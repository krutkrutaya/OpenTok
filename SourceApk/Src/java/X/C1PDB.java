package X;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Pair;
import android.util.SparseArray;

/* renamed from: X.1PDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PDB extends C1PEA {
    public static final Pair<String, Long> LJJII = new Pair<>("", 0L);
    public SharedPreferences LIZJ;
    public final Object LIZLLL;
    public SharedPreferences LJ;
    public C220021PDe LJFF;
    public final C1PD6 LJI;
    public final C1PEJ LJII;
    public String LJIIIIZZ;
    public boolean LJIIIZ;
    public long LJIIJ;
    public final C1PD6 LJIIJJI;
    public final C1PEI LJIIL;
    public final C1PEJ LJIILIIL;
    public final C1PFM LJIILJJIL;
    public final C1PEI LJIILL;
    public final C1PD6 LJIILLIIL;
    public final C1PD6 LJIIZILJ;
    public boolean LJIJ;
    public final C1PEI LJIJI;
    public final C1PEI LJIJJ;
    public final C1PD6 LJIJJLI;
    public final C1PEJ LJIL;
    public final C1PEJ LJJ;
    public final C1PD6 LJJI;
    public final C1PFM LJJIFFI;

    public C1PDB(C1PDA c1pda) {
        super(c1pda);
        this.LIZLLL = new Object();
        this.LJIIJJI = new C1PD6(this, "session_timeout", 1800000L);
        this.LJIIL = new C1PEI(this, "start_new_session", true);
        this.LJIILLIIL = new C1PD6(this, "last_pause_time", 0L);
        this.LJIIZILJ = new C1PD6(this, "session_id", 0L);
        this.LJIILIIL = new C1PEJ(this, "non_personalized_ads");
        this.LJIILJJIL = new C1PFM(this, "last_received_uri_timestamps_by_source");
        this.LJIILL = new C1PEI(this, "allow_remote_dynamite", false);
        this.LJI = new C1PD6(this, "first_open_time", 0L);
        new C1PD6(this, "app_install_time", 0L);
        this.LJII = new C1PEJ(this, "app_instance_id");
        this.LJIJI = new C1PEI(this, "app_backgrounded", false);
        this.LJIJJ = new C1PEI(this, "deep_link_retrieval_complete", false);
        this.LJIJJLI = new C1PD6(this, "deep_link_retrieval_attempts", 0L);
        this.LJIL = new C1PEJ(this, "firebase_feature_rollouts");
        this.LJJ = new C1PEJ(this, "deferred_attribution_cache");
        this.LJJI = new C1PD6(this, "deferred_attribution_cache_timestamp", 0L);
        this.LJJIFFI = new C1PFM(this, "default_event_parameters");
    }

    @Override // X.C1PEA
    public final boolean LJIIIZ() {
        return true;
    }

    public final void LJIIJ(SparseArray<Long> sparseArray) {
        int[] iArr = new int[sparseArray.size()];
        long[] jArr = new long[sparseArray.size()];
        for (int i = 0; i < sparseArray.size(); i++) {
            iArr[i] = sparseArray.keyAt(i);
            jArr[i] = sparseArray.valueAt(i).longValue();
        }
        Bundle bundle = new Bundle();
        bundle.putIntArray("uriSources", iArr);
        bundle.putLongArray("uriTimestamps", jArr);
        this.LJIILJJIL.LIZIZ(bundle);
    }

    public final void LJIIJJI(Boolean bool) {
        LJFF();
        SharedPreferences.Editor editorEdit = LJIJ().edit();
        if (bool != null) {
            editorEdit.putBoolean("measurement_enabled", bool.booleanValue());
        } else {
            editorEdit.remove("measurement_enabled");
        }
        editorEdit.apply();
    }

    public final boolean LJIIL(int i) {
        return C219041P9k.LJIIIIZZ(i, LJIJ().getInt("consent_source", 100));
    }

    public final boolean LJIILIIL(long j) {
        return j - this.LJIIJJI.LIZ() > this.LJIILLIIL.LIZ();
    }

    public final void LJIILJJIL() {
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, this.LIZ.LIZ, "com.google.android.gms.measurement.prefs");
        this.LIZJ = sharedPreferencesLIZJ;
        boolean z = sharedPreferencesLIZJ.getBoolean("has_been_opened", false);
        this.LJIJ = z;
        if (!z) {
            SharedPreferences.Editor editorEdit = this.LIZJ.edit();
            editorEdit.putBoolean("has_been_opened", true);
            editorEdit.apply();
        }
        this.LJFF = new C220021PDe(this, Math.max(0L, C220761PGa.LIZLLL.LIZ(null).longValue()));
    }

    public final void LJIILL(boolean z) {
        LJFF();
        LJIIIIZZ().LJIILIIL.LIZ(Boolean.valueOf(z), "App measurement setting deferred collection");
        SharedPreferences.Editor editorEdit = LJIJ().edit();
        editorEdit.putBoolean("deferred_analytics_collection", z);
        editorEdit.apply();
    }

    public final SharedPreferences LJIIZILJ() {
        LJFF();
        LJI();
        if (this.LJ == null) {
            synchronized (this.LIZLLL) {
                if (this.LJ == null) {
                    String packageName = this.LIZ.LIZ.getPackageName();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(packageName);
                    sbLIZ.append("_preferences");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    LJIIIIZZ().LJIILIIL.LIZ(strLIZIZ, "Default prefs file");
                    this.LJ = 03Ak.LIZJ(0, this.LIZ.LIZ, strLIZIZ);
                }
            }
        }
        return this.LJ;
    }

    public final SharedPreferences LJIJ() {
        LJFF();
        LJI();
        C144104lC.LJIIIZ(this.LIZJ);
        return this.LIZJ;
    }

    public final SparseArray<Long> LJIJI() {
        Bundle bundleLIZ = this.LJIILJJIL.LIZ();
        if (bundleLIZ == null) {
            return new SparseArray<>();
        }
        int[] intArray = bundleLIZ.getIntArray("uriSources");
        long[] longArray = bundleLIZ.getLongArray("uriTimestamps");
        if (intArray == null || longArray == null) {
            return new SparseArray<>();
        }
        if (intArray.length != longArray.length) {
            LJIIIIZZ().LJFF.LIZJ("Trigger URI source and timestamp array lengths do not match");
            return new SparseArray<>();
        }
        SparseArray<Long> sparseArray = new SparseArray<>();
        for (int i = 0; i < intArray.length; i++) {
            sparseArray.put(intArray[i], Long.valueOf(longArray[i]));
        }
        return sparseArray;
    }

    public final C219031P9j LJIJJ() {
        LJFF();
        return C219031P9j.LIZJ(LJIJ().getString("dma_consent_settings", null));
    }

    public final C219041P9k LJIJJLI() {
        LJFF();
        return C219041P9k.LIZLLL(LJIJ().getInt("consent_source", 100), LJIJ().getString("consent_settings", "G1"));
    }

    public final Boolean LJIL() {
        LJFF();
        if (LJIJ().contains("measurement_enabled")) {
            return Boolean.valueOf(LJIJ().getBoolean("measurement_enabled", true));
        }
        return null;
    }
}

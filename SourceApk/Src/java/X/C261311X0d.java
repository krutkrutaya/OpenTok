package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.os.SystemClock;
import android.provider.Settings;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261311X0d implements C1Bs4 {
    public static final Set<String> LLJL = 03BU.LJLZ(new String[]{"live_type", "unadjust_reason", "target_volume", "prev_volume", "set_volume_to", "after_volume"});
    public final Context LL;
    public final C261351X0h LLJJIJI;
    public final 1V2J LLJJIJIIJIL;
    public final C1WV9 LLJJJ;
    public C261321X0e LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final C261421X0o LLJJIJIL = new Object() { // from class: X.1X0o
    };
    public final Map<String, Object> LLJJJIL = new LinkedHashMap();
    public int LLJJL = -1;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1X0o] */
    public C261311X0d(Context context) {
        this.LL = context;
        this.LLJJIJI = new C261351X0h(context);
        this.LLJJIJIIJIL = new 1V2J(context);
        this.LLJJJ = new C1WV9(context);
    }

    @Override // X.C1Bs4
    public final void LIZ() {
        if (this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = true;
        try {
            LJI();
        } catch (Throwable th) {
            C06Q7.LJFF("GameMediaVolumeCtrl", "decideOnce failed", th);
        }
    }

    @Override // X.C1Bs4
    public final void LIZIZ() {
        C261321X0e c261321X0e = this.LLJJJJ;
        if (c261321X0e != null) {
            c261321X0e.LIZIZ();
        }
        this.LLJJJJ = null;
    }

    @Override // X.C1Bs4
    public final void LIZJ() {
        C261321X0e c261321X0e = this.LLJJJJ;
        if (c261321X0e != null) {
            c261321X0e.LIZIZ();
        }
        this.LLJJJJ = null;
    }

    @Override // X.C1Bs4
    public final void LIZLLL() {
        C261321X0e c261321X0e = this.LLJJJJ;
        if (c261321X0e != null) {
            c261321X0e.LIZIZ();
        }
        this.LLJJJJ = null;
    }

    @Override // X.C1Bs4
    public final void LJ() {
    }

    @Override // X.C1Bs4
    public final void LJFF(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0219  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0177  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() throws java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 1196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C261311X0d.LJI():void");
    }

    public final void LJII(int i) {
        this.LLJJJIL.put("unadjust_reason", Integer.valueOf(i));
        if (i != 0) {
            Map<String, Object> map = this.LLJJJIL;
            if (map.get("set_volume_to") == null) {
                map.put("set_volume_to", Float.valueOf(-1.0f));
            }
            Map<String, Object> map2 = this.LLJJJIL;
            if (map2.get("after_volume") == null) {
                map2.put("after_volume", Float.valueOf(-1.0f));
            }
            Map<String, Object> map3 = this.LLJJJIL;
            if (map3.get("set_index") == null) {
                map3.put("set_index", -1);
            }
            Map<String, Object> map4 = this.LLJJJIL;
            if (map4.get("after_index") == null) {
                map4.put("after_index", -1);
            }
        }
    }

    public final void LJIIIIZZ() {
        this.LLJJJIL.remove("set_error");
        this.LLJJJIL.put("adjust_time_ms", Long.valueOf(System.currentTimeMillis()));
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LLJJJIL;
        if (linkedHashMap.get("manual_adjust_after_ms") == null) {
            linkedHashMap.put("manual_adjust_after_ms", -1L);
        }
        LJII(0);
    }

    public final float LJIIIZ(String str) {
        Float f;
        Object obj = ((LinkedHashMap) this.LLJJJIL).get(str);
        if (!(obj instanceof Float) || (f = (Float) obj) == null) {
            return -1.0f;
        }
        return f.floatValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1X0i, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1X0j, android.database.ContentObserver] */
    public final void LJIIJ(int i, long j, boolean z) {
        Intent intentLJFF;
        if (this.LLJJJJ != null) {
            return;
        }
        Context context = this.LL;
        C261381X0k c261381X0k = new C261381X0k(this);
        C261341X0g c261341X0g = new C261341X0g(this);
        C261331X0f c261331X0f = z ? new C261331X0f(this) : null;
        final C261321X0e c261321X0e = new C261321X0e(context, c261381X0k, c261341X0g, c261331X0f);
        if (j < 500) {
            j = 500;
        }
        if (c261321X0e.LJFF == null) {
            c261321X0e.LJIIIIZZ = SystemClock.elapsedRealtime() + j;
            c261321X0e.LJIIJ = Integer.valueOf(i);
            Integer num = (Integer) c261381X0k.invoke();
            c261321X0e.LJIIIZ = num;
            c261321X0e.LJIIJJI = c261331X0f == null || (num != null && num.intValue() == i);
            0qx7 r2 = new 0qx7(c261321X0e);
            try {
                intentLJFF = 00Yg.LJFF(context, r2, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"), 4);
                030D.constructor-impl(intentLJFF);
            } catch (Throwable th) {
                intentLJFF = new 030F(th);
                030D.constructor-impl(intentLJFF);
            }
            if (030D.isSuccess-impl(intentLJFF)) {
                c261321X0e.LJFF = r2;
            }
            if (c261321X0e.LJI == null) {
                final BPEAHandler bPEAHandler = c261321X0e.LJ;
                ?? r22 = new ContentObserver(bPEAHandler) { // from class: X.1X0j
                    @Override // android.database.ContentObserver
                    public final void onChange(boolean z2) {
                        Integer num2 = (Integer) c261321X0e.LIZIZ.invoke();
                        if (num2 != null) {
                            int iIntValue = num2.intValue();
                            Integer num3 = c261321X0e.LJIIIZ;
                            if (num3 == null || iIntValue != num3.intValue()) {
                                c261321X0e.LJIIIZ = Integer.valueOf(iIntValue);
                                c261321X0e.LIZ(0qx8.OBSERVER, iIntValue);
                            }
                        }
                    }
                };
                c261321X0e.LJI = r22;
                try {
                    c261321X0e.LIZ.getContentResolver().registerContentObserver(Settings.System.CONTENT_URI, true, r22);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
            }
            if (c261321X0e.LIZLLL != null) {
                ?? r1 = new Runnable() { // from class: X.1X0i
                    public final void LIZ() {
                        C261321X0e c261321X0e2 = c261321X0e;
                        c261321X0e2.LJII = null;
                        if (c261321X0e2.LJIIL || c261321X0e2.LJIIJJI) {
                            return;
                        }
                        Integer num2 = (Integer) c261321X0e2.LIZIZ.invoke();
                        if (num2 == null || !Intrinsics.LJI(num2, c261321X0e.LJIIJ)) {
                            c261321X0e.LIZIZ();
                            return;
                        }
                        C261321X0e c261321X0e3 = c261321X0e;
                        int iIntValue = num2.intValue();
                        if (c261321X0e3.LJIIJJI) {
                            return;
                        }
                        c261321X0e3.LJIIJJI = true;
                        Function1<Integer, Unit> function1 = c261321X0e3.LIZLLL;
                        if (function1 != null) {
                            function1.invoke(Integer.valueOf(iIntValue));
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("VolumeChangeWatcher@4751.scheduleDebounceEndCheck$runnable$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("VolumeChangeWatcher@4751.scheduleDebounceEndCheck$runnable$1");
                        }
                        02xm.LIZIZ("VolumeChangeWatcher@4751.scheduleDebounceEndCheck$runnable$1");
                    }
                };
                c261321X0e.LJII = r1;
                00fM.LJJZZI(j, c261321X0e.LJ, (Runnable) r1);
            }
        }
        this.LLJJJJ = c261321X0e;
    }

    @Override // X.C1Bs4
    public final void LJIL() {
    }

    @Override // X.C1Bs4
    public final void onPause() {
    }

    @Override // X.C1Bs4
    public final void onResume() {
    }
}

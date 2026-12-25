package X;

import android.content.SharedPreferences;
import android.os.StrictMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PJX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PJX implements C1PJQ {
    public static final 01f2 LJI = new 01f2();
    public final SharedPreferences LIZ;
    public final Runnable LIZIZ;
    public final SharedPreferencesOnSharedPreferenceChangeListenerC221551PJb LIZJ;
    public final Object LIZLLL;
    public volatile Map<String, ?> LJ;
    public final List<InterfaceC221561PJc> LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1PJb, android.content.SharedPreferences$OnSharedPreferenceChangeListener] */
    public C1PJX(SharedPreferences sharedPreferences, RunnableC220481PEy runnableC220481PEy) {
        ?? r1 = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: X.1PJb
            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences2, String str) {
                C1PJX c1pjx = this.LL;
                synchronized (c1pjx.LIZLLL) {
                    c1pjx.LJ = null;
                    c1pjx.LIZIZ.run();
                }
                synchronized (c1pjx) {
                    Iterator it2 = ((ArrayList) c1pjx.LJFF).iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC221561PJc) it2.next()).zza();
                    }
                }
            }
        };
        this.LIZJ = r1;
        this.LIZLLL = new Object();
        this.LJFF = new ArrayList();
        this.LIZ = sharedPreferences;
        this.LIZIZ = runnableC220481PEy;
        sharedPreferences.registerOnSharedPreferenceChangeListener(r1);
    }

    public static synchronized void LIZ() {
        Iterator it2 = LJI.values().iterator();
        while (it2.hasNext()) {
            C1PJX c1pjx = (C1PJX) it2.next();
            c1pjx.LIZ.unregisterOnSharedPreferenceChangeListener(c1pjx.LIZJ);
        }
        LJI.clear();
    }

    @Override // X.C1PJQ
    public final Object LJIIIIZZ(String str) {
        Map<String, ?> all = this.LJ;
        if (all == null) {
            synchronized (this.LIZLLL) {
                all = this.LJ;
                if (all == null) {
                    StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                    try {
                        all = this.LIZ.getAll();
                        this.LJ = all;
                    } finally {
                        StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                    }
                }
            }
        }
        if (all != null) {
            return all.get(str);
        }
        return null;
    }
}

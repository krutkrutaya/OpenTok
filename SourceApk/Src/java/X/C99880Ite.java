package X;

import android.content.Context;
import android.os.Looper;
import java.util.HashMap;

/* renamed from: X.0Ite, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99880Ite implements 0H1t {
    public static volatile C99880Ite LJ;
    public C242571Q1x LIZ;
    public final Context LIZIZ;
    public C98100Iqm LIZJ;
    public String LIZLLL;

    public C99880Ite(Context context, String str) {
        this.LIZIZ = context;
        this.LIZLLL = str;
    }

    public final void LIZ() {
        C98100Iqm c98100Iqm = this.LIZJ;
        if (c98100Iqm != null) {
            c98100Iqm.LJFF();
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Pa4, X.1Pa5] */
    public final synchronized void LIZIZ(final 0H1p r6) {
        C242571Q1x c242571Q1x = this.LIZ;
        if (c242571Q1x != null) {
            C87230IYf c87230IYfLIZJ = LIZJ(c242571Q1x);
            if (c87230IYfLIZJ != null) {
                C98100Iqm c98100Iqm = this.LIZJ;
                if (c98100Iqm != null) {
                    c98100Iqm.LIZ(c87230IYfLIZJ);
                } else {
                    this.LIZJ = 07zo.LIZJ(this.LIZIZ, c87230IYfLIZJ, r6);
                }
            }
        } else {
            InterfaceC226061PaA interfaceC226061PaALIZIZ = C226041Pa8.LIZ().LIZIZ();
            if (interfaceC226061PaALIZIZ == null) {
                return;
            }
            final Context context = this.LIZIZ;
            final ?? r2 = new InterfaceC226011Pa5() { // from class: X.1Pa4
            };
            final C226031Pa7 c226031Pa7 = (C226031Pa7) interfaceC226061PaALIZIZ;
            if (Looper.getMainLooper() == Looper.myLooper()) {
                RunnableC062404Vh.LIZIZ(new Runnable() { // from class: X.1Pa6
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SettingService@b58d.getFrontierSetting$1");
                        try {
                            c226031Pa7.LIZ.LIZJ(context, r2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SettingService@b58d.getFrontierSetting$1");
                        }
                        02xm.LIZIZ("SettingService@b58d.getFrontierSetting$1");
                    }
                });
            } else {
                c226031Pa7.LIZ.LIZJ(context, (InterfaceC226011Pa5) r2);
            }
        }
    }

    public final C87230IYf LIZJ(C242571Q1x c242571Q1x) {
        if (c242571Q1x != null && c242571Q1x.LIZ()) {
            this.LIZ = c242571Q1x;
            HashMap map = new HashMap();
            03ma.LIZIZ().getClass();
            0H7w.LIZ().LIZIZ(map);
            String str = (String) map.get("install_id");
            String str2 = (String) map.get("device_id");
            03f7 r4 = 03fC.LJIIJ.LIZIZ;
            if (r4 == null) {
                return null;
            }
            try {
                C96950Iov c96950Iov = new C96950Iov(10006);
                c96950Iov.LJ = c242571Q1x.LIZ;
                c96950Iov.LJIIIIZZ = str2;
                c96950Iov.LJIIIZ = str;
                c96950Iov.LJFF = c242571Q1x.LIZIZ;
                c96950Iov.LJII = c242571Q1x.LIZJ;
                c96950Iov.LJI = 30204;
                c96950Iov.LIZLLL(c242571Q1x.LIZLLL);
                String strValueOf = String.valueOf(r4.LIZIZ);
                if (!03T3.LJ("host_aid")) {
                    ((HashMap) c96950Iov.LIZIZ).put("host_aid", strValueOf);
                }
                String strValueOf2 = String.valueOf(r4.LIZJ);
                if (!03T3.LJ("host_version")) {
                    ((HashMap) c96950Iov.LIZIZ).put("host_version", strValueOf2);
                }
                String str3 = this.LIZLLL;
                if (!03T3.LJ("sid")) {
                    ((HashMap) c96950Iov.LIZIZ).put("sid", str3);
                }
                return c96950Iov.LIZ();
            } catch (Exception unused) {
            }
        }
        return null;
    }
}

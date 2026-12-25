package X;

import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaBuilder;
import com.bytedance.keva.KevaImpl;

/* renamed from: X.06kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C222306kf implements InterfaceC222006kc {
    public static volatile C222306kf LJIIL;
    public final boolean LIZ;
    public boolean LIZIZ;
    public long LJ;
    public final Keva LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final Context LJIIJ;
    public boolean LIZJ = true;
    public volatile int LIZLLL = -1;
    public long LJFF = 10800;
    public EnumC222706kj LJIIJJI = EnumC222706kj.TNC_DISABLED;

    public C222306kf(Context context) {
        KevaBuilder.getInstance().setContext(context);
        this.LIZ = C200206h6.LIZJ(context);
        this.LJI = KevaImpl.getRepo("tt_stack_config", 1);
        this.LJIIJ = context;
    }

    public static C222306kf LIZIZ(Context context) {
        if (LJIIL == null) {
            synchronized (C222306kf.class) {
                if (LJIIL == null) {
                    LJIIL = new C222306kf(context);
                }
            }
        }
        return LJIIL;
    }

    public final String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LJII);
        sbLIZ.append("_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ(boolean z, boolean z2, int i) {
        try {
            if (this.LIZ) {
                this.LJI.storeBoolean("enable_stack_opt", z);
                this.LJI.storeBoolean("enable_stack_opt_fallback_fix", z2);
                this.LJI.storeLong("stack_opt_fallback_fix_interval_s", Long.valueOf(i).longValue());
            }
            if (this.LJIIIIZZ && this.LJIIIZ) {
                this.LJI.storeInt(LIZ("stack_opt_failures"), 0);
                this.LJI.storeLong(LIZ("stack_opt_failure_timestamp"), 0L);
            }
        } catch (Exception unused) {
        }
    }
}

package X;

import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicAssertSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRustMonitorConfigSetting;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Pnz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73830Pnz {
    public static final String LIZ;
    public static final boolean LIZIZ;
    public static final boolean LIZJ;

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0J5P.RUST.getValue());
        sbLIZ.append('_');
        LIZ = 02y4.LIZIZ(sbLIZ);
        LIZIZ = 04jJ.LIZJ(IHostAppContext.class).isOffline();
        LIZJ = LinkMicAssertSetting.INSTANCE.enable();
    }

    public static final void LIZ(int i, String str, String str2) {
        0J5Q.LJI(LJI(str2), str, (String) null, (Map) null);
        if (LIZIZ && LIZJ) {
            throw new AssertionError(new Throwable(str));
        }
        if (LinkMicRustMonitorConfigSetting.INSTANCE.canReport()) {
            1Kbt.LIZ.LIZIZ(i, str, new Throwable(), (Map) null);
        }
    }

    public static final void LIZIZ(Throwable th) {
        if (th != null) {
            String strLJI = LJI("CrossLinker");
            String message = th.getMessage();
            0J5Q.LJI(strLJI, message != null ? message : "", (String) null, (Map) null);
            throw new AssertionError(th);
        }
        if (LinkMicRustMonitorConfigSetting.INSTANCE.canReport()) {
            1Kbt.LIZ.LIZIZ(100003, "", new Throwable(), (Map) null);
        }
    }

    public static void LIZLLL(int i, String str, String str2) {
        if ((i & 1) != 0) {
            str2 = "Linker[Biz]";
        }
        0J5Q.LIZIZ(LJI(str2), str, (String) null, (Map) null);
    }

    public static void LJ(String str, String str2) {
        0J5Q.LJI(LJI(str2), str, (String) null, (Map) null);
    }

    public static void LJFF() {
        if (Intrinsics.LJI(0Ngn.LIZLLL.LIZIZ, Looper.myLooper())) {
            return;
        }
        LIZ(100002, "", "");
    }

    public static final String LJI(String str) {
        if (!(!c0.LJJJJJ(str)) || Intrinsics.LJI(str, "-")) {
            return LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZ);
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJII(int i, String str, String str2) {
        if ((i & 1) != 0) {
            str2 = "Linker[Biz]";
        }
        0J5Q.LJIIZILJ(LJI(str2), str, (String) null, (Map) null);
    }
}

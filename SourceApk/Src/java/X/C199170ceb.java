package X;

import com.bytedance.forest.Forest;
import com.bytedance.keva.Keva;
import java.io.File;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS158S1100000_17_I1;

/* renamed from: X.0ceb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C199170ceb implements InterfaceC187830c3j {
    public static boolean LIZLLL;
    public static final C199170ceb LIZ = new C199170ceb();
    public static final Object LIZIZ = new Object();
    public static final Set<String> LIZJ = new LinkedHashSet();
    public static final Keva LJ = Keva.getRepo("tako_gecko_entrance");
    public static final String LJFF = ((Forest) C0cY1.LIZ.getValue()).openSession(null);

    public static void LIZJ(C199170ceb c199170ceb, String str, String str2, Function2 function2, int i) {
        String str3 = str;
        if ((i & 1) != 0) {
            str3 = "tiktok_bot_avatar_resource";
        }
        if ((i & 2) != 0) {
            str2 = "";
        }
        c199170ceb.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(File.separator);
        sbLIZ.append(str2);
        C0cY1.LIZ(str3, 02y4.LIZIZ(sbLIZ), LJFF, false, new AwS158S1100000_17_I1(str2, str3, function2, 0), 36);
    }

    @Override // X.InterfaceC187830c3j
    public final void LIZ(boolean z) {
        LJ.storeBoolean("dynamic_clicked", z);
    }

    @Override // X.InterfaceC187830c3j
    public final void LIZIZ(Function2 function2, boolean z) {
        LIZJ(this, null, 1AF5.LIZ() ? z ? "tikbot_avatar_dark_new.png" : "tikbot_avatar_light_new.png" : z ? "tikbot_avatar_dark.png" : "tikbot_avatar_light.png", function2, 5);
    }

    public final void LIZLLL(Function2 function2, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onboarding/");
        sbLIZ.append(z ? "tako_icon_magicwand_dark_tux_lottie.json" : "tako_icon_magicwand_light_tux_lottie.json");
        LIZJ(this, null, 02y4.LIZIZ(sbLIZ), function2, 5);
    }
}

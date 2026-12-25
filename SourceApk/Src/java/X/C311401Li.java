package X;

import com.bytedance.amg.minigameruntime.api.agame.AGameDirectoryConfig;
import kotlin.text.c0;

/* renamed from: X.01Li, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C311401Li {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C309501Kp LIZ(com.bytedance.amg.minigameruntime.api.agame.AGamePackageConfig r14, X.C311001Le r15, boolean r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 277
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C311401Li.LIZ(com.bytedance.amg.minigameruntime.api.agame.AGamePackageConfig, X.01Le, boolean):X.01Kp");
    }

    public static C751302xh LIZIZ(C751302xh c751302xh, String str) {
        C751302xh c751302xh2 = new C751302xh(c751302xh, str);
        if (c751302xh2.isFile() && c751302xh2.canRead()) {
            return c751302xh2;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" is missing or unreadable in ");
        sbLIZ.append(c751302xh.getPath());
        throw new C308301Kd(C753602y4.LIZIZ(sbLIZ));
    }

    public static AGameDirectoryConfig LIZJ(AGameDirectoryConfig aGameDirectoryConfig, String str) {
        if (!c0.LJJJJJ(aGameDirectoryConfig.getPath())) {
            return new AGameDirectoryConfig(aGameDirectoryConfig.getPath(), aGameDirectoryConfig.getMaxFileSize(), aGameDirectoryConfig.getMaxReadSize());
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".path is required");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }
}

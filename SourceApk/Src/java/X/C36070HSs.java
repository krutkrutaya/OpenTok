package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0HSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36070HSs {
    public static final int[] LIZ = new int[0];

    public static boolean LIZ(int i) {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        int[] iArr = LIZ;
        int[] iArr2 = (int[]) settingsManagerLIZLLL.LJIIIIZZ("skylight_pull_type_request_block_list", int[].class, iArr);
        if (iArr2 != null) {
            iArr = iArr2;
        }
        return !(03BU.LJJJI(i, iArr) >= 0);
    }
}

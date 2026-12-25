package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0YmM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77100YmM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(int i, DataChannel dataChannel, String str, boolean z, boolean z2) {
        0H0z r3 = 0H0y.LIZ(str);
        r3.LJJI(dataChannel);
        r3.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_enigma");
        r3.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_in_notification");
        r3.LJJIIZ(Integer.valueOf(i), "user_level");
        r3.LIZ();
    }
}

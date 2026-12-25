package X;

import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionSourceTypeWhiteList;

/* renamed from: X.1JwD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C209651JwD {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Integer num) {
        if (num == null) {
            return true;
        }
        if (num.intValue() != 0SDI.LJJJ.LIZ) {
            return (num.intValue() == 0SDI.LJJJI.LIZ || InteractionSourceTypeWhiteList.INSTANCE.skipOpenPanel(num.intValue())) ? false : true;
        }
        return false;
    }
}

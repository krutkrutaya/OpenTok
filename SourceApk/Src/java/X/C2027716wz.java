package X;

import com.bytedance.android.livesdk.dataChannel.CommentOrMessageData;
import com.bytedance.android.livesdk.livesetting.game.TtliveGameLandscapeChatDefaultSwitcherSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.16wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2027716wz {
    public static boolean LIZ() {
        return 0S1K.LIZIZ ? 0S1K.LIZJ : (!TtliveGameLandscapeChatDefaultSwitcherSetting.isEnabled() || 0S1K.LIZ) ? ((Boolean) 0HDe.LJLILLLLZI.LIZIZ()).booleanValue() : TtliveGameLandscapeChatDefaultSwitcherSetting.isEnabled();
    }

    public static boolean LIZIZ(DataChannel dataChannel) {
        Boolean bool;
        Boolean bool2;
        return (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ2.class)) == null || !bool.booleanValue() || (bool2 = (Boolean) dataChannel.fY(CommentOrMessageData.class)) == null || !bool2.booleanValue()) ? false : true;
    }
}

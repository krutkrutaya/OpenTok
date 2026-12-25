package X;

import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.api.AdjustVideoInteractStreamBottomEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1JKB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JKB {
    public static final /* synthetic */ int LIZ = 0;

    public static Rect LIZ(Rect rect, boolean z, DataChannel dataChannel) {
        C192701JKd c192701JKd;
        if (z || rect.top != 0 || dataChannel == null || (c192701JKd = (C192701JKd) dataChannel.fY(AdjustVideoInteractStreamBottomEvent.class)) == null || c192701JKd.LIZIZ == 0) {
            return rect;
        }
        Rect rect2 = new Rect(rect.left, c192701JKd.LIZIZ, rect.right, c192701JKd.LIZJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("corrected stream size=");
        sbLIZ.append(rect2);
        06Q7.LIZIZ("MatchLynxStreamSizeCorrector", 02y4.LIZIZ(sbLIZ));
        return rect2;
    }
}

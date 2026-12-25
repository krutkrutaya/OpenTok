package X;

import com.bytedance.android.livesdk.replay.proto.LiveFragmentCaptionMsg;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.t;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.captions.LiveHighlightCaptionsChannel;
import kotlin.text.Charsets;

/* renamed from: X.1OWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291501OWu {
    public static void LIZ(WsChannelMsg wsChannelMsg) {
        try {
            LiveFragmentCaptionMsg liveFragmentCaptionMsg = (LiveFragmentCaptionMsg) 01E0.LIZ(new String(wsChannelMsg.LIZ(), Charsets.UTF_8), LiveFragmentCaptionMsg.class);
            if (liveFragmentCaptionMsg != null) {
                DataChannelGlobal.LLJJIJIL.Ua3(LiveHighlightCaptionsChannel.class, new 05PE(Integer.valueOf(liveFragmentCaptionMsg.captionStatus), Long.valueOf(liveFragmentCaptionMsg.fragmentId), 03SI.LLIIL(liveFragmentCaptionMsg.captions)));
            }
        } catch (t unused) {
        }
    }
}

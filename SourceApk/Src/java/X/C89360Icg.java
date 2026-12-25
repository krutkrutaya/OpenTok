package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.feed.LiveCardComponentReversalConfigSetting;
import com.ss.android.ugc.aweme.feed.adapter.widget.ShowInfoWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary;

/* renamed from: X.0Icg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89360Icg {
    public static boolean LIZ(C87410IYx c87410IYx) {
        LiveRoomStruct liveRoomStruct;
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        TopFrameSummary topFrameSummary;
        if (c87410IYx == null || !C91610IgJ.LJIILIIL(c87410IYx) || !(!LiveCardComponentReversalConfigSetting.reversalComponent(ShowInfoWidget.LLJLIL.getComponentName().getValue())) || c87410IYx == null) {
            return false;
        }
        if (!TextUtils.equals(c87410IYx.LIZLLL, "homepage_hot") && !TextUtils.equals(c87410IYx.LIZLLL, "homepage_follow")) {
            return false;
        }
        String str = null;
        if (TextUtils.isEmpty((c87410IYx == null || (aweme = c87410IYx.LIZIZ) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || (topFrameSummary = newLiveRoomDataExt.topFrameSummary) == null) ? null : topFrameSummary.getTitle())) {
            if (c87410IYx != null && (liveRoomStruct = c87410IYx.LIZJ) != null) {
                str = liveRoomStruct.title;
            }
            if (TextUtils.isEmpty(str)) {
                return false;
            }
        }
        return true;
    }
}

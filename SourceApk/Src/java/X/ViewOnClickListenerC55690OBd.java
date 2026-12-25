package X;

import android.content.Context;
import android.view.View;
import com.bytedance.touchpoint.api.model.CommonFeedButton;
import com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveBottomButtonAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC55690OBd implements View.OnClickListener {
    public final /* synthetic */ IncentiveBottomButtonAssem LL;
    public final /* synthetic */ CommonFeedButton LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    public ViewOnClickListenerC55690OBd(IncentiveBottomButtonAssem incentiveBottomButtonAssem, CommonFeedButton commonFeedButton, VideoItemParams videoItemParams) {
        this.LL = incentiveBottomButtonAssem;
        this.LLJJIJI = commonFeedButton;
        this.LLJJIJIIJIL = videoItemParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context = this.LL.getContext();
        if (context != null) {
            CommonFeedButton commonFeedButton = this.LLJJIJI;
            VideoItemParams videoItemParams = this.LLJJIJIIJIL;
            String str = commonFeedButton.jumpLink;
            if (str == null) {
                str = "";
            }
            0Qey.LJ(context, 95, str, (String) null, false, (Map) null, (Function1) null, videoItemParams.getAweme().getAid(), 120);
            0BTW r4 = 0BTW.LIZ;
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("click_position", "confirm")});
            Integer num = ((09uU) commonFeedButton).LIZJ;
            r4.getClass();
            0BTW.LJIILLIIL(95, mapLJIILJJIL, num, (Integer) null, (String) null);
        }
    }
}

package com.ss.android.ugc.aweme.feed.assem.incentive;

import X.00fM;
import X.02zH;
import X.0961;
import X.1DVS;
import X.1DVT;
import X.C04BV;
import X.C09SS;
import X.C423709uh;
import X.C424109ul;
import android.graphics.drawable.GradientDrawable;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.model.FeedBottomButton;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class IncentiveShareButtonAssem extends BaseCellSlotComponent<IncentiveShareButtonAssem> {
    public final int contentLayoutId() {
        return 2131560656;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        FeedBottomButton feedBottomButtonLJ = C424109ul.LIZ().LJ(39);
        if (feedBottomButtonLJ != null) {
            LinearLayout linearLayout = (LinearLayout) getContainerView().findViewById(2131381036);
            TextView textView = (TextView) getContainerView().findViewById(2131376992);
            SmartImageView smartImageViewFindViewById = getContainerView().findViewById(2131376990);
            textView.setText(feedBottomButtonLJ.button.content.text);
            textView.setTextColor(1DVT.LIZIZ(-1, feedBottomButtonLJ.button.content.color));
            String str = feedBottomButtonLJ.button.icon;
            if (str != null && str.length() != 0) {
                0961 r02 = C09SS.LJFF(UriProtector.parse(feedBottomButtonLJ.button.icon));
                r02.LJJIFFI(smartImageViewFindViewById);
                00fM.c3(r02);
            }
            String str2 = feedBottomButtonLJ.button.bgColor;
            if (str2 != null && str2.length() != 0) {
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setColor(1DVT.LIZIZ(-1, feedBottomButtonLJ.button.bgColor));
                gradientDrawable.setCornerRadius(C04BV.LIZIZ(8));
                getContainerView().setBackground(gradientDrawable);
            }
            00fM.U7(linearLayout, new 1DVS(this, feedBottomButtonLJ, videoItemParams));
        }
    }
}

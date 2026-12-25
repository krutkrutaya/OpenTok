package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.aitheater;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.032O;
import X.03SI;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08An;
import X.08YI;
import X.08hw;
import X.091V;
import X.0K9o;
import X.0OPy;
import X.0U2P;
import X.0U6j;
import X.1FvT;
import X.1Fvb;
import X.1IhV;
import X.C04BV;
import X.C0cWH;
import X.C264605Bb;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$REMIX_FEED_STORY;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.AITheaterInfo;
import com.ss.android.ugc.aweme.feed.model.Avatar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CameoInfo;
import com.ss.android.ugc.aweme.feed.model.ImageThumb;
import com.ss.android.ugc.aweme.feed.model.UserBaseInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher$EnterParams;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import rvo.Aj0S475S0200000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryAiTheaterButtonComponent extends BaseCellSlotComponent<StoryAiTheaterButtonComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 464));
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1UVM
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 466));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 465));

    /* JADX WARN: Multi-variable type inference failed */
    public final IAITheaterCreationLauncher$EnterParams Lt(Aweme aweme) {
        0OPy r0;
        08YI r02 = this.cellProxy;
        AITheaterConsumptionModel aITheaterConsumptionModelLIZLLL = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r02 != null ? r02.LL : null);
        CreativeInfo creativeInfo = null;
        AIGCEntranceInfo aIGCEntranceInfoCopy$default = AIGCEntranceInfo.copy$default(C0cWH.LIZ("remix_feed_story", AIGC$AICreationSceneName$REMIX_FEED_STORY.INSTANCE, new AIGC.RefPageName.Custom(videoItemParams.mEventType), false, null, null, null, 248), (0U6j) null, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, (AIGC.AICreationSceneName) null, (String) null, (AIGC.RefPageName) null, videoItemParams.mEventType, (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, 8384511, (Object) null);
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ != null && (r0 = iAITheaterFeatureServiceLIZ.LIZJ()) != null) {
            aITheaterConsumptionModelLIZLLL = r0.LIZLLL(aweme);
        }
        return new IAITheaterCreationLauncher$EnterParams(creativeInfo, creativeInfo, aITheaterConsumptionModelLIZLLL, creativeInfo, aIGCEntranceInfoCopy$default, creativeInfo, creativeInfo, 107, creativeInfo);
    }

    public final int contentLayoutId() {
        return 2131566376;
    }

    public final void d2(Object obj) {
        List<CameoInfo> cameoInfo;
        String strLIZJ;
        Aweme awemeClone;
        0U2P r0;
        UserBaseInfo userBaseInfo;
        Avatar avatar;
        ImageThumb imageThumb;
        List<String> urlList;
        Object objLJJLIIIIJ;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        AITheaterInfo aITheaterInfo = videoItemParams.getAweme().aiTheaterInfo;
        if (aITheaterInfo == null || (cameoInfo = aITheaterInfo.getCameoInfo()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = cameoInfo.iterator();
        while (true) {
            strLIZJ = null;
            if (!it2.hasNext()) {
                break;
            }
            CameoInfo cameoInfo2 = (CameoInfo) it2.next();
            if (cameoInfo2 != null && (userBaseInfo = cameoInfo2.getUserBaseInfo()) != null && (avatar = userBaseInfo.getAvatar()) != null && (imageThumb = avatar.getImageThumb()) != null && (urlList = imageThumb.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                arrayList.add(objLJJLIIIIJ);
            }
        }
        TextView textView = (TextView) this.LLJLLIL.getValue();
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ != null && (r0 = iAITheaterFeatureServiceLIZ.LIZLLL()) != null) {
            strLIZJ = r0.LIZJ();
        }
        textView.setText(strLIZJ);
        1FvT r2 = new 1FvT();
        r2.avatars(arrayList);
        r2.extraViewType(new 1Fvb());
        r2.avatarSizeDp(34);
        r2.hollowContentSizePx(C264605Bb.LIZJ(C04BV.LIZIZ(10)));
        r2.hollowIconSizePx(C264605Bb.LIZJ(C04BV.LIZIZ(6)));
        r2.hollowOffsetPx(-C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(3.37d))), -C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(0.09d))));
        r2.showLimit(3);
        r2.outlineWidthPx(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        r2.overlapSizePx(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(5.53d))));
        r2.build();
        ((032O) this.LLJLILLLLZIIL.getValue()).LIZ(r2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind: aitheaterinfo != null: ");
        sbLIZ.append(videoItemParams.getAweme().aiTheaterInfo != null);
        sbLIZ.append(" aid: ");
        sbLIZ.append(videoItemParams.getAweme().getAid());
        02y4.LIZIZ(sbLIZ);
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (awemeClone = aweme.clone()) == null) {
            return;
        }
        00fM.L7(new Aj0S475S0200000_26_I1(this, awemeClone, 2), (View) this.LLJLLL.getValue());
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_ai_theater_bottom_button", true, new AwS531S0100000_41_I1(this, 467));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View view2 = (View) this.LLJLLL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100576;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(26));
        Context context = getContext();
        if (context == null) {
            return;
        }
        view2.setBackground(r1.LIZ(context));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1IhV.LL, (06D5) null, AFwS275S0000000_41_I1.get$arr$(19), 6);
    }
}

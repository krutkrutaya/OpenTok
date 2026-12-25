package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow3;

import X.02zF;
import X.02zH;
import X.047M;
import X.04Ct;
import X.063X;
import X.063x;
import X.063z;
import X.0A5q;
import X.0K0C;
import X.0K0K;
import X.0K9o;
import X.C128000fM;
import Y.ACListenerS50S0300000_15_I1;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.aigc.IAIInfoPanelService;
import com.ss.android.ugc.aweme.feed.AIGCInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Map;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAIGCLabelComponent extends BaseCellSlotComponent<StoryAIGCLabelComponent> {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 660));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 659));

    public final int contentLayoutId() {
        return 2131566377;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
        if (textView != null) {
            textView.setText(0A5q.LIZ(videoItemParams.getAweme(), getContext(), false, (Boolean) null));
        }
        Map c2PAMobParamFromAweme = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().parseC2PAMobParamFromAweme(videoItemParams.getAweme());
        0K0K r4 = ((IAIInfoPanelService) ServiceManager.get().getService(IAIInfoPanelService.class)).LIZIZ(videoItemParams.getAweme());
        063X r2 = new 063X();
        String str = videoItemParams.mEventType;
        063z r5 = 063x.LIZ;
        r2.LJI("enter_from", str, r5);
        r2.LJIIIIZZ(c2PAMobParamFromAweme);
        AIGCInfo aigcInfo = videoItemParams.getAweme().getAigcInfo();
        r2.LJ(aigcInfo != null ? Integer.valueOf(aigcInfo.getAIGCLabelType()) : null, "aigc_label_type");
        r2.LJI("aigc_creation_channel", 0K0C.LIZ() ? r4 != null ? r4.LJI : null : "", r5);
        r2.LJ(r4 != null ? r4.LJII : null, "moderation_aigc_label_type");
        r2.LJ(r4 != null ? r4.LJIIIIZZ : null, "fingerprint_id");
        r2.LJ(r4 != null ? r4.LJIIIZ : null, "invisible_watermark");
        047M.LJIIZILJ("view_creator_label_aigc", r2.LIZ);
        0K0K r3 = ((IAIInfoPanelService) ServiceManager.get().getService(IAIInfoPanelService.class)).LIZIZ(videoItemParams.getAweme());
        if (r3 != null) {
            r3.LIZ = videoItemParams.mEventType;
        }
        TuxTextView tuxTextView = (TuxTextView) this.LLJLILLLLZIIL.getValue();
        if (tuxTextView != null) {
            C128000fM.q9(tuxTextView, new ACListenerS50S0300000_15_I1(videoItemParams, this, r3, 3));
        }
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
        0K9o.LJIIJ(this, "story_aigc_label", true, new AwS525S0100000_35_I1(this, 661));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, (Context) this.LLJLL.getValue());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
            if (textView != null) {
                textView.setTextColor(iIntValue);
            }
        }
    }
}

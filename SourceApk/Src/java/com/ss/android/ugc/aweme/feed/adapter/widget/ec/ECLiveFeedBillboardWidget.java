package com.ss.android.ugc.aweme.feed.adapter.widget.ec;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.05ha;
import X.06Q7;
import X.06iL;
import X.0H7a;
import X.0PhE;
import X.0PhF;
import X.0moG;
import X.1CTA;
import X.C007504Ae;
import X.C04TG;
import X.C2372050n;
import X.C87410IYx;
import X.C92800IiE;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.service.IEcommerceLiveService;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.live.FYPCommerceStruct;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ECLiveFeedBillboardWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLJLLIL = 0;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new 0PhF(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0moG());
    public final 0PhE LLJLILLLLZIIL = new 0PhE(this);
    public 1CTA LLJLL;

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        LiveRoomStruct liveRoomStruct;
        FYPCommerceStruct fYPCommerceStruct;
        String oecLivePreviewRoomData;
        1CTA r3;
        boolean zLIZ = C92800IiE.LIZ(Q());
        this.LLJJLIIIJLLLLLLLZ = zLIZ;
        if (!zLIZ) {
            0H7a.LJIILL(d0());
            return;
        }
        IEcommerceLiveService iEcommerceLiveService = (IEcommerceLiveService) PluggableExtentionKt.pluggableSpi$default(IEcommerceLiveService.class, false, false, false, 14, (Object) null);
        this.LLJLL = iEcommerceLiveService != null ? iEcommerceLiveService.LJJJJLL() : null;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || (fYPCommerceStruct = liveRoomStruct.fypCommerceStruct) == null || (oecLivePreviewRoomData = fYPCommerceStruct.getOecLivePreviewRoomData()) == null || (r3 = this.LLJLL) == null) {
            return;
        }
        Context context = this.context;
        FrameLayout frameLayoutD0 = d0();
        C87410IYx c87410IYxQ2 = Q();
        r3.LIZ(context, frameLayoutD0, oecLivePreviewRoomData, c87410IYxQ2 != null ? c87410IYxQ2.LIZJ : null);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        1CTA r0 = this.LLJLL;
        if (r0 != null) {
            r0.destroy();
        }
        this.LLJLL = null;
    }

    public final FrameLayout d0() {
        return (FrameLayout) this.LLJL.getValue();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        View viewFindViewById;
        View viewFindViewById2;
        d0().setClickable(false);
        d0().setFocusable(false);
        d0().setImportantForAccessibility(4);
        Activity activityLIZ = C007504Ae.LIZ(this.context);
        int iLIZJ = (activityLIZ == null || (viewFindViewById2 = activityLIZ.findViewById(2131397290)) == null) ? 05ha.LIZJ(this.context) : viewFindViewById2.getMeasuredHeight();
        Activity activityLIZ2 = C007504Ae.LIZ(this.context);
        int iLIZIZ = (activityLIZ2 == null || (viewFindViewById = activityLIZ2.findViewById(2131390342)) == null) ? (int) C2372050n.LIZIZ(58) : viewFindViewById.getMeasuredHeight();
        int iLIZJ2 = ((05ha.LIZJ(this.context) + iLIZIZ) - iLIZJ) + ((int) C2372050n.LIZIZ(42));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryDoAdaptation: topSpace=");
        sbLIZ.append(iLIZJ);
        sbLIZ.append(", tabHeight=");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(", statusBarHeight=");
        sbLIZ.append(05ha.LIZJ(this.context));
        sbLIZ.append(", topMargin=");
        sbLIZ.append(iLIZJ2);
        sbLIZ.append(", ");
        06Q7.LIZIZ("LiveSurveyWidgetV2", 02y4.LIZIZ(sbLIZ));
        FrameLayout frameLayoutD0 = d0();
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = frameLayoutD0 != null ? frameLayoutD0.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = iLIZJ2;
        }
        FrameLayout frameLayoutD02 = d0();
        if (frameLayoutD02 != null) {
            00fM.Y5(frameLayoutD02, marginLayoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
        EventBus.LIZLLL().LJIJJ(this);
        StoryToolBarIconAbility storyToolBarIconAbility = (StoryToolBarIconAbility) this.LLJLIL.getValue();
        if (storyToolBarIconAbility != null) {
            storyToolBarIconAbility.Rp2(this.LLJLILLLLZIIL);
        }
    }

    @C04TG
    public final void onSkyLightShownEventEvent(06iL r2) {
        if (r2.LIZ) {
            0H7a.LJIILL(d0());
        } else if (this.LLJJLIIIJLLLLLLLZ) {
            0H7a.LLI(d0());
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
        1CTA r0 = this.LLJLL;
        if (r0 != null) {
            r0.destroy();
        }
        this.LLJLL = null;
        this.LLJJLIIIJLLLLLLLZ = false;
        EventBus.LIZLLL().LJJI(this);
        StoryToolBarIconAbility storyToolBarIconAbility = (StoryToolBarIconAbility) this.LLJLIL.getValue();
        if (storyToolBarIconAbility != null) {
            storyToolBarIconAbility.ap0(this.LLJLILLLLZIIL);
        }
    }
}

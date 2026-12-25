package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0Pkd;
import X.AbstractC306761Ias;
import X.C128000fM;
import X.C306581Iaa;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryBottomButtonContainer extends CompeteContainer {
    public final 02zH LLJJL;

    public StoryBottomButtonContainer() {
        super(0);
        this.LLJJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(214));
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return !0Pkd.LIZIZ(videoItemParams, df());
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final AbstractC306761Ias Ys() {
        return (AbstractC306761Ias) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.story.feed.immersive.component.competition.biz.standard.CompeteContainer
    public final void bt(C306581Iaa c306581Iaa) {
        Map<String, ViewGroup> map = c306581Iaa.LIZJ;
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup)) {
            containerView = null;
        }
        map.put("bottom_story_button_container", containerView);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return Ts((VideoItemParams) obj);
    }

    public final String m5() {
        return "bottom_story_button_container";
    }

    public final void onActive() {
        try {
            C128000fM.LJLLILLLL(0, getContainerView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onInActive() {
        try {
            C128000fM.LJLLILLLL(8, getContainerView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}

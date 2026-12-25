package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.03FD;
import X.04BV;
import X.04qZ;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.082f;
import X.08An;
import X.08Ed;
import X.08YI;
import X.09uO;
import X.0K9o;
import X.0eUT;
import X.C128000fM;
import X.C1F7V;
import X.C305601IXq;
import X.C305611IXr;
import X.C306621Iae;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility;
import java.util.Collection;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryImmersiveBottomInfoComponent extends BaseCellSlotComponent<StoryImmersiveBottomInfoComponent> {
    public View LLJLLIL;
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IbV
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 602));
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(207));

    public final boolean Lt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        boolean z = 0eUT.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) != null;
        08YI r02 = ((ReusedAssem) this).cellProxy;
        03FD<AnchorCommonStruct> anchors = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAnchors();
        if (anchors == null) {
            anchors = 03FD.INSTANCE;
        }
        if (!(anchors instanceof Collection) || !((Collection) anchors).isEmpty()) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                02zH r03 = C1F7V.LIZ;
                if (((HashMap) C1F7V.LIZJ.getValue()).containsKey(Integer.valueOf(anchorCommonStruct.getType())) && (!z || anchorCommonStruct.getType() != 107)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mt() {
        /*
            r4 = this;
            boolean r1 = r4.Lt()
            X.05GF r0 = r4.LLJLL
            java.lang.Object r3 = r0.getValue()
            com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility r3 = (com.ss.android.ugc.feed.platform.cell.gradual.CellGradualAbility) r3
            if (r3 == 0) goto L40
            r2 = 1
            if (r1 != 0) goto L3d
            X.08YI r0 = r4.cellProxy
            r1 = 0
            if (r0 == 0) goto L41
            java.lang.Object r0 = r0.LL
        L18:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 == 0) goto L3c
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r0.LL
        L2a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r1 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.getAweme()
            java.lang.String r0 = r0.getDesc()
            if (r0 == 0) goto L3c
            int r0 = r0.length()
            if (r0 != 0) goto L3d
        L3c:
            r2 = 0
        L3d:
            r3.X00(r2)
        L40:
            return
        L41:
            r0 = r1
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.StoryImmersiveBottomInfoComponent.Mt():void");
    }

    public final int contentLayoutId() {
        return 2131566450;
    }

    public final void d2(Object obj) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (mt(videoItemParams)) {
            C128000fM.LJLLILLLL(0, getContainerView());
        } else {
            onInActive();
        }
        C305611IXr.LIZ(this, (C305601IXq) this.LLJLLL.getValue(), videoItemParams);
        if (Lt()) {
            09uO.LIZJ(getContainerView());
            View containerView = getContainerView();
            ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
                int marginStart = marginLayoutParams2.getMarginStart();
                int i = marginLayoutParams2.topMargin;
                int marginEnd = marginLayoutParams2.getMarginEnd();
                marginLayoutParams2.setMarginStart(marginStart);
                marginLayoutParams2.topMargin = i;
                marginLayoutParams2.setMarginEnd(marginEnd);
                marginLayoutParams2.bottomMargin = iLIZJ;
            }
            C128000fM.U5(containerView, layoutParams);
            return;
        }
        View containerView2 = getContainerView();
        ViewGroup.LayoutParams layoutParams2 = containerView2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
            int marginStart2 = marginLayoutParams.getMarginStart();
            int i2 = marginLayoutParams.topMargin;
            int marginEnd2 = marginLayoutParams.getMarginEnd();
            marginLayoutParams.setMarginStart(marginStart2);
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.setMarginEnd(marginEnd2);
            marginLayoutParams.bottomMargin = iLIZJ2;
        }
        C128000fM.U5(containerView2, layoutParams2);
        09uO.LIZ(getContainerView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return C306621Iae.LIZ(videoItemParams, df());
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_immersive_bottom_info", true, new AwS525S0100000_35_I1(this, 603));
    }

    public final void onInActive() {
        C128000fM.LJLLILLLL(8, getContainerView());
        CellGradualAbility cellGradualAbility = (CellGradualAbility) this.LLJLL.getValue();
        if (cellGradualAbility != null) {
            cellGradualAbility.X00(false);
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJLLIL = view.findViewById(2131373697);
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 251));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1IbT
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(44), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1IbU
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(45), 6);
    }
}

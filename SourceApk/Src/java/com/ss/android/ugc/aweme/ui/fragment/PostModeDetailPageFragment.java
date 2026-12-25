package com.ss.android.ugc.aweme.ui.fragment;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zz;
import X.030D;
import X.030F;
import X.03Pk;
import X.04Hp;
import X.04fp;
import X.0575;
import X.057X;
import X.057l;
import X.05LT;
import X.07UB;
import X.07UM;
import X.07w4;
import X.0FfT;
import X.0LwI;
import X.0tE4;
import X.C05w0;
import X.C111006Iq;
import X.C1MY5;
import X.C1N7B;
import X.C208641Mez;
import X.C208891MfO;
import X.C208901MfP;
import X.C208911MfQ;
import X.C208921MfR;
import X.C208931MfS;
import X.C208941MfT;
import X.C209801Mgr;
import X.C248806ow;
import X.C249106oz;
import X.InterfaceC208831MfI;
import Y.ARunnableS36S0101000_37_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.base.ui.CommonPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeDetailPageFragment extends BaseFragment implements InterfaceC208831MfI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjAlZykhKSHELIOSIhLCEnZhUjOjseJyEpDSonKSwgGS40LQM+KCg+LSs4";
    public C208921MfR LLJJJJ;
    public C208941MfT LLJJJJJIL;
    public C209801Mgr LLJJJJLIIL;
    public C111006Iq LLJJL;
    public PostModeDetailParams LLJJLIIIJLLLLLLLZ;
    public ScrollSwitchStateManager LLJL;
    public 05LT LLJLIL;
    public 00KS LLJLILLLLZIIL;
    public Aweme LLJLL;
    public final 07UB LLJLLIL = new 07UB(02zz.LIZ(PhotoSharedViewModel.class), new 0tE4(this), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1079));

    @Override // X.InterfaceC208831MfI
    public final ScrollSwitchStateManager EJ() {
        return this.LLJL;
    }

    @Override // X.InterfaceC208831MfI
    public final Aweme LIZLLL() {
        return this.LLJLL;
    }

    @Override // X.InterfaceC208831MfI
    public final 05LT LLIILZL() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC208831MfI
    /* renamed from: LLIILZL */
    public final C209801Mgr mo74LLIILZL() {
        05LT r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131402239) : null;
            this.LLJJJJLIIL = (C209801Mgr) r1;
        }
        return (C209801Mgr) r1;
    }

    @Override // X.InterfaceC208831MfI
    public final void Oc(String str) {
        PostModeProfileWrapperFragment postModeProfileWrapperFragment;
        0LwI r1;
        C111006Iq c111006Iq = this.LLJJL;
        CommonPageFragment commonPageFragmentLJJIJLIJ = c111006Iq != null ? c111006Iq.LJJIJLIJ("page_profile") : null;
        if (!(commonPageFragmentLJJIJLIJ instanceof PostModeProfileWrapperFragment) || (postModeProfileWrapperFragment = (PostModeProfileWrapperFragment) commonPageFragmentLJJIJLIJ) == null) {
            return;
        }
        0LwI r12 = postModeProfileWrapperFragment.LLJJIJIIJIL;
        if ((r12 instanceof 0LwI) && (r1 = r12) != null) {
            r1.q2(str);
        } else if (postModeProfileWrapperFragment.LLJJIJIL instanceof 04fp) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C208941MfT RY() {
        /*
            r22 = this;
            r0 = r22
            com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel r2 = r0.SY()
            com.ss.android.ugc.aweme.model.PostModeDetailParams r4 = r0.LLJJLIIIJLLLLLLLZ
            r3 = 0
            if (r4 != 0) goto Lc
            r4 = r3
        Lc:
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.LLJJIJI
            java.lang.String r15 = ""
            if (r1 == 0) goto L46
            com.ss.android.ugc.aweme.music.model.Music r0 = r1.getMusic()
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getPlayUrl()
            if (r0 == 0) goto L2c
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L2c
            java.lang.Object r10 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r10 = (java.lang.String) r10
            if (r10 != 0) goto L47
        L2c:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r1.getVideo()
            if (r0 == 0) goto L46
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r0.getPlayAddr()
            if (r0 == 0) goto L46
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L46
            java.lang.Object r10 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r10 = (java.lang.String) r10
            if (r10 != 0) goto L47
        L46:
            r10 = r15
        L47:
            X.1MfT r6 = new X.1MfT
            if (r4 == 0) goto Lb1
            com.ss.android.ugc.aweme.model.PostModeEntranceMechanism r5 = r4.postModeEntranceMechanism
        L4d:
            com.ss.android.ugc.aweme.model.PostModeEntranceMechanism r0 = com.ss.android.ugc.aweme.model.PostModeEntranceMechanism.EXPLORE_CARD
            if (r5 != r0) goto Laf
            r7 = 1
        L52:
            if (r1 == 0) goto Lac
            java.lang.String r8 = r1.getAid()
            com.ss.android.ugc.aweme.feed.model.Video r0 = r1.getVideo()
            if (r0 == 0) goto Lad
            com.ss.android.ugc.aweme.feed.model.VideoUrlModel r0 = r0.getPlayAddr()
            if (r0 == 0) goto Lad
            java.lang.String r9 = r0.getSourceId()
        L68:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = r2.LL
            if (r0 == 0) goto L70
            java.lang.String r11 = r0.mEventType
            if (r11 != 0) goto L71
        L70:
            r11 = r15
        L71:
            boolean r12 = r2.LLJLLIL
            boolean r13 = r2.LLJLILLLLZIIL
            if (r1 == 0) goto Laa
            int r14 = r1.getAwemeType()
            java.lang.String r0 = r1.getRequestId()
            if (r0 == 0) goto L82
            r15 = r0
        L82:
            if (r4 == 0) goto La2
            com.ss.android.ugc.aweme.model.PostModeEntranceMechanism r0 = r4.postModeEntranceMechanism
            if (r0 == 0) goto La2
            java.lang.String r16 = r0.getValue()
        L8c:
            java.lang.Integer r2 = r4.modelSource
            java.lang.String r1 = r4.fromExplorePage
            java.lang.Long r0 = r4.exploreTabId
            java.lang.String r3 = r4.exploreTabName
        L94:
            r21 = 1
            r17 = r2
            r18 = r1
            r19 = r0
            r20 = r3
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            return r6
        La2:
            r16 = r3
            if (r4 != 0) goto L8c
            r2 = r3
            r1 = r3
            r0 = r3
            goto L94
        Laa:
            r14 = 0
            goto L82
        Lac:
            r8 = r3
        Lad:
            r9 = r3
            goto L68
        Laf:
            r7 = 0
            goto L52
        Lb1:
            r5 = r3
            goto L4d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.fragment.PostModeDetailPageFragment.RY():X.1MfT");
    }

    public final PhotoSharedViewModel SY() {
        return (PhotoSharedViewModel) this.LLJLLIL.getValue();
    }

    public final PostModeDetailRootFragment VY() {
        View view = getView();
        if (view == null) {
            return null;
        }
        0FfT.LJJIJL.getClass();
        return C208641Mez.LIZ(view);
    }

    public final void XY() {
        C208901MfP c208901MfP;
        View view = getView();
        if (view == null || (c208901MfP = (C208901MfP) view.findViewById(2131369609)) == null) {
            return;
        }
        c208901MfP.setEnableLayoutChange(true);
        c208901MfP.setOnActionUpCallback(null);
        c208901MfP.setLeftCallback(new C208891MfO(this, c208901MfP));
    }

    public final void ZY(int i) {
        PostModeDetailParams postModeDetailParams;
        View view;
        PostModeDetailFragment postModeDetailFragment;
        03Pk playerManager;
        C208921MfR c208921MfR = this.LLJJJJ;
        if (c208921MfR == null || (postModeDetailParams = this.LLJJLIIIJLLLLLLLZ) == null || postModeDetailParams.postModeEntranceMechanism != PostModeEntranceMechanism.EXPLORE_CARD || (view = getView()) == null) {
            return;
        }
        C111006Iq c111006Iq = this.LLJJL;
        CommonPageFragment commonPageFragmentLJJIJLIJ = c111006Iq != null ? c111006Iq.LJJIJLIJ("PostModeDetailFragment") : null;
        if ((commonPageFragmentLJJIJLIJ instanceof PostModeDetailFragment) && (postModeDetailFragment = (PostModeDetailFragment) commonPageFragmentLJJIJLIJ) != null) {
            try {
                playerManager = postModeDetailFragment.getPlayerManager();
                030D.constructor-impl(playerManager);
            } catch (Throwable th) {
                playerManager = new 030F(th);
                030D.constructor-impl(playerManager);
            }
            03pk = 030D.isFailure-impl(playerManager) ? null : playerManager;
        }
        if (c208921MfR.LIZ(03pk)) {
            return;
        }
        if (i > 0) {
            HandlerHook.viewPost(view, new ARunnableS36S0101000_37_I1(i, this, 5));
        } else {
            c208921MfR.LJIIJ("attach_failed");
        }
    }

    @Override // X.InterfaceC208831MfI
    public final C111006Iq fT() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC208831MfI
    public final boolean k() {
        05LT r0 = this.LLJLIL;
        if (r0 == null || r0.getCurrentItem() != 1) {
            C1N7B c1n7b = ww().LLJJIJIL;
            return c1n7b != null && ((Boolean) c1n7b.invoke()).booleanValue();
        }
        05LT r02 = this.LLJLIL;
        if (r02 != null) {
            r02.setCurrentItem(0);
        }
        return true;
    }

    public final void onCreate(Bundle bundle) throws JSONException {
        C208911MfQ.LIZJ("page_create");
        super.onCreate(bundle);
        MY(AFwS210S0000000_28_I1.get$arr$(471));
        C208911MfQ.LIZJ("page_create_end");
        C1MY5.LIZ.LIZLLL(SY().LLJJJ, SY().LLJJIJI, "page_create", Boolean.valueOf(SY().LLJLILLLLZIIL));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws JSONException {
        C208911MfQ.LIZJ("page_create_view");
        try {
            Context context = layoutInflater.getContext();
            View viewLIZIZ = context != null ? 04Hp.LIZIZ(context, 2131564980, viewGroup, false) : 00fM.xe(2131564980, layoutInflater, viewGroup, false);
            C208911MfQ.LIZJ("page_create_view_end");
            C1MY5.LIZ.LIZLLL(SY().LLJJJ, SY().LLJJIJI, "page_create_view", Boolean.valueOf(SY().LLJLILLLLZIIL));
            if (!(viewLIZIZ instanceof View)) {
                viewLIZIZ = null;
            }
            if (viewLIZIZ != null) {
                try {
                    ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
                    ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
                    viewLIZIZ.setTag(2131402369, this);
                    02LM activity = getActivity();
                    C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return viewLIZIZ;
                }
            }
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th2) {
            C208911MfQ.LIZJ("page_create_view_end");
            C1MY5.LIZ.LIZLLL(SY().LLJJJ, SY().LLJJIJI, "page_create_view", Boolean.valueOf(SY().LLJLILLLLZIIL));
            throw th2;
        }
    }

    public final void onDestroy() {
        C208921MfR c208921MfR = this.LLJJJJ;
        if (c208921MfR != null) {
            C208941MfT c208941MfTRY = this.LLJJJJJIL;
            if (c208941MfTRY == null) {
                c208941MfTRY = RY();
            }
            c208921MfR.LJIIJJI(c208941MfTRY);
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        C208901MfP c208901MfP;
        C208901MfP c208901MfP2;
        05LT r0;
        super.onDestroyView();
        00KS r1 = this.LLJLILLLLZIIL;
        if (r1 != null && (r0 = this.LLJLIL) != null) {
            r0.LJJIJIIJI(r1);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJJJJLIIL = null;
        View view = getView();
        if (view != null && (c208901MfP2 = (C208901MfP) view.findViewById(2131369609)) != null) {
            c208901MfP2.LLLIIIIL = null;
            c208901MfP2.LLLIIIL = null;
            c208901MfP2.LLLIIL = null;
            c208901MfP2.LLLIILIL = null;
            c208901MfP2.LLLIL = null;
        }
        View view2 = getView();
        if (view2 == null || (c208901MfP = (C208901MfP) view2.findViewById(2131369609)) == null) {
            return;
        }
        c208901MfP.LLLIIIIL = null;
        c208901MfP.LLLIIIL = null;
        c208901MfP.LLLIIL = null;
        c208901MfP.LLLIILIL = null;
        c208901MfP.LLLIL = null;
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        C208921MfR c208921MfR = this.LLJJJJ;
        if (c208921MfR != null) {
            c208921MfR.LJIIL();
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        C208921MfR c208921MfR = this.LLJJJJ;
        if (c208921MfR != null) {
            c208921MfR.LJIILIIL();
        }
        ZY(8);
        PostModeDetailParams postModeDetailParams = this.LLJJLIIIJLLLLLLLZ;
        if (postModeDetailParams == null || !Intrinsics.LJI(postModeDetailParams.eventType, "homepage_explore") || postModeDetailParams.postModeEntranceMechanism != PostModeEntranceMechanism.EXPLORE_CARD || postModeDetailParams.isPreviewLightWeight) {
            return;
        }
        C208921MfR.LJJIL.getClass();
        C208931MfS.LIZ(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0240  */
    /* JADX WARN: Type inference failed for: r7v8, types: [X.1MfP, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r45, android.os.Bundle r46) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 810
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.fragment.PostModeDetailPageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.InterfaceC208831MfI
    public final PostModePageViewModel ww() {
        return (PostModePageViewModel) this.LLJLLL.getValue();
    }
}

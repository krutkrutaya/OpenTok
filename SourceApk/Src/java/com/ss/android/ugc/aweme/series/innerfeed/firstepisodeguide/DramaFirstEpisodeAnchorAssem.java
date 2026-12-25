package com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide;

import X.00fM;
import X.02xx;
import X.04BV;
import X.04J8;
import X.04Og;
import X.055q;
import X.055y;
import X.05Bb;
import X.05Dm;
import X.063X;
import X.063x;
import X.063z;
import X.07Ei;
import X.09mN;
import X.0ACP;
import X.1Drz;
import X.AnonymousClass0885;
import X.C038D;
import X.C03M1;
import X.C03MN;
import X.C040A;
import X.C047M;
import X.C065503Nw;
import X.C0l23;
import X.C0l6A;
import X.C0l7L;
import X.C0l7M;
import X.C0m44;
import X.C244103xi;
import X.C248503yQ;
import X.C4552087w;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C676108xp;
import X.C76680ksl;
import X.C80360l6p;
import X.EnumC91840lgB;
import X.EnumC91860lgD;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import Y.ARunnableS70S0100000_21_I1;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AwS15S1210000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaFirstEpisodeAnchorAssem extends FcpStandardTagAssem<DramaFirstEpisodeAnchorAssem> implements ComponentPriorityProtocol {
    public VideoItemParams LLLFFI;
    public View LLLFZ;
    public boolean LLLI;
    public final EnumC91860lgD LLLII = EnumC91860lgD.HIGH;
    public final String LLLIIII = "anchor_mini_drama_first_episode_button";

    public static TuxIconDrawable iu(Context context, boolean z) {
        05Dm r2 = new 05Dm();
        r2.LIZ = z ? 2130772474 : 2130772214;
        r2.LIZLLL = Integer.valueOf(C676108xp.LIZIZ(2131099781, context));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        return r2.LIZ(context);
    }

    public static void mu(int i, Aweme aweme, String str) {
        PaidContentInfo mPaidContentInfo;
        String episodeNumber;
        Integer numLJIIJJI;
        int iIntValue = (0ACP.LJ(aweme) || (mPaidContentInfo = aweme.getMPaidContentInfo()) == null || (episodeNumber = mPaidContentInfo.getEpisodeNumber()) == null || (numLJIIJJI = 02xx.LJIIJJI(episodeNumber)) == null) ? 0 : numLJIIJJI.intValue();
        063X r3 = new 063X();
        063z r5 = 063x.LIZ;
        r3.LJI("component_key", "anchor_mini_drama_first_episode_button", r5);
        r3.LJI("component_type", "anchor", r5);
        r3.LJI("enter_from", "paid_series_detail_page", r5);
        PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
        String string = mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()).toString() : null;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (string == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r3.LJI("collection_id", string, r5);
        String aid = aweme.getAid();
        if (aid != null) {
            str2 = aid;
        }
        r3.LJI("group_id", str2, r5);
        r3.LJI("content", i == 2 ? "get_back" : "watch_from_start", r5);
        r3.LIZJ(iIntValue, "series_episode_num");
        C047M.LJIIZILJ(str, r3.LIZ);
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Lt(VideoItemParams videoItemParams) {
        this.LLLFFI = videoItemParams;
        if (this.LLLFZ != null) {
            lu(false);
            if (videoItemParams != null) {
                super.Lt(videoItemParams);
            }
        }
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0m44 Tt(android.content.Context r18) {
        /*
            r17 = this;
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            r2 = r18
            int r5 = X.C676108xp.LIZIZ(r0, r2)
            r0 = 2131099767(0x7f060077, float:1.7811897E38)
            int r4 = X.C676108xp.LIZIZ(r0, r2)
            kotlin.jvm.internal.AwS89S0201000_21_I1 r3 = new kotlin.jvm.internal.AwS89S0201000_21_I1
            r0 = 4
            r1 = r17
            r3.<init>(r1, r2, r5, r0)
            kotlin.jvm.internal.AwS12S0002000_38_I1 r1 = new kotlin.jvm.internal.AwS12S0002000_38_I1
            r0 = 1
            r1.<init>(r4, r5, r0)
            X.0lfx r0 = new X.0lfx
            r0.<init>()
            r3.invoke(r0)
            X.1OTQ r5 = new X.1OTQ
            r6 = 0
            com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2 r7 = new com.ss.android.ugc.aweme.feed.model.banner.StandardTagContentV2
            r7.<init>(r6, r6)
            Y.ACListenerS100S0100000_21_I1 r10 = r0.LIZJ
            X.0lg2 r12 = r0.LIZ
            X.0lg2 r13 = r0.LIZIZ
            r16 = 781(0x30d, float:1.094E-42)
            r8 = r6
            r9 = r6
            r11 = r6
            r14 = r6
            r15 = r6
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            java.lang.String r7 = "anchor_mini_drama_first_episode_button"
            X.1OUN r9 = new X.1OUN
            r9.<init>()
            X.0lg2 r4 = r5.LJI
            boolean r0 = r4 instanceof X.C91770lg4
            if (r0 != 0) goto L73
            X.0lg2 r3 = r5.LJII
            boolean r0 = r3 instanceof X.C91770lg4
            if (r0 != 0) goto L73
            boolean r0 = r4 instanceof X.C91740lg1
            if (r0 != 0) goto L70
            boolean r0 = r3 instanceof X.C91740lg1
            if (r0 != 0) goto L70
            X.08zq r10 = X.EnumC688608zq.TEXT
        L5b:
            X.0lgD r8 = X.EnumC91860lgD.HIGH
            r11 = r1
            r12 = r6
            r13 = r6
            r6 = r2
            X.1OUH.LIZ(r6, r7, r8, r9, r10, r11, r12, r13)
            X.1OTT r0 = r9.LIZ()
            r5.LJFF = r0
            X.0lfw r0 = new X.0lfw
            r0.<init>(r5)
            return r0
        L70:
            X.08zq r10 = X.EnumC688608zq.ICON
            goto L5b
        L73:
            X.08zq r10 = X.EnumC688608zq.AVATAR
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem.Tt(android.content.Context):X.0m44");
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final String au() {
        return this.LLLIIII;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Lt((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final EnumC91860lgD du() {
        return this.LLLII;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean fh1() {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gu(VideoItemParams videoItemParams) {
        C4552087w c4552087w;
        boolean z;
        String string;
        TuxIconView tuxIconView;
        ViewGroup viewGroup;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        View childAt = null;
        AnonymousClass0885 anonymousClass0885 = (AnonymousClass0885) new 055q(checkSupervisorPrepared(), new 055y(this, AnonymousClass0885.class, (String) null)).getValue();
        if (anonymousClass0885 == null || (c4552087w = anonymousClass0885.LL) == null) {
            c4552087w = new C4552087w();
            if (09mN.LIZ()) {
                C248503yQ.LIZJ("can not find hierarchyData: cellContext");
                c4552087w.LIZJ = "cell_unknown";
            }
        }
        SeriesInnerFeedViewModel seriesInnerFeedViewModelLIZ = C80360l6p.LIZ(c4552087w);
        if (seriesInnerFeedViewModelLIZ == null || !seriesInnerFeedViewModelLIZ.Xa3(videoItemParams.getAweme(), videoItemParams.mEventType)) {
            lu(true);
            return;
        }
        int i = seriesInnerFeedViewModelLIZ.LLJJJIL.LIZ;
        int iDb3 = seriesInnerFeedViewModelLIZ.Db3(1Drz.LIZ());
        Context context = getContainerView().getContext();
        if (i == 2) {
            z = true;
            Integer num = seriesInnerFeedViewModelLIZ.LLJLIL;
            if (num == null) {
                lu(true);
                return;
            } else {
                string = context.getString(iDb3 == 1 ? 2131838650 : 2131838649, String.valueOf(num.intValue()));
            }
        } else {
            z = false;
            string = context.getString(iDb3 == 1 ? 2131838651 : 2131838648);
        }
        AwS15S1210000_21_I1 awS15S1210000_21_I1 = new AwS15S1210000_21_I1(string, this, context, z, 1);
        C0m44 c0m44 = ((FcpStandardTagAssem) this).LLJZ;
        if (c0m44 != null) {
            awS15S1210000_21_I1.invoke(c0m44);
            fu(c0m44, EnumC91840lgB.LLJJIJI);
        }
        View view = this.LLLFZ;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        this.LLLI = false;
        View view2 = this.LLLFZ;
        if (view2 != null) {
            00fM.R4(view2, 1.0f);
        }
        View view3 = this.LLLFZ;
        if (view3 != null) {
            view3.setClickable(true);
        }
        super.gu(videoItemParams);
        View view4 = this.LLLFZ;
        if ((view4 instanceof ViewGroup) && (viewGroup = (ViewGroup) view4) != null) {
            childAt = viewGroup.getChildAt(0);
        }
        if ((childAt instanceof TuxIconView) && (tuxIconView = (TuxIconView) childAt) != null) {
            ViewGroup.LayoutParams layoutParams = tuxIconView.getLayoutParams();
            layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(14));
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(14));
            00fM.P6(tuxIconView, layoutParams);
        }
        Aweme aweme = videoItemParams.getAweme();
        C76680ksl c76680ksl = seriesInnerFeedViewModelLIZ.LLJJJIL;
        if (i == c76680ksl.LIZ && c76680ksl.LIZ(aweme.getAid()) && seriesInnerFeedViewModelLIZ.LLJLILLLLZIIL.add(Integer.valueOf(i))) {
            mu(i, videoItemParams.getAweme(), "show_core_fdmt_component");
        }
    }

    public final boolean k10() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lu(boolean r7) {
        /*
            r6 = this;
            android.view.View r3 = r6.LLLFZ
            if (r7 == 0) goto L9
            boolean r0 = r6.LLLI
            if (r0 == 0) goto L9
            return
        L9:
            r5 = 1065353216(0x3f800000, float:1.0)
            r2 = 0
            if (r7 == 0) goto L53
            r1 = 1
            if (r3 == 0) goto L5e
            int r0 = r3.getVisibility()
            if (r0 != 0) goto L55
            android.view.View r0 = r6.getContainerView()
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L53
            r6.LLLI = r1
            r3.setClickable(r2)
            android.view.ViewPropertyAnimator r0 = r3.animate()
            r4 = 0
            android.view.ViewPropertyAnimator r2 = r0.alpha(r4)
            r0 = 300(0x12c, double:1.48E-321)
            android.view.ViewPropertyAnimator r3 = r2.setDuration(r0)
            android.view.animation.PathInterpolator r2 = new android.view.animation.PathInterpolator
            r1 = 1052602532(0x3ebd70a4, float:0.37)
            r0 = 1059145646(0x3f2147ae, float:0.63)
            r2.<init>(r1, r4, r0, r5)
            android.view.ViewPropertyAnimator r2 = r3.setInterpolator(r2)
            Y.ARunnableS70S0100000_21_I1 r1 = new Y.ARunnableS70S0100000_21_I1
            r0 = 78
            r1.<init>(r6, r0)
            android.view.ViewPropertyAnimator r0 = r2.withEndAction(r1)
            r0.start()
            return
        L53:
            if (r3 == 0) goto L5e
        L55:
            android.view.ViewPropertyAnimator r0 = r3.animate()
            if (r0 == 0) goto L5e
            r0.cancel()
        L5e:
            r6.LLLI = r2
            if (r3 == 0) goto L65
            X.00fM.R4(r3, r5)
        L65:
            android.view.View r0 = r6.LLLFZ
            r1 = 8
            if (r0 == 0) goto L6e
            X.00fM.LJLLILLLL(r1, r0)
        L6e:
            android.view.View r0 = r6.getContentView()
            X.00fM.LJLLILLLL(r1, r0)
            android.view.View r0 = r6.getContainerView()
            X.00fM.LJLLILLLL(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.innerfeed.firstepisodeguide.DramaFirstEpisodeAnchorAssem.lu(boolean):void");
    }

    public final String m5() {
        return "anchor_mini_drama_first_episode_button";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return Intrinsics.LJI(videoItemParams.mEventType, "paid_series_detail_page") && C0l6A.LIZ();
    }

    public final void onHostDestroy() {
        C244103xi.LIZJ(new ARunnableS70S0100000_21_I1(this, 79));
        super.onHostDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttached(View view) {
        C4552087w c4552087w;
        Fragment parentFragment;
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        this.LLLFZ = view.findViewById(2131390393);
        VideoItemParams videoItemParams = this.LLLFFI;
        lu(false);
        if (videoItemParams != null) {
            super.Lt(videoItemParams);
        }
        if (C0l23.LIZ()) {
            AnonymousClass0885 anonymousClass0885 = (AnonymousClass0885) new 055q(checkSupervisorPrepared(), new 055y(this, AnonymousClass0885.class, (String) null)).getValue();
            if (anonymousClass0885 == null || (c4552087w = anonymousClass0885.LL) == null) {
                c4552087w = new C4552087w();
                if (09mN.LIZ()) {
                    C248503yQ.LIZJ("can not find hierarchyData: cellContext");
                    c4552087w.LIZJ = "cell_unknown";
                }
            }
            07Ei r0 = c4552087w.LIZIZ();
            if (r0 != null && (parentFragment = r0.LJ) != null) {
                Context context = parentFragment.getContext();
                ComponentCallbacks2 componentCallbacks2LJI = context != null ? SAFExtensionKt.LJI(context) : null;
                if (!04Og.LIZ() ? !(!(componentCallbacks2LJI instanceof C038D) || !((C038D) componentCallbacks2LJI).getEnableSAF()) : (componentCallbacks2LJI instanceof C038D)) {
                    while (true) {
                        if (!(parentFragment instanceof 04J8)) {
                            parentFragment = parentFragment.getParentFragment();
                            if (parentFragment == null) {
                                break;
                            }
                        } else {
                            04J8 r2 = (04J8) parentFragment;
                            if (r2 != null && r2.C7() != null) {
                                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                                C03MN c03mn = C03M1.LIZ;
                                C040A.LIZLLL(lifecycleScope, C065503Nw.LIZ.LLJ(), null, new C0l7L(this, null), 2);
                                return;
                            }
                        }
                    }
                }
            }
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C0l7M(this, null), 3);
    }

    public final boolean rE2() {
        return false;
    }

    public final void unBind() {
        this.LLLFFI = null;
        super.unBind();
        if (this.LLLFZ != null) {
            lu(false);
        }
    }

    public final C605208mO xf0() {
        return null;
    }
}

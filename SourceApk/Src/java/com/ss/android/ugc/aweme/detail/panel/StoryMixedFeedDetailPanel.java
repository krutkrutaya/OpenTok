package com.ss.android.ugc.aweme.detail.panel;

import X.02zF;
import X.02zH;
import X.03CW;
import X.03SI;
import X.03Sb;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04J8;
import X.04Lu;
import X.04Vo;
import X.04nN;
import X.057r;
import X.0583;
import X.058U;
import X.05AF;
import X.05Bb;
import X.05hS;
import X.06BL;
import X.06Md;
import X.06bq;
import X.06gM;
import X.07PD;
import X.07ZH;
import X.07bT;
import X.07bu;
import X.080l;
import X.08At;
import X.09uO;
import X.0ANz;
import X.0AUf;
import X.0AUo;
import X.0ArL;
import X.0Dzh;
import X.0ELV;
import X.0G6u;
import X.0JfW;
import X.0Jni;
import X.0M1V;
import X.0PN4;
import X.0Y8f;
import X.0n9K;
import X.C128000fM;
import X.C134580QfQ;
import X.C292061HsG;
import X.C308491Idf;
import X.C313951ImT;
import X.C314091Imh;
import X.C317541IsG;
import X.C749402xO;
import X.C753602y4;
import X.EnumC134120Qeg;
import X.InterfaceC313601Ilu;
import X.InterfaceC313941ImS;
import X.InterfaceC319321Iv8;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS24S0201000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class StoryMixedFeedDetailPanel extends StoryDetailFragmentPanel implements StoryDetailAbility {
    public static final /* synthetic */ int l1 = 0;
    public final 05AF U0;
    public boolean V0;
    public boolean W0;
    public boolean X0;
    public int Y0;
    public boolean Z0;
    public View a1;
    public View b1;
    public TuxTextView c1;
    public View d1;
    public TuxTextView e1;
    public InterfaceC313941ImS f1;
    public Bundle g1;
    public 03CW h1;
    public final 02zH i1;
    public final 02zH j1;
    public long k1;

    public StoryMixedFeedDetailPanel(05AF r3) {
        super(r3);
        this.U0 = r3;
        this.V0 = true;
        this.i1 = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 111));
        this.j1 = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(62));
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final void Bp0(boolean z) {
        this.W0 = z;
    }

    public final List<Aweme> C(07bu<?, ?> r4) {
        List<Aweme> listC = super.C(r4);
        if (listC == null) {
            return null;
        }
        C292061HsG.LIZ(listC);
        return ((listC.isEmpty() ^ true) && b1(this.U0.getFrom())) ? listC.subList(0, 1) : listC;
    }

    public final boolean E0() {
        return false;
    }

    public final void Ji2() {
        if (b1(this.U0.getFrom())) {
            return;
        }
        super.Ji2();
    }

    public final void Kq2() {
        Boolean boolValueOf;
        boolean zIsFinishing;
        04J8 r1;
        super.Kq2();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("showBottomView current aweme id =  ");
        Aweme awemeLLLJ = LLLJ();
        View viewLIZIZ = null;
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
        04J8 r12 = 06bq.LIZIZ(getFragment());
        if (!(r12 instanceof 04J8) || (r1 = r12) == null) {
            Activity activity = ((057r) this).activity;
            if (activity == null) {
                boolValueOf = null;
                if (((057r) this).activity != null || !Intrinsics.LJI(boolValueOf, Boolean.FALSE) || getFragment() == null || ((BaseListFragmentPanel) this).LLLLLLJ.booleanValue()) {
                    return;
                }
                if (this.f1 == null) {
                    this.f1 = Y0();
                }
                if (this.a1 != null) {
                    zB1();
                    return;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("createCreatorBottomView current aweme id =  ");
                Aweme awemeLLLJ3 = LLLJ();
                sbLIZ2.append(awemeLLLJ3 != null ? awemeLLLJ3.getAid() : null);
                sbLIZ2.append(" and aweme type is ");
                Aweme awemeLLLJ4 = LLLJ();
                sbLIZ2.append(awemeLLLJ4 != null ? Integer.valueOf(awemeLLLJ4.getAwemeType()) : null);
                C753602y4.LIZIZ(sbLIZ2);
                ViewGroup viewGroup = (ViewGroup) getFragment().getView();
                if (viewGroup instanceof FrameLayout) {
                    04Vo r3 = 04Vo.LIZIZ;
                    viewLIZIZ = r3.LJIILL().LIZIZ("detail_feed_story_normal_creator_bottom", getContext(), getFragment(), 2131561223, (LayoutInflater) null, viewGroup, false, false);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(57)));
                    layoutParams.gravity = 80;
                    this.b1 = viewLIZIZ.findViewById(2131381118);
                    this.c1 = viewLIZIZ.findViewById(2131398140);
                    c1();
                    if (080l.LJIJJLI(LLLJ())) {
                        View view = this.b1;
                        if (view != null && view.getVisibility() != 4) {
                            C128000fM.LJLLILLLL(4, view);
                        }
                    } else {
                        View view2 = this.b1;
                        if (view2 != null && view2.getVisibility() != 0) {
                            C128000fM.LJLLILLLL(0, view2);
                        }
                    }
                    this.d1 = viewLIZIZ.findViewById(2131396900);
                    this.e1 = viewLIZIZ.findViewById(2131394245);
                    if (r3.LJIIZILJ().LJ()) {
                        View view3 = this.d1;
                        if (view3 != null) {
                            C128000fM.LJLLILLLL(0, view3);
                        }
                        View view4 = this.d1;
                        if (view4 != null) {
                            C128000fM.L7(new ACListenerS100S0100000_21_I1(this, 17), view4);
                        }
                    } else {
                        View view5 = this.d1;
                        if (view5 != null) {
                            C128000fM.LJLLILLLL(8, view5);
                        }
                    }
                    C128000fM.LJLLILLLL(8, viewLIZIZ);
                    viewGroup.addView(viewLIZIZ, layoutParams);
                }
                this.a1 = viewLIZIZ;
                return;
            }
            zIsFinishing = activity.isFinishing();
        } else {
            zIsFinishing = SAFExtensionKt.LJIJI(r1);
        }
        boolValueOf = Boolean.valueOf(zIsFinishing);
        if (((057r) this).activity != null) {
        }
    }

    public final void LIZJ() {
        if (b1(this.U0.getFrom())) {
            return;
        }
        super.LIZJ();
    }

    public final boolean LJI() {
        if (b1(this.U0.getFrom())) {
            return false;
        }
        return ((DetailFragmentPanel) this).G;
    }

    public final 07ZH LJJLL(Context context, LayoutInflater layoutInflater, 0583 r11, Fragment fragment, 07bT r13, BaseFeedPageParams baseFeedPageParams, 058U r15) {
        return (!a1() || context == null || layoutInflater == null || r11 == null || fragment == null || baseFeedPageParams == null || r15 == null) ? super.LJJLL(context, layoutInflater, r11, fragment, r13, baseFeedPageParams, r15) : new C314091Imh(context, layoutInflater, r11, fragment, r13, baseFeedPageParams, r15);
    }

    public final String LLIILII() {
        if (((Number) C313951ImT.LIZ.getValue()).intValue() == 0 || C134580QfQ.LIZ(this.U0)) {
            return null;
        }
        return "scene_story_feed";
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LLILIL() {
        /*
            r3 = this;
            X.02zH r0 = X.0Y8Z.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L13
            java.lang.String r0 = super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.LLILIL()
            return r0
        L13:
            java.lang.String r0 = r3.c
            int r0 = r0.length()
            if (r0 <= 0) goto L1e
            java.lang.String r0 = r3.c
            return r0
        L1e:
            androidx.fragment.app.Fragment r0 = r3.getFragment()
            if (r0 == 0) goto L2a
            androidx.fragment.app.Fragment r2 = X.06bq.LIZIZ(r0)
            if (r2 != 0) goto L2c
        L2a:
            android.app.Activity r2 = r3.activity
        L2c:
            boolean r0 = r3.LLJJL()
            if (r0 == 0) goto L4b
            if (r2 == 0) goto L68
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "HOME_"
            r1.append(r0)
            int r0 = r2.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
        L48:
            r3.c = r0
            return r0
        L4b:
            boolean r0 = r3.LLJJJ()
            if (r0 == 0) goto L6b
            if (r2 == 0) goto L68
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "FRIENDS_FEED_"
            r1.append(r0)
            int r0 = r2.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            goto L48
        L68:
            java.lang.String r0 = ""
            goto L48
        L6b:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "SPLIT_CONTAINER_"
            r1.append(r0)
            int r0 = r3.hashCode()
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel.LLILIL():java.lang.String");
    }

    public final void LLLFFI() {
        super.LLLFFI();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPageSelected current aweme id =  ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
        zB1();
    }

    public final void LLLIILIL(04Lu r3) {
        InterfaceC313941ImS interfaceC313941ImS;
        super.LLLIILIL(r3);
        Aweme awemeLLLJ = LLLJ();
        if (awemeLLLJ == null || (interfaceC313941ImS = this.f1) == null) {
            return;
        }
        interfaceC313941ImS.LJLILLLLZI(awemeLLLJ);
    }

    public final Aweme LLLJ() {
        if (!b1(this.U0.getFrom())) {
            return super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.LLLJ();
        }
        04Lu r0 = LJLJL();
        if (r0 != null) {
            return r0.LIZLLL();
        }
        return null;
    }

    public final void LLLLZLLLI(List<Object> list, boolean z) {
        if (Z0(list != null ? 03SI.LJJLIIIIJ(list) : null, "onRefreshResult") || b1(this.U0.getFrom())) {
            return;
        }
        super.LLLLZLLLI(list, z);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRefreshResult current aweme id = ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        sbLIZ.append(" and list size is ");
        sbLIZ.append(list != null ? list.size() : -1);
        C753602y4.LIZIZ(sbLIZ);
        zB1();
        if (Intrinsics.LJI(getEventType(), "chat")) {
            q0();
        }
    }

    public final void LLLZIIL(Bundle bundle, Aweme aweme, String str) {
        String string;
        if (bundle == null || (string = bundle.getString("panel_source")) == null) {
            string = "share_panel";
        }
        if (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || 05hS.LJJIL(aweme) == null || !Intrinsics.LJI(string, "share_panel") || (!Intrinsics.LJI(this.U0.getFrom(), "STORY_ENTRANCE_INBOX_TOP_LIST") && !Intrinsics.LJI(this.U0.getFrom(), "STORY_ENTRANCE_FRIENDS_TOP_LIST"))) {
            super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.LLLZIIL(bundle, aweme, str);
            return;
        }
        Fragment fragment = getFragment();
        Activity activity = ((057r) this).activity;
        if (fragment == null || activity == null) {
            ND(new 06gM(28));
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), (CoroutineContext) null, (040F) null, new 0n9K(fragment, activity, this, aweme, bundle, string, (03z4) null), 3);
        }
    }

    public final void MU(Pair<Integer, ? extends Aweme> pair) {
        if (Z0(pair != null ? pair.getSecond() : null, "onDetailSuccess")) {
            return;
        }
        super.MU(pair);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDetailSuccess current aweme id =  ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final void NK0() {
        this.Y0 = 0;
    }

    public final boolean Q() {
        return (((Boolean) 0Y8f.LIZ.getValue()).booleanValue() && a1() && (!W0() || 0M1V.LIZ())) ? false : true;
    }

    public final void Qy2(Exception exc) {
        ti0(exc, false);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onDetailFailed current aweme id =  ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void Rj(boolean z) {
        super.Rj(z);
        DetailFragmentPanel.k0(this.a1, getFragment().getView(), 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S(int r7) {
        /*
            r6 = this;
            X.05AF r0 = r6.U0
            boolean r0 = X.C134580QfQ.LIZ(r0)
            if (r0 == 0) goto Lc
            super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.S(r7)
            return
        Lc:
            X.05AF r0 = r6.U0
            java.lang.String r0 = r0.getFrom()
            boolean r0 = X.0Jni.LJ(r0)
            if (r0 != 0) goto L28
            X.05AF r0 = r6.U0
            java.lang.String r0 = r0.getFrom()
            boolean r0 = X.0Jni.LJFF(r0)
            if (r0 != 0) goto L28
            super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.S(r7)
            return
        L28:
            X.07ZH r0 = r6.LLLIIL
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.LJJJLZIJ(r7)
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = r6.LLLF
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r0.LIZLLL()
            X.04Lu r5 = r6.LJLJL()
            r2 = 0
            if (r5 == 0) goto L88
            boolean r0 = r5 instanceof com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility
            if (r0 == 0) goto L56
            r0 = r5
            com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility r0 = (com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility) r0
            if (r0 == 0) goto L56
            X.057F r0 = r0.ce1()
            if (r0 == 0) goto L56
            X.03cw r1 = X.04px.LIZIZ(r0)
            java.lang.Class<com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility> r0 = com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
            if (r0 != 0) goto L72
        L56:
            X.04Lu r1 = r5.y0()
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility
            if (r0 == 0) goto L86
            com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility r1 = (com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility) r1
            if (r1 == 0) goto L86
            X.057F r0 = r1.ce1()
            if (r0 == 0) goto L86
            X.03cw r1 = X.04px.LIZIZ(r0)
            java.lang.Class<com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility> r0 = com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r2)
        L72:
            com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility r0 = (com.ss.android.ugc.aweme.feed.collection.collection.ability.UserFeedViewPagerAbility) r0
            if (r0 == 0) goto L88
            boolean r1 = r0.kV()
            r0 = 1
            if (r1 != r0) goto L88
        L7d:
            X.06b0 r0 = X.06b0.O_D_AWEME_2
            X.06cW.LIZ(r3, r0, r2)
            r6.LLILLL()
            return
        L86:
            r0 = r2
            goto L72
        L88:
            X.07ZH r0 = r6.LLLIIL
            r0.LJJJJLI(r7, r4)
            goto L7d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel.S(int):void");
    }

    public final void VX(float f, int i) {
        super.VX(f, i);
        View view = this.a1;
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        DetailFragmentPanel.k0(this.a1, getFragment().getView(), (int) (f * i));
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final int XO1() {
        return this.Y0;
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final void Xa1() {
        this.V0 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1ImK] */
    public final InterfaceC313941ImS Y0() {
        if (!0AUf.LIZJ.LIZIZ(LLLJ(), 0AUo.DETAIL, (Fragment) null)) {
            return null;
        }
        Bundle bundle = new Bundle();
        C128000fM.LJJIL("enter_from", ((BaseListFragmentPanel) this).LLLLLLLLL.getEventType(), bundle);
        C128000fM.LJJIL("enter_position", 0JfW.LJJIFFI(((BaseListFragmentPanel) this).LLLLLLLLL), bundle);
        Aweme awemeLLLJ = LLLJ();
        C128000fM.LJJIL("group_id", awemeLLLJ != null ? awemeLLLJ.getAid() : null, bundle);
        Aweme awemeLLLJ2 = LLLJ();
        C128000fM.LJJIL("author_id", awemeLLLJ2 != null ? AwemeExtKt.getAuthorUid(awemeLLLJ2) : null, bundle);
        Aweme awemeLLLJ3 = LLLJ();
        C128000fM.LJJIL("follow_status", String.valueOf(0ANz.LJIIIZ(awemeLLLJ3 != null ? awemeLLLJ3.getAuthor() : null)), bundle);
        bundle.putBoolean("is_story_immersive_feed", a1());
        this.g1 = bundle;
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        Fragment fragment = getFragment();
        return imChatService.LJIJ(fragment != null ? fragment.getView() : null, getChildFragmentManager(), bundle, LLLJ(), new InterfaceC319321Iv8() { // from class: X.1ImK
            @Override // X.InterfaceC319321Iv8
            public final void LIZ(View view, CharSequence charSequence) {
                IMProxy.LIZ.getClass();
                08At.LIZ().getQuickDmService().onQuickReplyEmojiSendAnimations(view, charSequence.toString(), null, new AwS525S0100000_35_I1(this.LIZ, 116));
            }

            @Override // X.InterfaceC319321Iv8
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC319321Iv8
            public final void LIZJ(SetSticker setSticker) {
            }
        });
    }

    public final boolean Z0(Object obj, String str) {
        04J8 r1;
        Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
        boolean zLIZ = C134580QfQ.LIZ(this.U0);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fallbackToPostDetail, from = ");
        sbLIZ.append(str);
        sbLIZ.append(", hasFallBackToPost = ");
        sbLIZ.append(this.Z0);
        sbLIZ.append(", isStoryInProfile = ");
        sbLIZ.append(zLIZ);
        sbLIZ.append(", isStoryToNormal = ");
        sbLIZ.append(aweme != null ? Boolean.valueOf(aweme.getIsStoryToNormal()) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (!this.Z0 && !zLIZ && aweme != null && aweme.getIsStoryToNormal()) {
            this.Z0 = true;
            04Vo.LIZIZ.LJJJJL(aweme);
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//aweme/detail");
            smartRouteBuildRoute.withParam("story_to_post_aid", aweme.getAid());
            smartRouteBuildRoute.withParam("video_from", "STORY_TO_POST");
            smartRouteBuildRoute.withParam("enter_from", ((BaseListFragmentPanel) this).LLLLLLLLL.getEventType());
            smartRouteBuildRoute.withParam("previous_page", ((BaseListFragmentPanel) this).LLLLLLLLL.getPreviousPage());
            smartRouteBuildRoute.withParam("userid", AwemeExtKt.getAuthorUid(aweme));
            smartRouteBuildRoute.open();
            04J8 r12 = 06bq.LIZIZ(getFragment());
            if (!(r12 instanceof 04J8) || (r1 = r12) == null) {
                ((057r) this).activity.finish();
            } else {
                r1.finish();
            }
        }
        return this.Z0;
    }

    public final void a0() {
        super.a0();
        C128000fM.LJJLJ(06Md.LIZIZ.LL, new ARunnableS84S0100000_35_I1(this, 19));
    }

    public final boolean a1() {
        return ((Boolean) this.i1.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final void aD1(int i) {
        if (this.Y0 == 0) {
            this.Y0 = i;
        }
    }

    public final void adaptation() {
        super/*com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel*/.adaptation();
        if (((Boolean) this.j1.getValue()).booleanValue() || !a1()) {
            return;
        }
        09uO.LIZ(((BaseListFragmentPanel) this).LLLIIIL);
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final void af1(boolean z) {
        this.X0 = z;
    }

    public final boolean b1(String str) {
        return a1() && 04Vo.LIZIZ.LJJJLL().LJIIIIZZ(str);
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final boolean bY() {
        return this.W0;
    }

    public final void c0(List<Aweme> list, boolean z, EnumC134120Qeg enumC134120Qeg) {
        if (04Vo.LIZIZ.LJIIJJI(getFragment(), ((BaseListFragmentPanel) this).LLLLLLLLL, Ro(), getEventType(), enumC134120Qeg)) {
            return;
        }
        super.c0(list, z, enumC134120Qeg);
    }

    public final void c1() {
        AwemeStatistics statistics;
        Aweme awemeLLLJ = LLLJ();
        String strLIZIZ = (awemeLLLJ == null || (statistics = awemeLLLJ.getStatistics()) == null) ? null : 0G6u.LIZIZ(statistics.getPlayCount());
        TuxTextView tuxTextView = this.c1;
        if (tuxTextView != null) {
            if (strLIZIZ == null) {
                strLIZIZ = PlayableEtAttribution.NO_SOURCE_ID;
            }
            tuxTextView.setText(strLIZIZ);
        }
    }

    public final void dj1() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onStoryPageSelected current aweme id =  ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
        zB1();
    }

    public final void go() {
        if (((Boolean) this.j1.getValue()).booleanValue() || !a1()) {
            return;
        }
        09uO.LIZJ(((BaseListFragmentPanel) this).LLLIIIL);
    }

    public final void iW2(Exception exc) {
        if (b1(this.U0.getFrom())) {
            return;
        }
        super.iW2(exc);
    }

    public final void initPanel() {
        IDetailPageAbility iDetailPageAbilityLIZ;
        super.initPanel();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("initPanel current aweme id = ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
        if (07PD.LIZ() && a1() && ((!W0() || 0M1V.LIZ()) && (iDetailPageAbilityLIZ = 0Dzh.LIZ(getFragment())) != null)) {
            iDetailPageAbilityLIZ.w81();
        }
        if (a1()) {
            09uO.LIZ(((BaseListFragmentPanel) this).LLLIIIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final boolean jb0() {
        return this.X0;
    }

    public final void o0(List<Aweme> list, boolean z) {
        String authorUid;
        InterfaceC313601Ilu interfaceC313601IluLJJIFFI;
        Aweme aweme = null;
        if (Z0(list != null ? 03SI.LJJLIIIIJ(list) : null, "setAdapterData")) {
            return;
        }
        if (!C134580QfQ.LIZ(this.U0) && 0Jni.LJ(this.U0.getFrom()) && (interfaceC313601IluLJJIFFI = 04Vo.LIZIZ.LJJIFFI()) != null) {
            interfaceC313601IluLJJIFFI.LIZ(SystemClock.uptimeMillis(), "user_data_to_ui_dur_us");
        }
        if (list != null) {
            int size = list.size();
            int i = ((BaseListFragmentPanel) this).LLLIL;
            if (size > i) {
                aweme = (Aweme) ListProtector.get(list, i);
            }
        }
        if (!z && aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
            0ELV.LIZIZ.LJFF(0ArL.STORY, authorUid);
        }
        super.o0(list, z);
    }

    public final void oS(int i) {
        super.oS(i);
        DetailFragmentPanel.k0(this.a1, getFragment().getView(), i);
    }

    public final void onAttach(Activity activity, Fragment fragment) {
        super.onAttach(activity, fragment);
        03cw r2 = x3();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryDetailAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDetach() {
        super.onDetach();
        03cw r2 = x3();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryDetailAbility.class, (String) null);
        }
    }

    public final void onResume() {
        super.onResume();
        C317541IsG.LIZIZ.LIZ(3);
        C308491Idf.LIZ.getClass();
        if (C308491Idf.LIZIZ.get()) {
            long j = C749402xO.LJII;
            if (j > 0) {
                long jUptimeMillis = SystemClock.uptimeMillis() - j;
                C308491Idf.LJ.compareAndSet(-1L, jUptimeMillis);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("story cold push - resume: ");
                sbLIZ.append(jUptimeMillis);
                sbLIZ.append("ms, usesaf: ");
                sbLIZ.append(C308491Idf.LJFF);
                sbLIZ.append(", landingHost: ");
                sbLIZ.append(C308491Idf.LJII);
                06BL.LJI("StoryPushColdBootPerfManager", C753602y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.StoryDetailFragmentPanel
    public final void onViewCreated(View view, Bundle bundle) {
        C314091Imh c314091Imh;
        Integer num;
        super.onViewCreated(view, bundle);
        C317541IsG.LIZIZ.LIZ(2);
        07ZH r4 = ((BaseListFragmentPanel) this).LLLIIL;
        if (!(r4 instanceof C314091Imh) || (c314091Imh = (C314091Imh) r4) == null) {
            return;
        }
        Object obj = ((BaseListFragmentPanel) this).LLLLLLLLL.getExtra().get("story_extra_cell_preload_type");
        if (Intrinsics.LJI(obj, "1")) {
            num = 15;
        } else if (!Intrinsics.LJI(obj, "2")) {
            return;
        } else {
            num = 16;
        }
        if (num != null) {
            HandlerHook.viewPost(((BaseListFragmentPanel) this).LLL, new ARunnableS24S0201000_35_I1(c314091Imh, this, num.intValue(), 1));
        }
    }

    public final boolean r() {
        return C134580QfQ.LIZ(this.U0) ? 0PN4.LIZ() : 07PD.LIZ() && !W0();
    }

    public final void ts(List<Object> list, boolean z) {
        if (b1(this.U0.getFrom())) {
            return;
        }
        super.ts(list, z);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadMoreResult current aweme id = ");
        Aweme awemeLLLJ = LLLJ();
        sbLIZ.append(awemeLLLJ != null ? awemeLLLJ.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        Aweme awemeLLLJ2 = LLLJ();
        sbLIZ.append(awemeLLLJ2 != null ? Integer.valueOf(awemeLLLJ2.getAwemeType()) : null);
        sbLIZ.append(" and list size is ");
        sbLIZ.append(list != null ? list.size() : -1);
        C753602y4.LIZIZ(sbLIZ);
        zB1();
    }

    public final void v() {
        super.v();
        if (((Boolean) this.j1.getValue()).booleanValue() || !a1()) {
            return;
        }
        09uO.LIZ(((BaseListFragmentPanel) this).LLLIIIL);
    }

    public final void v0(Aweme aweme) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setUpInsightBottomView current aweme id =  ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" and aweme type is ");
        sbLIZ.append(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null);
        C753602y4.LIZIZ(sbLIZ);
        super.v0(aweme);
    }

    @Override // com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility
    public final boolean w71() {
        return this.V0;
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x045b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void zB1() {
        /*
            Method dump skipped, instructions count: 1155
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.panel.StoryMixedFeedDetailPanel.zB1():void");
    }
}

package com.ss.android.ugc.feed.platform.panel.pause;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03SI;
import X.03dX;
import X.03f5;
import X.03fA;
import X.047M;
import X.05dl;
import X.05u8;
import X.063X;
import X.063x;
import X.063z;
import X.068I;
import X.06Md;
import X.06Mr;
import X.06OL;
import X.06eT;
import X.06f4;
import X.06iL;
import X.06jK;
import X.06oT;
import X.06wr;
import X.074R;
import X.074T;
import X.07Yr;
import X.07ZC;
import X.07iO;
import X.08FP;
import X.08LA;
import X.08LD;
import X.0QgZ;
import X.0UBY;
import X.13R8;
import X.1BSR;
import X.1BSa;
import X.1Bbf;
import X.1O2I;
import X.C04BV;
import X.C04FG;
import X.C04TG;
import X.C0AP6;
import X.C194504tK;
import X.C1VEU;
import X.C264605Bb;
import X.C316711Uyz;
import X.C316731Uz1;
import X.C316751Uz3;
import X.C316761Uz4;
import X.C316771Uz5;
import X.InterfaceC037704Lu;
import X.InterfaceC316741Uz2;
import X.RunnableC316721Uz0;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import com.ss.android.ugc.feed.platform.panel.autoscroll.IAutoAScrollAbility;
import com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class PausePanelComponent extends BasePanelComponent implements 03f5, 06eT, IPausePanelAbility, 03fA {
    public static final int LLLII = C264605Bb.LIZJ(C04BV.LIZIZ(97));
    public static final int LLLIIII = C264605Bb.LIZJ(C04BV.LIZIZ(107));
    public static final int LLLIIIIL = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    public static final int LLLIIIL = C264605Bb.LIZJ(C04BV.LIZIZ(14));
    public static final List<String> LLLIIL = 0304.LJIIJJI(new String[]{"homepage_hot", "homepage_friends", "homepage_follow", "others_homepage", "personal_homepage", "story_archive", "collection_video", "chat"});
    public boolean LLJJIJI;
    public boolean LLJJJJLIIL;
    public ViewStub LLJLL;
    public View LLJLLIL;
    public ARunnableS90S0100000_41_I1 LLLFFI;
    public final 1Bbf LLLI;
    public final C316771Uz5 LL = new C316771Uz5("PausePanelComponent");
    public int LLJJIJIIJIL = -1;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1199));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 928));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 490));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 770));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1254));
    public final C316731Uz1 LLJJL = new C316731Uz1(this);
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 491));
    public final 02zH LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1255));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS519S0100000_29_I1(this, 769));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1256));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 493));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 492));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 494));
    public final 02zH LLL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(297));
    public final 02zH LLLF = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(296));
    public final List<1BSa> LLLFF = new ArrayList();
    public final RunnableC316721Uz0 LLLFZ = new RunnableC316721Uz0(this);

    public PausePanelComponent() {
        this.LLLI = 07ZC.LIZ() ? new 1Bbf(this) : null;
    }

    public static void Xs(View view, float f) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        view.setTag(viewPropertyAnimatorAnimate);
        viewPropertyAnimatorAnimate.alpha(0.0f).setDuration(200L).withEndAction(new 13R8(view, f)).start();
    }

    public final void Cf0() {
        et("story_change");
    }

    public final void Dy2(1BSR r2) {
        if (07ZC.LIZ()) {
            ((ArrayList) this.LLLFF).remove(r2);
        }
    }

    public final void F0(Configuration configuration) {
    }

    public final void Fa() {
    }

    public final boolean IW1() {
        Boolean boolValueOf;
        if (!this.LLJJIJI) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("isPausePanelShowing ");
        sbLIZ.append(getEventType());
        sbLIZ.append(' ');
        View viewCt = ct();
        if (viewCt != null) {
            boolValueOf = Boolean.valueOf(viewCt.getVisibility() == 0);
        } else {
            boolValueOf = null;
        }
        sbLIZ.append(boolValueOf);
        02y4.LIZIZ(sbLIZ);
        View viewCt2 = ct();
        return viewCt2 != null && viewCt2.getVisibility() == 0;
    }

    public final void Iv() {
        05dl.LIZJ(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFragmentResume ");
        Aweme awemeLIZLLL = LIZLLL();
        sbLIZ.append(awemeLIZLLL != null ? Boolean.valueOf(AwemeExtKt.isPhotoMode(awemeLIZLLL)) : null);
        02y4.LIZIZ(sbLIZ);
        Aweme awemeLIZLLL2 = LIZLLL();
        if (awemeLIZLLL2 == null || !AwemeExtKt.isPhotoMode(awemeLIZLLL2)) {
            return;
        }
        View viewCt = ct();
        if (Intrinsics.LJI(viewCt != null ? viewCt.getTag(2131368538) : null, getEventType())) {
            RunnableC316721Uz0 runnableC316721Uz0 = this.LLLFZ;
            runnableC316721Uz0.LL = true;
            00fM.LJJZZI(300L, 06Md.LIZIZ.LL, runnableC316721Uz0);
        }
    }

    public final Aweme LIZLLL() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        IFeedFragmentAbility iFeedFragmentAbility = (IFeedFragmentAbility) this.LLJJIJIL.getValue();
        if (iFeedFragmentAbility == null || (iViewPagerComponentAbilityR9 = iFeedFragmentAbility.r9()) == null) {
            return null;
        }
        return iViewPagerComponentAbilityR9.LLLJ();
    }

    public final void LLLLILI() {
    }

    public final void NW0() {
    }

    public final void Pm(Bundle bundle) {
    }

    public final void Ql() {
    }

    public final void Qn(Activity activity, Fragment fragment) {
    }

    public final void Ts(View view, boolean z) {
        View viewFindViewById;
        View view2;
        View viewFindViewById2;
        Integer numValueOf = null;
        if (C194504tK.LIZ(this) instanceof C04FG) {
            02LM r1 = C194504tK.LIZ(this);
            Object parent = (r1 == null || (viewFindViewById2 = r1.findViewById(2131390342)) == null) ? null : viewFindViewById2.getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != null) {
                numValueOf = Integer.valueOf(view2.getBottom());
                if (numValueOf != null && numValueOf.intValue() == 0 && z) {
                    00fM.LJJLJ(06Md.LIZIZ.LL, new ARunnableS70S0200000_41_I1(this, view, 30));
                }
            }
        } else {
            02LM r12 = C194504tK.LIZ(this);
            if (r12 != null && (viewFindViewById = r12.findViewById(2131374152)) != null) {
                numValueOf = Integer.valueOf(viewFindViewById.getBottom());
                if (numValueOf != null) {
                    00fM.LJJLJ(06Md.LIZIZ.LL, new ARunnableS70S0200000_41_I1(this, view, 30));
                }
            }
        }
        if (08FP.LIZ()) {
            view.setPadding(view.getPaddingLeft(), numValueOf != null ? numValueOf.intValue() + LLLIIIIL : LLLII, view.getPaddingRight(), view.getPaddingBottom());
        } else {
            view.setPadding(view.getPaddingLeft(), numValueOf != null ? numValueOf.intValue() + LLLIIIL : LLLIIII, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x004c  */
    /* JADX WARN: Type inference failed for: r9v5, types: [android.view.View, androidx.appcompat.widget.AppCompatImageView, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us(android.view.View r27, java.util.List<? extends X.InterfaceC316741Uz2> r28) {
        /*
            Method dump skipped, instructions count: 1404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.pause.PausePanelComponent.Us(android.view.View, java.util.List):void");
    }

    public final boolean Ys() {
        return ((Boolean) this.LLJLIL.getValue()).booleanValue();
    }

    public final C316711Uyz bt() {
        return (C316711Uyz) this.LLLF.getValue();
    }

    public final View ct() {
        View view = this.LLJLLIL;
        if (view != null) {
            return view;
        }
        if (!Ys()) {
            02LM r1 = C194504tK.LIZ(this);
            View viewFindViewById = r1 != null ? r1.findViewById(2131384786) : null;
            this.LLJLLIL = viewFindViewById;
            if (viewFindViewById != null) {
                this.LLJJIJI = true;
                gt();
                return this.LLJLLIL;
            }
        }
        if (((Number) C316761Uz4.LIZ.getValue()).intValue() != 1) {
            this.LLJLLIL = ft();
        }
        return this.LLJLLIL;
    }

    public final void e(View view, Bundle bundle) {
    }

    public final void e3() {
    }

    public final void et(String str) {
        ViewPropertyAnimator viewPropertyAnimator;
        C316771Uz5 c316771Uz5 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hidePausePanel. type:");
        sbLIZ.append(str);
        c316771Uz5.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJI) {
            View viewCt = ct();
            Object tag = viewCt != null ? viewCt.getTag(2131368538) : null;
            if (!(tag instanceof String)) {
                tag = null;
            }
            if (Intrinsics.LJI(tag, getEventType())) {
                06Mr r4 = 06Md.LIZIZ;
                r4.LL.removeCallbacks(this.LLLFZ);
                this.LLLFZ.LL = false;
                View viewCt2 = ct();
                if (viewCt2 != null && viewCt2.getVisibility() == 0) {
                    if (Intrinsics.LJI(str, "video_play")) {
                        View viewCt3 = ct();
                        if (viewCt3 != null) {
                            Xs(viewCt3, 1.0f);
                        }
                        View viewCt4 = ct();
                        if (viewCt4 != null) {
                            HandlerHook.viewPostDelay(viewCt4, new ARunnableS90S0100000_41_I1(this, 86), 200L);
                        }
                    } else {
                        View viewCt5 = ct();
                        if (viewCt5 != null && viewCt5.getVisibility() != 8) {
                            Object tag2 = viewCt5.getTag();
                            if ((tag2 instanceof ViewPropertyAnimator) && (viewPropertyAnimator = (ViewPropertyAnimator) tag2) != null) {
                                viewPropertyAnimator.cancel();
                            }
                            viewCt5.setTag(null);
                            00fM.LJLLILLLL(8, viewCt5);
                        }
                        IAutoAScrollAbility iAutoAScrollAbility = (IAutoAScrollAbility) this.LLJJJIL.getValue();
                        if (iAutoAScrollAbility != null) {
                            iAutoAScrollAbility.Vf1();
                        }
                    }
                    Intrinsics.LJI(str, "dislike_mode");
                }
                ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = this.LLLFFI;
                if (aRunnableS90S0100000_41_I1 != null) {
                    r4.LL.removeCallbacks(aRunnableS90S0100000_41_I1);
                }
            }
        }
    }

    public final void f3() {
        05dl.LIZLLL(this);
        Aweme awemeLIZLLL = LIZLLL();
        if (awemeLIZLLL == null || !AwemeExtKt.isPhotoMode(awemeLIZLLL)) {
            return;
        }
        et("fragment_pause");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0034 A[PHI: r0
  0x0034: PHI (r0v1 android.view.ViewStub) = (r0v0 android.view.ViewStub), (r0v20 android.view.ViewStub) binds: [B:3:0x0003, B:15:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View ft() {
        /*
            r5 = this;
            android.view.ViewStub r0 = r5.LLJLL
            r2 = 0
            if (r0 != 0) goto L34
            boolean r0 = r5.Ys()
            if (r0 == 0) goto L97
            X.07Ei r0 = r5.getPanelContext()
            X.02LM r0 = r0.LIZ()
            if (r0 == 0) goto L30
            com.ss.android.ugc.aweme.main.TabChangeManager r0 = X.05xF.LIZ(r0)
            androidx.fragment.app.Fragment r0 = r0.Ra3()
            if (r0 == 0) goto L95
            android.view.View r1 = r0.getView()
            if (r1 == 0) goto L95
            r0 = 2131391419(0x7f0a73bb, float:1.8403437E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewStub r0 = (android.view.ViewStub) r0
        L2e:
            r5.LLJLL = r0
        L30:
            android.view.ViewStub r0 = r5.LLJLL
            if (r0 == 0) goto Laf
        L34:
            android.view.View r3 = X.00fM.LJLJLLL(r0)
            if (r3 == 0) goto Laf
            r4 = 1
            r5.LLJJIJI = r4
            boolean r0 = r5.Ys()
            if (r0 == 0) goto L8e
            r0 = 2131384787(0x7f0a59d3, float:1.8389986E38)
            r3.setId(r0)
        L49:
            r0 = 8
            X.00fM.LJLLILLLL(r0, r3)
            boolean r0 = X.07ZC.LIZ()
            if (r0 == 0) goto L67
            X.1Bbf r2 = r5.LLLI
            if (r2 == 0) goto L67
            android.view.View r1 = r5.ct()
            boolean r0 = r1 instanceof X.068I
            if (r0 == 0) goto L67
            X.068I r1 = (X.068I) r1
            if (r1 == 0) goto L67
            r1.LIZIZ(r2)
        L67:
            r5.Ts(r3, r4)
            X.1Uyz r1 = r5.bt()
            X.1Uz1 r0 = r5.LLJJL
            X.1O2I r0 = r0.LIZIZ()
            java.util.List r0 = r1.LIZ(r0)
            r5.Us(r3, r0)
            r1 = 2131368537(0x7f0a1a59, float:1.8357027E38)
            X.1Uz1 r0 = r5.LLJJL
            r3.setTag(r1, r0)
            r1 = 2131368538(0x7f0a1a5a, float:1.8357029E38)
            java.lang.String r0 = r5.getEventType()
            r3.setTag(r1, r0)
            return r3
        L8e:
            r0 = 2131384786(0x7f0a59d2, float:1.8389984E38)
            r3.setId(r0)
            goto L49
        L95:
            r0 = r2
            goto L2e
        L97:
            X.07Ei r0 = r5.getPanelContext()
            X.02LM r1 = r0.LIZ()
            if (r1 == 0) goto Lad
            r0 = 2131381751(0x7f0a4df7, float:1.8383828E38)
            android.view.View r0 = r1.findViewById(r0)
            android.view.ViewStub r0 = (android.view.ViewStub) r0
        Laa:
            r5.LLJLL = r0
            goto L30
        Lad:
            r0 = r2
            goto Laa
        Laf:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.pause.PausePanelComponent.ft():android.view.View");
    }

    public final String getEventType() {
        return (String) this.LLJJJJJIL.getValue();
    }

    public final void gt() {
        View viewCt = ct();
        if (viewCt != null) {
            viewCt.setTag(2131368538, getEventType());
        }
        View viewCt2 = ct();
        if (viewCt2 != null) {
            viewCt2.setTag(2131368537, this.LLJJL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(boolean r5) {
        /*
            r4 = this;
            boolean r0 = r4.LLJJIJI
            if (r0 != 0) goto L5
            return
        L5:
            X.02zH r0 = r4.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L14
            return
        L14:
            X.02zH r0 = X.08LA.LJ
            X.08LA r1 = X.08LD.LIZ()
            java.lang.String r0 = r4.getEventType()
            boolean r0 = r1.LIZLLL(r0)
            if (r0 == 0) goto L25
            return
        L25:
            android.view.View r1 = r4.ct()
            r3 = 0
            if (r1 == 0) goto L45
            r0 = 2131368538(0x7f0a1a5a, float:1.8357029E38)
            java.lang.Object r1 = r1.getTag(r0)
        L33:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L3a
            r3 = r1
            java.lang.String r3 = (java.lang.String) r3
        L3a:
            java.lang.String r0 = r4.getEventType()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto L47
            return
        L45:
            r1 = r3
            goto L33
        L47:
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "resumeTopEntranceIfNeeded PauseViewShow: "
            r2.append(r0)
            X.02zH r0 = r4.LLJJJ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility r0 = (com.ss.android.ugc.feed.platform.panel.playbutton.IPlayButtonAbility) r0
            if (r0 == 0) goto L99
            boolean r1 = r0.J00()
            r0 = 1
            if (r1 != r0) goto L99
        L61:
            r2.append(r0)
            java.lang.String r0 = ", isPaused: "
            r2.append(r0)
            X.03Pk r0 = X.03Pu.LJJIIZI()
            boolean r0 = r0.isPaused()
            r2.append(r0)
            java.lang.String r0 = ", tag: "
            r2.append(r0)
            r2.append(r3)
            java.lang.String r0 = " type "
            r2.append(r0)
            java.lang.String r0 = r4.getEventType()
            r2.append(r0)
            X.02y4.LIZIZ(r2)
            if (r5 == 0) goto L9b
            X.06Mr r0 = X.06Md.LIZIZ
            com.bytedance.bpea.transmit.delegate.BPEAHandler r3 = r0.LL
            X.1Uz0 r2 = r4.LLLFZ
            r0 = 300(0x12c, double:1.48E-321)
            X.00fM.LJJZZI(r0, r3, r2)
            return
        L99:
            r0 = 0
            goto L61
        L9b:
            X.1Uz0 r0 = r4.LLLFZ
            r0.run()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.panel.pause.PausePanelComponent.jt(boolean):void");
    }

    public final void kt() {
        User author;
        User author2;
        C316751Uz3 c316751Uz3;
        InterfaceC316741Uz2 interfaceC316741Uz2;
        ViewPropertyAnimator viewPropertyAnimator;
        if (((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue()) {
            02zH r0 = 08LA.LJ;
            if (08LD.LIZ().LIZLLL(getEventType())) {
                return;
            }
            if (((Number) C316761Uz4.LIZ.getValue()).intValue() == 1 && !this.LLJJIJI) {
                ft();
            }
            1O2I r3 = this.LLJJL.LIZIZ();
            List listLIZ = bt().LIZ(r3);
            View viewCt = ct();
            if (viewCt != null) {
                Us(viewCt, listLIZ);
                ArrayList arrayList = (ArrayList) listLIZ;
                if (!arrayList.isEmpty()) {
                    IAutoAScrollAbility iAutoAScrollAbility = (IAutoAScrollAbility) this.LLJJJIL.getValue();
                    if (iAutoAScrollAbility != null) {
                        iAutoAScrollAbility.gj0();
                    }
                    View viewCt2 = ct();
                    String region = null;
                    if (viewCt2 != null) {
                        ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = new ARunnableS90S0100000_41_I1(this, 155);
                        00fM.R4(viewCt2, 0.0f);
                        00fM.LJLLILLLL(0, viewCt2);
                        ViewPropertyAnimator viewPropertyAnimatorAnimate = viewCt2.animate();
                        Object tag = viewCt2.getTag();
                        if ((tag instanceof ViewPropertyAnimator) && (viewPropertyAnimator = (ViewPropertyAnimator) tag) != null) {
                            viewPropertyAnimator.cancel();
                        }
                        viewCt2.setTag(viewPropertyAnimatorAnimate);
                        viewPropertyAnimatorAnimate.alpha(1.0f).setDuration(200L).withEndAction(new ARunnableS66S0200000_37_I1(viewCt2, aRunnableS90S0100000_41_I1, 55)).start();
                    }
                    View view = (View) this.LLJLLL.getValue();
                    if (view != null && view.getVisibility() == 0 && (interfaceC316741Uz2 = (c316751Uz3 = (C316751Uz3) this.LLL.getValue()).LIZLLL) != null) {
                        C316771Uz5 c316771Uz5 = c316751Uz3.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("recordDisplay. id:");
                        interfaceC316741Uz2.LJ();
                        sbLIZ.append("image_search");
                        c316771Uz5.LJIIJ(02y4.LIZIZ(sbLIZ));
                        Keva keva = (Keva) c316751Uz3.LIZ.getValue();
                        interfaceC316741Uz2.LJ();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("frequency_key_");
                        sbLIZ2.append("image_search");
                        sbLIZ2.append("_time");
                        keva.storeLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
                        interfaceC316741Uz2.LJ();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("frequency_key_");
                        sbLIZ3.append("image_search");
                        sbLIZ3.append("_count");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        ((Keva) c316751Uz3.LIZ.getValue()).storeInt(strLIZIZ, ((Keva) c316751Uz3.LIZ.getValue()).getInt(strLIZIZ, 0) + 1);
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        InterfaceC316741Uz2 interfaceC316741Uz22 = (InterfaceC316741Uz2) it2.next();
                        interfaceC316741Uz22.LIZIZ();
                        Map mapLJFF = interfaceC316741Uz22.LJFF(r3);
                        if (mapLJFF != null) {
                            linkedHashMap.putAll(mapLJFF);
                        }
                    }
                    063X r32 = new 063X();
                    String eventType = getEventType();
                    063z r2 = 063x.LIZ;
                    r32.LJI("enter_from", eventType, r2);
                    Aweme awemeLIZLLL = LIZLLL();
                    r32.LJI("group_id", awemeLIZLLL != null ? awemeLIZLLL.getAid() : null, r2);
                    Aweme awemeLIZLLL2 = LIZLLL();
                    r32.LJI("author_id", (awemeLIZLLL2 == null || (author2 = awemeLIZLLL2.getAuthor()) == null) ? null : author2.getUid(), r2);
                    Aweme awemeLIZLLL3 = LIZLLL();
                    if (awemeLIZLLL3 != null && (author = awemeLIZLLL3.getAuthor()) != null) {
                        region = author.getRegion();
                    }
                    r32.LJI("author_country", region, r2);
                    r32.LJI("function_show", 03SI.LJJLIIIJLJLI(listLIZ, ",", "{", "}", 0, (CharSequence) null, new AwS562S0100000_41_I1(listLIZ, (List<C1VEU>) 398), 24), r2);
                    r32.LJIIIIZZ(linkedHashMap);
                    047M.LJIIZILJ("show_pause_panel_function", r32.LIZ);
                }
            }
        }
    }

    public final void nd() {
    }

    public final void o73() {
        jt(false);
    }

    public final /* synthetic */ void onBeforePageChange() {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onCommentDialogEvent(06OL r3) {
        if (r3.LIZ == 1) {
            et("comment_show");
        } else {
            jt(true);
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onDeleteAwemeEvent(07Yr r3) {
        if (Intrinsics.LJI(r3.LIZIZ, getEventType())) {
            et("delete_aweme");
        }
    }

    public final void onDestroy() {
        068I r1;
        super.onDestroy();
        ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = this.LLLFFI;
        if (aRunnableS90S0100000_41_I1 != null) {
            06Md.LIZIZ.LL.removeCallbacks(aRunnableS90S0100000_41_I1);
        }
        06Md.LIZIZ.LL.removeCallbacks(this.LLLFZ);
        if (07ZC.LIZ()) {
            1Bbf r2 = this.LLLI;
            if (r2 != null) {
                068I r12 = ct();
                if ((r12 instanceof 068I) && (r1 = r12) != null) {
                    r1.LIZ(r2);
                }
            }
            ((ArrayList) this.LLLFF).clear();
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onDetailVideoCleanModeEvent(0QgZ r4) {
        if (this.LLJJIJI) {
            View viewCt = ct();
            Object tag = viewCt != null ? viewCt.getTag(2131368538) : null;
            if (Intrinsics.LJI(tag instanceof String ? tag : null, getEventType()) && r4.LIZ) {
                et("clean_event");
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onDislikeAwemeEvent(06f4 r4) {
        if (this.LLJJIJI) {
            View viewCt = ct();
            Object tag = viewCt != null ? viewCt.getTag(2131368538) : null;
            if (Intrinsics.LJI(tag instanceof String ? tag : null, getEventType())) {
                if (r4.LIZ) {
                    et("dislike_mode");
                } else {
                    jt(true);
                }
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedClearModeEvent(C0AP6 c0ap6) {
        if (Intrinsics.LJI(c0ap6.LIZLLL, getEventType())) {
            if (c0ap6.LIZ) {
                et("clear_mode");
            } else {
                this.LLLFZ.LL = true;
                jt(true);
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onFeedRefreshEvent(06wr r2) {
        et("refresh");
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onFriendsTabCleanModeEvent(0UBY r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FriendsTabCleanModeEvent isShow: ");
        074T r0 = 074R.LIZ();
        sbLIZ.append(r0 != null ? Boolean.valueOf(r0.LIZJ) : null);
        02y4.LIZIZ(sbLIZ);
        074T r02 = 074R.LIZ();
        if (r02 == null || !r02.LIZJ) {
            jt(true);
        } else {
            et("friends_clean");
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onFullFeedVideoCleanModeEvent(07iO r4) {
        if (this.LLJJIJI && r4.LIZ) {
            View viewCt = ct();
            Object tag = viewCt != null ? viewCt.getTag(2131368538) : null;
            if (Intrinsics.LJI(tag instanceof String ? tag : null, getEventType()) && r4.LIZ) {
                et("clean_event");
            }
        }
    }

    public final void onPagePause(int i) {
        super.onPagePause(i);
        if (this.LLJJIJI) {
            et("page_pause");
            View viewCt = ct();
            if (viewCt != null) {
                viewCt.setTag(2131368538, "");
            }
        }
    }

    public final void onPageResume(int i) {
        super.onPageResume(i);
        if (!Ys() || this.LLJJIJI) {
            gt();
        } else {
            00fM.LJJLJ(06Md.LIZIZ.LL, new ARunnableS90S0100000_41_I1(this, 87));
        }
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageScrolledEnd(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        if (i == this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = i;
        et("page_select");
        Iterator it2 = new ArrayList(bt().LIZIZ).iterator();
        while (it2.hasNext()) {
            InterfaceC316741Uz2 interfaceC316741Uz2 = (InterfaceC316741Uz2) it2.next();
            this.LLJJL.LIZIZ();
            interfaceC316741Uz2.onPageSelected();
        }
    }

    public final void onPageSelected(int i, boolean z) {
    }

    public final void onPageUnSelected(InterfaceC037704Lu interfaceC037704Lu) {
    }

    public final void onParentViewCreated() {
        IViewPagerComponentAbility iViewPagerComponentAbilityR9;
        super/*X.03e4*/.onParentViewCreated();
        IFeedFragmentAbility iFeedFragmentAbility = (IFeedFragmentAbility) this.LLJJIJIL.getValue();
        if (iFeedFragmentAbility == null || (iViewPagerComponentAbilityR9 = iFeedFragmentAbility.r9()) == null) {
            return;
        }
        iViewPagerComponentAbilityR9.Zc2(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPlayStatusEvent(06oT r4) {
        C316771Uz5 c316771Uz5 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayStatusEvent type:");
        sbLIZ.append(r4.LIZIZ);
        sbLIZ.append(", status:");
        sbLIZ.append(r4.LIZJ);
        sbLIZ.append(", eventType:");
        sbLIZ.append(getEventType());
        sbLIZ.append(", needResumeWithSeekOnResume:");
        sbLIZ.append(this.LLJJJJLIIL);
        c316771Uz5.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(getEventType(), r4.LIZIZ)) {
            Aweme aweme = r4.LIZ;
            String aid = aweme != null ? aweme.getAid() : null;
            Aweme awemeLIZLLL = LIZLLL();
            if (Intrinsics.LJI(aid, awemeLIZLLL != null ? awemeLIZLLL.getAid() : null) && r4.LIZJ == 1) {
                kt();
            } else {
                et("video_play");
                this.LLJJJJLIIL = false;
            }
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onPlayerControllerRenderFirstFrameEvent(05u8 r3) {
        if (Intrinsics.LJI(r3.LIZIZ, getEventType())) {
            et("render_ready");
        }
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onRefreshEndEvent(06jK r3) {
        IPlayButtonAbility iPlayButtonAbility;
        if (this.LLJJIJI && (iPlayButtonAbility = (IPlayButtonAbility) this.LLJJJ.getValue()) != null && iPlayButtonAbility.J00()) {
            jt(true);
        }
    }

    public final /* synthetic */ void onScrollToItemStart(int i) {
    }

    public final /* synthetic */ void onScrollToItemStart(int i, boolean z) {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onSkyLightShownEventEvent(06iL r4) {
        if (this.LLJJIJI) {
            View viewCt = ct();
            Object tag = viewCt != null ? viewCt.getTag(2131368538) : null;
            if (Intrinsics.LJI(tag instanceof String ? tag : null, getEventType())) {
                if (r4.LIZ) {
                    et("sky_light");
                } else {
                    jt(true);
                }
            }
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -464386115) {
            return null;
        }
        return this;
    }

    public final void uB(1BSR r2) {
        if (07ZC.LIZ()) {
            ((ArrayList) this.LLLFF).add(r2);
        }
    }

    public final void uC(boolean z) {
        if (z) {
            et("clean_mode");
        } else {
            jt(true);
        }
    }

    public final void y2() {
        et("fragment_stop");
    }

    public final void yn(Bundle bundle) {
    }
}

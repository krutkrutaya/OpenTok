package com.ss.android.ugc.aweme.feed.assem.quickreply;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Ch;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07FX;
import X.07UB;
import X.07UM;
import X.082f;
import X.088S;
import X.08Ed;
import X.08X8;
import X.08YI;
import X.08cb;
import X.08kk;
import X.08km;
import X.08oa;
import X.0Eyz;
import X.0Q5S;
import X.0QV8;
import X.0QV9;
import X.0UIu;
import X.0UIv;
import X.0UIw;
import X.0UIx;
import X.0UIy;
import X.0UIz;
import X.0UJ1;
import X.0UJ3;
import X.0UJ5;
import X.0UJ7;
import X.0UJ8;
import X.0UJC;
import X.0UJE;
import X.0UJG;
import X.0UJH;
import X.0UJI;
import X.0UJK;
import X.0UJL;
import X.0UJM;
import X.0UJN;
import X.0UJO;
import X.0UJP;
import X.0UJQ;
import X.0UJR;
import X.0UJS;
import X.0UJT;
import X.0UJU;
import X.0UJV;
import X.0UJW;
import X.0UeW;
import X.0Uqf;
import X.0VKk;
import X.0XDx;
import X.0XlC;
import X.0XlD;
import X.0XlH;
import X.0XlI;
import X.0XlJ;
import X.0XlN;
import X.0XlP;
import X.0XlZ;
import X.0Xlc;
import X.182q;
import X.1884;
import X.1IfP;
import X.1IfX;
import X.1Irj;
import X.1Irk;
import X.1IvH;
import X.1Ix4;
import X.1J01;
import X.1bPP;
import X.1bPR;
import X.1bPS;
import X.AbstractC177404qZ;
import X.AnonymousClass0575;
import X.C057Q;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C058C;
import X.C058I;
import X.C09UP;
import X.C0AEL;
import X.C0AI3;
import X.C0AI4;
import X.C2542057b;
import X.C2552057l;
import X.C289605Kr;
import X.C49970AGp;
import X.C60510Air;
import X.C75580BHc;
import X.InterfaceC60370Aid;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.adapter.FypExposedCommentAvoidViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.StatePassingVM;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics;
import com.ss.android.ugc.aweme.im.service.experiment.FypQuickDMConfig;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.container.info.button.MidDisplayTriggerAbility;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class MUFQuickDMBoxAssem extends BaseCellSlotComponent<MUFQuickDMBoxAssem> implements C0AI3, C0AI4 {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public static final int LLLILZLLLI;
    public final String LLJLILLLLZIIL = "bottom_button_dm_quick_reply";
    public final 02zH LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0UIu.LL);
    public final 02zH LLJLLIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 0UIv.LL);
    public final 02zH LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0UIw.LL);
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(MUFQuickReplyViewModel.class), 0UIx.LL);
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 07UB LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public AnimatorSet LLLI;
    public 040a LLLII;
    public final 03Ch LLLIIII;
    public 0Q5S LLLIIIIL;
    public String LLLIIIL;
    public 0UJ5 LLLIIL;
    public 0UJ7 LLLIILIL;
    public boolean LLLIL;
    public C75580BHc LLLILZ;

    static {
        02zt r3 = new 02zt(MUFQuickDMBoxAssem.class, "statePassingVM", "getStatePassingVM()Lcom/ss/android/ugc/aweme/feed/assem/StatePassingVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(MUFQuickDMBoxAssem.class, "quickDMViewModel", "getQuickDMViewModel()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(MUFQuickDMBoxAssem.class, "exposedCommentAvoidVM", "getExposedCommentAvoidVM()Lcom/ss/android/ugc/aweme/feed/adapter/FypExposedCommentAvoidViewModel;", 0);
        r4.getClass();
        LLLILZJ = new 02zm[]{r3, r32, r33};
        LLLILZLLLI = 08X8.LIZIZ(44);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MUFQuickDMBoxAssem() {
        C058C c058c = C058C.LIZ;
        039j r0 = 02zz.LIZ(StatePassingVM.class);
        C057V c057v = C057Y.LIZ;
        this.LLJZIJLIL = 082f.LIZ(this, C057X.LJIIL(this, r0), c058c, c057v, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        039j r1 = 02zz.LIZ(QuickDMViewModel.class);
        this.LLL = 082f.LIZ(this, C057X.LJIIL(this, r1), (C057Q) null, c057v, new C2542057b(r1), (Function0) null, new AnonymousClass0575());
        this.LLLF = new 07UB(02zz.LIZ(MessageDraftViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new 0UIy(this), new C058I(this, true, true), new C0AEL(this));
        this.LLLFF = 02zF.LIZJ(new 0UIz(this));
        this.LLLFFI = 02zF.LIZJ(new 0UJ1(this));
        this.LLLFZ = 02zF.LIZJ(new 0UJ3(this));
        088S r12 = 088S.LIZ;
        039j r02 = 02zz.LIZ(FypExposedCommentAvoidViewModel.class);
        this.LLLIIII = 082f.LIZ(this, C057X.LJIIL(this, r02), r12, c057v, new C2542057b(r02), (Function0) null, new AnonymousClass0575());
        this.LLLIIL = 0UJ5.UNKNOWN;
        this.LLLIILIL = 0UJ7.UNKNOWN;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0029, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, java.lang.Boolean.TRUE) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x002d, code lost:
    
        return X.0UJ5.REPOST_SINGLE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0034, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, java.lang.Boolean.FALSE) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0017, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1, java.lang.Boolean.TRUE) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0UJ5 eu(int r2, com.ss.android.ugc.aweme.feed.model.VideoItemParams r3) {
        /*
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            com.ss.android.ugc.aweme.feed.model.upvote.UpvoteInfo r0 = r0.getUpvoteInfo()
            if (r0 == 0) goto L1c
            java.lang.Boolean r1 = r0.userReposted
        Lc:
            if (r2 == 0) goto L19
            r0 = 1
            if (r2 != r0) goto L1e
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L2e
        L19:
            X.0UJ5 r0 = X.0UJ5.MUF_POST
            return r0
        L1c:
            r1 = 0
            goto Lc
        L1e:
            if (r2 == r0) goto L2e
            r0 = 2
            if (r2 != r0) goto L36
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L36
        L2b:
            X.0UJ5 r0 = X.0UJ5.REPOST_SINGLE
            return r0
        L2e:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L2b
        L36:
            X.0UJ5 r0 = X.0UJ5.REPOST_MULTIPLE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem.eu(int, com.ss.android.ugc.aweme.feed.model.VideoItemParams):X.0UJ5");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Ft() {
        AnimatorSet animatorSet;
        View view;
        Object parent = getContainerView().getParent();
        Integer numValueOf = (!(parent instanceof View) || (view = (View) parent) == null) ? null : Integer.valueOf(view.getVisibility());
        if (numValueOf == null || numValueOf.intValue() != 0) {
            return false;
        }
        if (getContainerView().getVisibility() == 0 || ((animatorSet = this.LLLI) != null && animatorSet.isRunning())) {
            return true;
        }
        View containerView = getContainerView();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = 0;
        00fM.U5(containerView, layoutParams);
        00fM.R4(containerView, 0.0f);
        00fM.LJLLILLLL(0, containerView);
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        C289605Kr c289605Kr = new C289605Kr();
        AnimatorSet animatorSetLt = Lt(true);
        animatorSetLt.addListener(new 0XlD(c289605Kr, this));
        animatorSetLt.addListener(new 0XlP(c289605Kr, this, aid));
        this.LLLI = animatorSetLt;
        animatorSetLt.start();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0AI3
    public final void Kd(0Eyz r3, Function1<? super Boolean, Unit> function1) {
        0Q5S r1 = 0XlJ.LIZ(r3);
        if (r1 == null) {
            function1.invoke(Boolean.FALSE);
        } else {
            08YI r0 = this.cellProxy;
            mu((VideoItemParams) (r0 != null ? r0.LL : null), r1, function1);
        }
    }

    public final AnimatorSet Lt(boolean z) {
        View containerView = getContainerView();
        Property property = View.ALPHA;
        float[] fArr = new float[1];
        fArr[0] = z ? 1.0f : 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(containerView, (Property<View, Float>) property, fArr);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.setStartDelay(200L);
        int[] iArr = new int[2];
        iArr[0] = z ? 0 : LLLILZLLLI;
        iArr[1] = z ? LLLILZLLLI : 0;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
        valueAnimatorOfInt.setInterpolator(08cb.LIZJ());
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new 0UeW(this));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(objectAnimatorOfFloat, valueAnimatorOfInt);
        return animatorSet;
    }

    @Override // X.C0AI3
    public final void Ms(0Eyz r1) {
    }

    public final String Mt(String str, boolean z) {
        if (!z || str == null || str.length() == 0) {
            Context context = getContext();
            if (context != null) {
                return context.getString(2131832039);
            }
            return null;
        }
        Context context2 = getContext();
        if (context2 != null) {
            return context2.getString(2131832040, str);
        }
        return null;
    }

    public final QuickDMViewModel Nt() {
        return (QuickDMViewModel) this.LLL.getValue(this, LLLILZJ[1]);
    }

    public String St() {
        return this.LLJLILLLLZIIL;
    }

    public final MUFQuickReplyViewModel Tt() {
        return (MUFQuickReplyViewModel) this.LLJZ.getValue();
    }

    public final UpdateContentionAbility Vt() {
        return (UpdateContentionAbility) this.LLLFF.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    @Override // X.C0AI3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0RmZ Y6(X.0Eyz r5) {
        /*
            r4 = this;
            X.0Q5S r1 = X.0XlJ.LIZ(r5)
            if (r1 != 0) goto Lf
            X.0RmZ r2 = new X.0RmZ
            r1 = 0
            java.lang.String r0 = "photo completion is reserved for quick comment"
            r2.<init>(r1, r0)
            return r2
        Lf:
            X.08YI r0 = r4.cellProxy
            r2 = 0
            if (r0 == 0) goto L61
            java.lang.Object r0 = r0.LL
        L16:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            boolean r3 = r4.Yt(r0, r1)
            com.ss.android.ugc.aweme.feed.assem.quickreply.UpdateContentionAbility r1 = r4.Vt()
            if (r1 == 0) goto L5e
            X.08YI r0 = r4.cellProxy
            if (r0 == 0) goto L28
            java.lang.Object r2 = r0.LL
        L28:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r2 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getAweme()
            java.lang.String r0 = r0.getAid()
            if (r0 != 0) goto L36
            java.lang.String r0 = ""
        L36:
            X.0Aid r0 = r1.RX0(r0)
            if (r0 == 0) goto L5e
        L3c:
            X.0RmZ r2 = new X.0RmZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r0.getClass()
            X.039j r0 = X.02zz.LIZ(r0)
            java.lang.String r0 = r0.LIZJ()
            r1.append(r0)
            java.lang.String r0 = " eligibility evaluated"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r3, r0)
            return r2
        L5e:
            X.0Ait r0 = X.C60530Ait.LIZ
            goto L3c
        L61:
            r0 = r2
            goto L16
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem.Y6(X.0Eyz):X.0RmZ");
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Yt(com.ss.android.ugc.aweme.feed.model.VideoItemParams r7, X.0Q5S r8) {
        /*
            Method dump skipped, instructions count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem.Yt(com.ss.android.ugc.aweme.feed.model.VideoItemParams, X.0Q5S):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object au(X.03z4<? super java.lang.Boolean> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0XlE
            if (r0 == 0) goto L59
            r5 = r7
            X.0XlE r5 = (X.0XlE) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L31
            if (r0 != r2) goto L5f
            X.042g.LIZIZ(r1)
        L23:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 != r2) goto L2c
            r3 = 1
        L2c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L31:
            X.042g.LIZIZ(r1)
            X.08YI r0 = r6.cellProxy
            if (r0 == 0) goto L57
            java.lang.Object r0 = r0.LL
        L3a:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r1 = r0.getAid()
            if (r1 != 0) goto L48
            java.lang.String r1 = ""
        L48:
            com.ss.android.ugc.aweme.feed.assem.quickreply.UpdateContentionAbility r0 = r6.Vt()
            if (r0 == 0) goto L2c
            r5.LLJJIJIIJIL = r2
            java.lang.Object r1 = r0.Pd(r1, r5)
            if (r1 != r4) goto L23
            return r4
        L57:
            r0 = 0
            goto L3a
        L59:
            X.0XlE r5 = new X.0XlE
            r5.<init>(r6, r7)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem.au(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0AI4
    public final 182q c5(0Eyz r8) {
        UpdateContentionAbility updateContentionAbilityVt;
        FypQuickDMConfig fypQuickDMConfigLIZ;
        int[] iArr;
        0Q5S r6 = 0XlJ.LIZ(r8);
        if (r6 == null || (updateContentionAbilityVt = Vt()) == null) {
            return null;
        }
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        InterfaceC60370Aid interfaceC60370AidRX0 = updateContentionAbilityVt.RX0(aid);
        if (interfaceC60370AidRX0 == null) {
            return null;
        }
        boolean z = interfaceC60370AidRX0 instanceof 0QV9;
        if (!z && !(interfaceC60370AidRX0 instanceof 0QV8)) {
            if (!(interfaceC60370AidRX0 instanceof C60510Air) || !07FX.LJIIJ(((C60510Air) interfaceC60370AidRX0).LIZ)) {
                return null;
            }
            FypQuickDMConfig fypQuickDMConfigLIZ2 = 1bPP.LIZ();
            int i = 0XlI.LIZ[r6.ordinal()];
            boolean zLIZIZ = i != 1 ? i != 2 ? false : fypQuickDMConfigLIZ2.LIZIZ() : fypQuickDMConfigLIZ2.LIZJ();
            int[] iArr2 = fypQuickDMConfigLIZ2.componentPriority;
            if (!zLIZIZ || iArr2 == null) {
                return null;
            }
            return 1884.LIZ(iArr2);
        }
        if (z) {
            fypQuickDMConfigLIZ = 1bPS.LIZ();
        } else {
            if (!(interfaceC60370AidRX0 instanceof 0QV8)) {
                return null;
            }
            fypQuickDMConfigLIZ = 1bPR.LIZ();
        }
        if (fypQuickDMConfigLIZ == null) {
            return null;
        }
        int i2 = 0XlH.LIZ[r6.ordinal()];
        if (i2 == 1) {
            iArr = fypQuickDMConfigLIZ.componentPriority;
            if (!fypQuickDMConfigLIZ.LIZJ()) {
                return null;
            }
        } else {
            if (i2 != 2) {
                return null;
            }
            iArr = fypQuickDMConfigLIZ.componentPriority;
            if (!fypQuickDMConfigLIZ.LIZIZ()) {
                return null;
            }
        }
        if (iArr != null) {
            return 1884.LIZ(iArr);
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131560651;
    }

    public final void d2(Object obj) {
        MidDisplayTriggerAbility midDisplayTriggerAbility;
        08oa r0;
        if (this.LLLIL || (midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLFZ.getValue()) == null || (r0 = midDisplayTriggerAbility.Ka2()) == null) {
            return;
        }
        r0.LIZJ.addIfAbsent(this);
        this.LLLIL = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void du(0Eyz r4) {
        0Q5S r1;
        MidDisplayTriggerAbility midDisplayTriggerAbility;
        08oa r0;
        if (!this.LLLIL && (midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLFZ.getValue()) != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
            r0.LIZJ.addIfAbsent(this);
            this.LLLIL = true;
        }
        MidDisplayTriggerAbility midDisplayTriggerAbility2 = (MidDisplayTriggerAbility) this.LLLFZ.getValue();
        if ((midDisplayTriggerAbility2 == null || midDisplayTriggerAbility2.Ka2() == null) && (r1 = 0XlJ.LIZ(r4)) != null) {
            08YI r02 = this.cellProxy;
            if (Yt((VideoItemParams) (r02 != null ? r02.LL : null), r1)) {
                08YI r03 = this.cellProxy;
                mu((VideoItemParams) (r03 != null ? r03.LL : null), r1, new 0VKk());
            }
        }
    }

    public final void fu(String str) {
        06Kz.LJIIIZ(this, Nt(), 0XlN.LL, 06L2.LIZJ(), new 0XlZ(str), 4);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLLILZ;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLLILZ;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{MessageDraftViewModel.class, new 0UJ8(this)}, defaultViewModelProviderFactory);
                    this.LLLILZ = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gu(0Xlc r18) {
        String uid;
        String uid2;
        0UJC r2 = Nt().m52getState().LLJJIJI;
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = 1IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            1Irj r4 = 1Irk.Companion;
            08YI r1 = this.cellProxy;
            String str = ((VideoItemParams) (r1 != null ? r1.LL : null)).mEventType;
            r4.getClass();
            1Irk r6 = 1Irj.LIZ(str);
            0UJ5 r7 = this.LLLIIL;
            1IvH r8 = this.LLLIIIIL == 0Q5S.FINISH_VIDEO ? 1IvH.VIDEO_PLAY_FINISH : 1IvH.LIKE_VIDEO;
            08YI r12 = this.cellProxy;
            String aid = ((VideoItemParams) (r12 != null ? r12.LL : null)).getAweme().getAid();
            String str2 = "";
            if (aid == null) {
                aid = "";
            }
            08YI r13 = this.cellProxy;
            User author = ((VideoItemParams) (r13 != null ? r13.LL : null)).getAweme().getAuthor();
            if (author == null || (uid = author.getUid()) == null) {
                uid = "";
            }
            0UJ7 r11 = this.LLLIILIL;
            1Ix4 r122 = 1Ix4.PRIVATE;
            08YI r14 = this.cellProxy;
            User sharer = AwemeBizExtKt.getSharer(((VideoItemParams) (r14 != null ? r14.LL : null)).getAweme());
            if (sharer != null && (uid2 = sharer.getUid()) != null) {
                str2 = uid2;
            }
            String strLIZ = 1IfX.LIZ(r2.LIZIZ, r2.LIZJ);
            C09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZIZ(r6, r7, r8, aid, uid, r11, r122, r18, str2, strLIZ, C09UP.LJ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iu(String str) {
        String uid;
        String uid2;
        08YI r0 = this.cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        String str2 = "";
        if (aid == null) {
            aid = "";
        }
        if (Intrinsics.LJI(aid, str) && getContainerView().isShown()) {
            String str3 = this.LLLIIIL;
            08YI r02 = this.cellProxy;
            if (Intrinsics.LJI(str3, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid())) {
                return;
            }
            IUnifyQuickReplyAnalytics.LIZ.getClass();
            IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = 1IfP.LIZ();
            if (iUnifyQuickReplyAnalyticsLIZ != null) {
                1Irj r2 = 1Irk.Companion;
                08YI r03 = this.cellProxy;
                String str4 = ((VideoItemParams) (r03 != null ? r03.LL : null)).mEventType;
                r2.getClass();
                1Irk r4 = 1Irj.LIZ(str4);
                0UJ5 r5 = this.LLLIIL;
                1IvH r6 = this.LLLIIIIL == 0Q5S.FINISH_VIDEO ? 1IvH.VIDEO_PLAY_FINISH : 1IvH.LIKE_VIDEO;
                08YI r04 = this.cellProxy;
                String aid2 = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                08YI r05 = this.cellProxy;
                User author = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getAuthor();
                if (author == null || (uid = author.getUid()) == null) {
                    uid = "";
                }
                0UJ7 r9 = this.LLLIILIL;
                1Ix4 r10 = 1Ix4.PRIVATE;
                08YI r06 = this.cellProxy;
                User sharer = AwemeBizExtKt.getSharer(((VideoItemParams) (r06 != null ? r06.LL : null)).getAweme());
                if (sharer != null && (uid2 = sharer.getUid()) != null) {
                    str2 = uid2;
                }
                C09UP.LJI.getClass();
                iUnifyQuickReplyAnalyticsLIZ.LIZ(r4, r5, r6, aid2, uid, r9, r10, str2, C09UP.LJ());
                08YI r07 = this.cellProxy;
                this.LLLIIIL = ((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme().getAid();
            }
        }
    }

    @Override // X.C0AI3
    public final int ja() {
        Set<String> set = C49970AGp.LIZ;
        return 03SI.LJJLIIIJILLIZJL(St(), C49970AGp.LIZ);
    }

    @Override // X.C0AI3
    public final void lb() {
        040a r1 = this.LLLII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLII = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void lu(String str) {
        UpdateContentionAbility updateContentionAbilityVt;
        if (08km.LIZ()) {
            08YI r0 = this.cellProxy;
            if (!Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot") || (updateContentionAbilityVt = Vt()) == null) {
                return;
            }
            if (updateContentionAbilityVt.vp0(str == null ? "" : str)) {
                ((FypExposedCommentAvoidViewModel) this.LLLIIII.getValue(this, LLLILZJ[2])).Ka3(str);
            }
        }
    }

    public final void mu(VideoItemParams videoItemParams, 0Q5S r13, Function1<? super Boolean, Unit> function1) {
        InterfaceC60370Aid interfaceC60370AidRX0;
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        UpdateContentionAbility updateContentionAbilityVt = Vt();
        if (updateContentionAbilityVt == null || (interfaceC60370AidRX0 = updateContentionAbilityVt.RX0(aid)) == null) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        boolean z = r13 == 0Q5S.FRIENDS_STABLE_SHOW;
        040a r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C289605Kr c289605Kr = new C289605Kr();
        040a r1 = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0XlC(z, this, interfaceC60370AidRX0, aid, videoItemParams, r13, c289605Kr, (03z4) null), 3);
        this.LLLII = r1;
        r1.LIZLLL(new 0Uqf(function1, c289605Kr));
    }

    @Override // X.C0AI3
    public final String ob() {
        return St();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        boolean zPush = MethodIDManager.push(202356);
        08Ed.LIZ(this, (AbstractC177404qZ) null, new 0UJE(this));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0UJG.LL, (06D5) null, new 0UJH(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 0UJI.LL, 06L2.LIZJ(), new 0UJK(), 4);
        06Kz.LJIIIZ(this, Tt(), 0UJL.LL, (06D5) null, new 0UJM(), 6);
        06Kz.LJIIIZ(this, Nt(), 0UJN.LL, 06L2.LIZJ(), new 0UJO(), 4);
        06Kz.LJIIIZ(this, Nt(), 0UJP.LL, 06L2.LIZJ(), new 0UJQ(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(this, LLLILZJ[0]), 0UJR.LL, (06D5) null, new 0UJS(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 0UJT.LL, 06L2.LIZJ(), new 0UJU(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 0UJV.LL, 06L2.LIZJ(), new 0UJW(), 4);
        08YI r1 = this.cellProxy;
        if (08kk.LIZIZ(((VideoItemParams) (r1 != null ? r1.LL : null)).mEventType)) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLIL.getValue(), 1J01.LL, (06D5) null, new 0XDx(), 6);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C0AI3
    public final boolean so() {
        return getContainerView().getVisibility() == 0;
    }

    public final void unBind() {
        08oa r0;
        040a r1 = this.LLLII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLII = null;
        UpdateContentionAbility updateContentionAbilityVt = Vt();
        if (updateContentionAbilityVt != null) {
            updateContentionAbilityVt.g5();
        }
        if (this.LLLIL) {
            MidDisplayTriggerAbility midDisplayTriggerAbility = (MidDisplayTriggerAbility) this.LLLFZ.getValue();
            if (midDisplayTriggerAbility != null && (r0 = midDisplayTriggerAbility.Ka2()) != null) {
                r0.LIZLLL(this);
            }
            this.LLLIL = false;
        }
    }
}

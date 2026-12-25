package com.ss.android.ugc.profile.business.ur.socialavatar.review;

import X.0042;
import X.00fM;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.034B;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03M1;
import X.03SV;
import X.03SW;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.04BV;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.05XK;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.06BL;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.09pb;
import X.0Aln;
import X.0Bci;
import X.0D4N;
import X.0JdD;
import X.0Ker;
import X.0N0x;
import X.0N17;
import X.0cE7;
import X.0cz3;
import X.0tYV;
import X.12Vv;
import X.12j2;
import X.14bZ;
import X.14be;
import X.1c9w;
import X.C0eXB;
import X.C0eXF;
import X.C0eXQ;
import X.C0eXS;
import X.C0eXT;
import X.C0eXU;
import X.C0f97;
import X.C0fPA;
import X.C0fPF;
import X.C0fPG;
import X.C0fPT;
import X.C123700eXa;
import X.C123750eXf;
import X.C123780eXi;
import X.C129890eij;
import X.C134640eqO;
import X.C134990eqx;
import X.C137890evd;
import X.C148810fVp;
import X.InterfaceC147500fQo;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.IAvatarPublishStoryService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SocialAvatarReviewFragment extends BaseFragment implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTdiOiAwISHELIOSQgKDkyPCQ+Zz02PiwpPmEAJyYlKCMSPiQ4KD0BLTMlLDgVOiQrJCo9PA==";
    public 034B LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public CheckBox LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public TuxIconView LLJZIJLIL;
    public final 02zH LLL;
    public View LLLF;
    public String LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;
    public C123750eXf LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final AtomicBoolean LLLILZ;
    public final 02zH LLLILZJ;
    public Long LLLILZLLLI;
    public final 02zH LLLIZZ;
    public InterfaceC147500fQo LLLJ;
    public boolean LLLJIL;

    static {
        02zt r4 = new 02zt(SocialAvatarReviewFragment.class, "avatarViewModel", "getAvatarViewModel()Lcom/ss/android/ugc/profile/business/ur/socialavatar/review/SocialAvatarEditViewModel;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r4};
    }

    public SocialAvatarReviewFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SocialAvatarEditViewModel.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, r15)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJJJJIL = assemVMLazy;
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 829));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 830));
        this.LLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 828));
        this.LLLFFI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(567));
        this.LLLII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 835));
        this.LLLIIII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 832));
        this.LLLIIIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 833));
        this.LLLIIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 834));
        this.LLLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 831));
        this.LLLIILIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(565));
        this.LLLIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(564));
        this.LLLILZ = new AtomicBoolean(false);
        this.LLLILZJ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(568));
        this.LLLIZZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(566));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object RY(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C0eXZ
            if (r0 == 0) goto L85
            r4 = r8
            X.0eXZ r4 = (X.C0eXZ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L85
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r5 = 2
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L29
            if (r0 == r1) goto L70
            if (r0 != r5) goto L8b
            X.042g.LIZIZ(r6)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel r6 = r7.XY()
            X.06Kn r0 = r6.getState()
            X.0eij r0 = (X.C129890eij) r0
            X.0eqx r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L6e
            int r0 = r0.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L40:
            r6.LLJJIJIL = r0
            X.06Kn r0 = r6.getState()
            X.0eij r0 = (X.C129890eij) r0
            X.0eXi r0 = r0.LLJJIJIL
            if (r0 == 0) goto L6c
            X.0f97 r0 = r0.LIZ
            if (r0 == 0) goto L6c
            int r0 = r0.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L56:
            r6.LLJJIJIIJIL = r0
            android.widget.CheckBox r0 = r7.LLJLIL
            if (r0 != 0) goto L5d
            r0 = r2
        L5d:
            boolean r0 = r0.isChecked()
            r7.LLLFZ = r0
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r7.qZ(r4)
            if (r0 != r3) goto L73
            return r3
        L6c:
            r0 = r2
            goto L56
        L6e:
            r0 = r2
            goto L40
        L70:
            X.042g.LIZIZ(r6)
        L73:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0eXH r0 = new X.0eXH
            r0.<init>(r7, r2)
            r4.LLJJIJIIJIL = r5
            java.lang.Object r0 = X.040A.LJI(r4, r1, r0)
            if (r0 != r3) goto L26
            return r3
        L85:
            X.0eXZ r4 = new X.0eXZ
            r4.<init>(r7, r8)
            goto L12
        L8b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment.RY(X.03z4):java.lang.Object");
    }

    public final void SY(boolean z) {
        0Ker.LJ().erase("review_page_preloading_times");
        if (bZ() || !z) {
            0Ker.LJFF(true);
            if (!z && isAdded()) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(requireContext(), "//main");
                smartRouteBuildRoute.addFlags(536870912);
                smartRouteBuildRoute.addFlags(67108864);
                smartRouteBuildRoute.withParam("uid", 03j7.LJFF().getCurUserId());
                smartRouteBuildRoute.withParam("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB", "USER");
                smartRouteBuildRoute.open();
            }
        }
        XY().cancelPreload();
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void VY() {
        0Ker.LJ().erase("review_page_preloading_times");
        XY().cancelPreload();
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final SocialAvatarEditViewModel XY() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLLJL;
        return assemVMLazy.LIZ();
    }

    public final void ZY() {
        if (this.LLLILZ.get()) {
            return;
        }
        if (!gZ()) {
            VY();
            return;
        }
        Context context = getContext();
        if (context != null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131834056);
            r2.LIZ(2131834055);
            r2.LJIIIIZZ = true;
            0cz3.LIZ(r2, new AwS539S0100000_18_I1(this, 16));
            new 04Ai(r2).LIZLLL();
        }
    }

    public final boolean bZ() {
        return ((Boolean) this.LLLII.getValue()).booleanValue();
    }

    public final boolean dZ() {
        return ((Boolean) this.LLLFFI.getValue()).booleanValue();
    }

    public final boolean gZ() {
        if (XY().Qa3()) {
            return true;
        }
        CheckBox checkBox = this.LLJLIL;
        if (checkBox == null) {
            checkBox = null;
        }
        return checkBox.isChecked() != this.LLLFZ;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final String getEnterFrom() {
        return (String) this.LLLIIIIL.getValue();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void iZ() {
        if (dZ()) {
            boolean zGZ = gZ();
            031L r0 = this.LLJJJJLIIL;
            if (r0 == null) {
                r0 = null;
            }
            r0.setEnabled(zGZ);
            031L r02 = this.LLJJJJLIIL;
            00fM.t5(r02 != null ? r02 : null, zGZ ? 1.0f : 0.4f);
        }
    }

    public final void initView(View view) {
        this.LLLJIL = false;
        this.LLJLL = view.findViewById(2131364209);
        this.LLJLLIL = view.findViewById(2131364188);
        this.LLJJJJ = view.findViewById(2131381385);
        this.LLJLLL = view.findViewById(2131378614);
        this.LLJL = view.findViewById(2131372645);
        this.LLJJJJLIIL = view.findViewById(2131398787);
        this.LLJZ = view.findViewById(2131365297);
        this.LLJZIJLIL = view.findViewById(2131371599);
        this.LLJLIL = (CheckBox) view.findViewById(2131387368);
        this.LLJLILLLLZIIL = view.findViewById(2131387262);
        this.LLLF = view.findViewById(2131365015);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jZ(boolean z, boolean z2) {
        String enterpriseVerifyReason;
        int iLIZ;
        int iIsChecked;
        0N0x r0;
        User curUser = 03j7.LJFF().getCurUser();
        C0fPG c0fPGNa3 = XY().Na3();
        if (c0fPGNa3.LJIIIZ.LJFF()) {
            return;
        }
        String customVerify = curUser.getCustomVerify();
        if (((customVerify != null && customVerify.length() != 0) || ((enterpriseVerifyReason = curUser.getEnterpriseVerifyReason()) != null && enterpriseVerifyReason.length() != 0)) && (iLIZ = C134640eqO.LIZ()) == 1) {
            boolean zQa3 = XY().Qa3();
            if (dZ()) {
                CheckBox checkBox = this.LLJLIL;
                if (checkBox == null) {
                    checkBox = null;
                }
                iIsChecked = checkBox.isChecked();
            } else {
                iIsChecked = (!z || 0Bci.LIZ(curUser)) ? 1 : 0;
            }
            if (iIsChecked != 0Bci.LIZ(curUser) || (iIsChecked == 1 && zQa3)) {
                Context context = getContext();
                if (context != null) {
                    0N0x r02 = c0fPGNa3.LIZ;
                    if (r02 == null || !r02.LIZJ(1)) {
                        05XK r1 = new 05XK(this);
                        r1.LJIIJJI(2131852688);
                        r1.LJIILIIL();
                        return;
                    }
                    Context contextM3 = 00fM.M3(context);
                    C129890eij state = XY().getState();
                    boolean z3 = (!z2 || z || dZ()) ? false : true;
                    if (c0fPGNa3.LJIIIZ.LJFF() || (r0 = c0fPGNa3.LIZ) == null || !r0.LIZJ(1)) {
                        return;
                    }
                    User curUser2 = 03j7.LJFF().getCurUser();
                    String curUserId = 03j7.LJFF().getCurUserId();
                    if (curUserId == null || c0.LJJJJJ(curUserId) || !Intrinsics.LJI(curUser2.getUid(), curUserId)) {
                        return;
                    }
                    0N17 r5 = new 0N17(1, iLIZ, curUserId, "social_avatar", (String) null);
                    long j = c0fPGNa3.LJI.get();
                    Context contextM32 = 00fM.M3(contextM3);
                    C134990eqx c134990eqx = state.LLJJIJIIJIL;
                    C0fPF c0fPF = new C0fPF(r5, j, contextM32, state, iIsChecked, zQa3, z3, z, C0fPT.LJIIIZ(curUser2, c134990eqx != null ? c134990eqx.LIZ : null));
                    c0fPGNa3.LIZIZ = c0fPF;
                    c0fPGNa3.LIZLLL = null;
                    c0fPGNa3.LJ = null;
                    c0fPGNa3.LJFF = null;
                    c0fPGNa3.LJIIIZ.LIZ(r5, new 14be((String) null, (String) null), new C0fPA(c0fPGNa3, contextM3, curUser2, iIsChecked, c0fPF, zQa3, state, r5));
                    return;
                }
                return;
            }
        }
        tZ(true, true);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C0eXQ(this, z, z2, null), 2);
    }

    public final void kZ() {
        String enterpriseVerifyReason;
        C129890eij state;
        C134990eqx c134990eqx;
        C123780eXi c123780eXi;
        C0f97 c0f97;
        User curUser = 03j7.LJFF().getCurUser();
        String customVerify = curUser.getCustomVerify();
        if ((((customVerify != null && customVerify.length() != 0) || ((enterpriseVerifyReason = curUser.getEnterpriseVerifyReason()) != null && enterpriseVerifyReason.length() != 0)) && C134640eqO.LIZ() == 1 && 0Bci.LIZ(curUser)) || dZ() || (c134990eqx = (state = XY().getState()).LLJJIJIIJIL) == null || (c123780eXi = state.LLJJIJIL) == null || (c0f97 = c123780eXi.LIZ) == null) {
            return;
        }
        03SV r0 = C0eXT.LIZ;
        boolean zBZ = bZ();
        boolean z = state.LLJJJIL;
        Long l = state.LLJJJ;
        040A.LIZLLL(C0eXT.LIZ, (CoroutineContext) null, (040F) null, new C0eXS(c134990eqx, c0f97, z, false, l != null ? l.longValue() : 0L, ((ArrayList) XY().LLJJIJI).size(), zBZ, false, new C0eXU(getEnterFrom(), state.LLJL, state.LL, XY().Pa3(), XY().Oa3()), null), 3);
    }

    public final void mZ() {
        OnBackPressedDispatcher onBackPressedDispatcher;
        TuxIconView tuxIconView = this.LLJZIJLIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.j9(tuxIconView, new ACListenerS97S0100000_18_I1(this, 65));
        00fM.j9((TuxIconView) this.LLL.getValue(), new ACListenerS114S0100000_35_I1(this, 64));
        TuxIconView tuxIconView2 = this.LLJL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        00fM.j9(tuxIconView2, new ACListenerS97S0100000_18_I1(this, 66));
        031L r0 = this.LLJJJJLIIL;
        00fM.d9(r0 != null ? r0 : null, new ACListenerS97S0100000_18_I1(this, 67));
        02LM activity = getActivity();
        if (activity == null || (onBackPressedDispatcher = activity.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(getViewLifecycleOwner(), new 0042() { // from class: X.0eqF
            {
                super(true);
            }

            public final void LIZIZ() {
                if (this.LIZLLL.dZ()) {
                    this.LIZLLL.XY().Ra3("back_press", null);
                    this.LIZLLL.ZY();
                    return;
                }
                if (this.LIZLLL.bZ() && !this.LIZLLL.LLLILZ.get()) {
                    this.LIZLLL.XY().Ra3("close", new AwS539S0100000_18_I1(this.LIZLLL, 422));
                    SocialAvatarReviewFragment socialAvatarReviewFragment = this.LIZLLL;
                    socialAvatarReviewFragment.vZ("swipe_back", new AwS508S0100000_18_I1(socialAvatarReviewFragment, 837));
                } else {
                    this.LIZLLL.XY().Ra3("back_press", null);
                    02LM activity2 = this.LIZLLL.getActivity();
                    if (activity2 != null) {
                        activity2.finish();
                    }
                }
            }
        });
    }

    public final void nZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer avatarChoice;
        0D4N r0;
        IMUser iMUserLJ;
        TextView textView;
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 12), 3);
        if (dZ()) {
            TextView textView2 = this.LLJJJJLIIL;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(getString(2131834054));
            View view = getView();
            if (view != null && (textView = (TextView) view.findViewById(2131387370)) != null) {
                textView.setText(2131834050);
            }
            CheckBox checkBox = this.LLJLIL;
            if (checkBox == null) {
                checkBox = null;
            }
            00fM.z7(checkBox, (CompoundButton.OnCheckedChangeListener) null);
            String curUserId = 03j7.LJFF().getCurUserId();
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r0.LJ(curUserId, (String) null)) == null || (avatarChoice = iMUserLJ.getAvatarChoice()) == null) {
                AvatarMetaInfo avatarMetaInfoLIZIZ = 0Bci.LIZIZ((User) this.LLLIZZ.getValue());
                avatarChoice = avatarMetaInfoLIZIZ != null ? avatarMetaInfoLIZIZ.avatarChoice : null;
            }
            boolean z = true;
            boolean z2 = avatarChoice != null && avatarChoice.intValue() == 1;
            this.LLLFZ = z2;
            CheckBox checkBox2 = this.LLJLIL;
            if (checkBox2 == null) {
                checkBox2 = null;
            }
            if (!z2 && !bZ()) {
                z = false;
            }
            checkBox2.setChecked(z);
            CheckBox checkBox3 = this.LLJLIL;
            if (checkBox3 == null) {
                checkBox3 = null;
            }
            00fM.z7(checkBox3, new CompoundButton.OnCheckedChangeListener() { // from class: X.0eqI
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                    if (z3) {
                        this.LL.XY().Ra3("profile_picture_select", null);
                    } else {
                        this.LL.XY().Ra3("profile_picture_unselect", null);
                    }
                    this.LL.iZ();
                }
            });
            iZ();
        } else {
            if (bZ() && 0Bci.LIZ((User) this.LLLIZZ.getValue())) {
                TextView textView3 = this.LLJJJJLIIL;
                if (textView3 == null) {
                    textView3 = null;
                }
                textView3.setText(getString(2131852663));
            } else {
                TextView textView4 = this.LLJJJJLIIL;
                if (textView4 == null) {
                    textView4 = null;
                }
                textView4.setText(getString(2131852660));
            }
            CheckBox checkBox4 = this.LLJLIL;
            if (checkBox4 == null) {
                checkBox4 = null;
            }
            00fM.z7(checkBox4, new CompoundButton.OnCheckedChangeListener() { // from class: X.0eqM
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z3) {
                    if (z3) {
                        this.LL.XY().Ra3("post_to_story_select", null);
                    } else {
                        this.LL.XY().Ra3("post_to_story_deselect", null);
                    }
                }
            });
        }
        if (dZ()) {
            View view2 = this.LLJLLL;
            if (view2 == null) {
                view2 = null;
            }
            00fM.LJLLILLLL(8, view2);
        } else {
            View view3 = this.LLJLLL;
            if (view3 == null) {
                view3 = null;
            }
            00fM.L7(new ACListenerS97S0100000_18_I1(this, 0), view3);
        }
        if (dZ()) {
            00fM.LJLLJ(8, (ViewGroup) this.LLJJLIIIJLLLLLLLZ.getValue());
            return;
        }
        if (!bZ() || 0Bci.LIZ((User) this.LLLIZZ.getValue())) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = ((View) this.LLJJL.getValue()).getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
            00fM.V5(marginLayoutParams, (ViewGroup) this.LLJJL.getValue());
        }
        00fM.LJLLJ(0, (ViewGroup) this.LLJJLIIIJLLLLLLLZ.getValue());
        00fM.N7((ViewGroup) this.LLJJLIIIJLLLLLLLZ.getValue(), new ACListenerS97S0100000_18_I1(this, 2));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i = 03Sb.LIZ;
        06BL.LJI("SocialAvatar", "SocialAvatarReviewFragment onCreateView");
        View viewXe = 00fM.xe(2131565136, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        IAvatarPublishStoryService iAvatarPublishStoryServiceAvatarService;
        super.onDestroy();
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iAvatarPublishStoryServiceAvatarService = iExternalService.avatarService()) == null) {
            return;
        }
        iAvatarPublishStoryServiceAvatarService.clearEditPageData();
    }

    public final void onStart() {
        View view;
        super/*androidx.fragment.app.Fragment*/.onStart();
        C0fPG c0fPGNa3 = XY().Na3();
        0N0x r3 = c0fPGNa3.LIZ;
        if (r3 == null || (view = getView()) == null) {
            return;
        }
        r3.LJ(view, new 14bZ(c0fPGNa3.LJIIIZ));
        this.LLLJ = c0fPGNa3.LJIIIZ.LIZIZ(new AwS200S0300000_18_I1(r3, c0fPGNa3, this, 17));
    }

    public final void onStop() {
        InterfaceC147500fQo interfaceC147500fQo = this.LLLJ;
        if (interfaceC147500fQo != null) {
            interfaceC147500fQo.cancel();
        }
        this.LLLJ = null;
        0N0x r0 = XY().Na3().LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
        super/*androidx.fragment.app.Fragment*/.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) throws Exception {
        int i = 03Sb.LIZ;
        06BL.LJI("SocialAvatar", "SocialAvatarReviewFragment onViewCreated");
        super.onViewCreated(view, bundle);
        this.LLLILZLLLI = Long.valueOf(SystemClock.elapsedRealtime());
        this.LLLFF = bZ() ? "edit_social_avatar_page" : "edit_social_avatar_detail_page";
        try {
            initView(view);
            04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 18), 3);
            if (((Number) this.LLLIIII.getValue()).intValue() == 7) {
                throw new Exception("The latest social avatar has been deleted");
            }
            nZ();
            pZ();
            mZ();
        } catch (Exception unused) {
            XY().setState(AFwS193S0000000_18_I1.get$arr$(9));
        }
    }

    public final void pZ() {
        06Kz.LJIIIZ(this, XY(), new 02zt() { // from class: X.0eqJ
            public final Object get(Object obj) {
                return ((C129890eij) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 223), 4);
        selectSubscribe(XY(), new 02zt() { // from class: X.0eqN
            public final Object get(Object obj) {
                return ((C129890eij) obj).LLJJJJ;
            }
        }, new 02zt() { // from class: X.0eqH
            public final Object get(Object obj) {
                return Integer.valueOf(((C129890eij) obj).LLJJJJJIL);
            }
        }, 06L2.LIZJ(), null, new AwS600S0100000_18_I1(this, 22));
        if (1c9w.LIZ() && bZ()) {
            SocialAvatarEditViewModel socialAvatarEditViewModelXY = XY();
            040A.LIZLLL(ViewModelKt.getViewModelScope(socialAvatarEditViewModelXY), 03M1.LIZJ, (040F) null, new C0eXF(socialAvatarEditViewModelXY, null), 2);
        }
        if (dZ()) {
            SocialAvatarEditViewModel socialAvatarEditViewModelXY2 = XY();
            selectSubscribe(socialAvatarEditViewModelXY2, new 02zt() { // from class: X.0eqK
                public final Object get(Object obj) {
                    return ((C129890eij) obj).LLJJIJIIJIL;
                }
            }, new 02zt() { // from class: X.0eqL
                public final Object get(Object obj) {
                    return ((C129890eij) obj).LLJJIJIL;
                }
            }, 06L2.LIZ(((AssemViewModel) socialAvatarEditViewModelXY2).usedInReusedScene), null, new AwS600S0100000_18_I1(this, 21));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5  */
    /* JADX WARN: Type inference failed for: r11v0, types: [boolean, int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object qZ(X.03z4<? super kotlin.Unit> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C134510eqB
            if (r0 == 0) goto Lc5
            r9 = r13
            X.0eqB r9 = (X.C134510eqB) r9
            int r2 = r9.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc5
            int r2 = r2 - r1
            r9.LLJJJIL = r2
        L12:
            java.lang.Object r2 = r9.LLJJIJIL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJJIL
            r10 = 0
            r7 = 2
            r4 = 1
            if (r0 == 0) goto L29
            if (r0 == r4) goto L85
            if (r0 != r7) goto Lcc
            X.042g.LIZIZ(r2)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.042g.LIZIZ(r2)
            android.widget.CheckBox r0 = r12.LLJLIL
            if (r0 != 0) goto L31
            r0 = r10
        L31:
            boolean r11 = r0.isChecked()
            com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarEditViewModel r0 = r12.XY()
            X.06Kn r0 = r0.getState()
            X.0eij r0 = (X.C129890eij) r0
            X.0eXi r0 = r0.LLJJIJIL
            if (r0 == 0) goto L83
            X.0f97 r0 = r0.LIZ
            if (r0 == 0) goto L83
            int r0 = r0.LIZ
            java.lang.Integer r6 = X.07Hl.LJ(r0)
        L4d:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            com.ss.android.ugc.aweme.profile.model.User r3 = r0.getCurUser()
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.clone()
            if (r0 == 0) goto L5e
            r3 = r0
        L5e:
            java.util.List<java.lang.String> r1 = X.C0fPT.LIZ
            X.C0fPT.LIZ = r10
            X.0eXf r0 = r12.LLLI
            X.0eqE r1 = X.C0fPT.LIZIZ(r3, r11, r1, r0)
            X.C0fPT.LJIIIIZZ(r3, r11, r6, r10)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0eqC r0 = new X.0eqC
            r0.<init>(r3, r11, r10)
            r9.LLJJIJI = r6
            r9.LLJJIJIIJIL = r1
            r9.LL = r11
            r9.LLJJJIL = r4
            java.lang.Object r0 = X.040A.LJI(r9, r2, r0)
            if (r0 != r8) goto L90
            return r8
        L83:
            r6 = r10
            goto L4d
        L85:
            int r11 = r9.LL
            X.0eqE r1 = r9.LLJJIJIIJIL
            java.lang.Object r6 = r9.LLJJIJI
            java.lang.Integer r6 = (java.lang.Integer) r6
            X.042g.LIZIZ(r2)
        L90:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto Ld4
            X.0D4N r5 = r0.LIZIZ()
            if (r5 == 0) goto Ld4
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r4 = r0.getCurUserId()
            com.ss.android.ugc.aweme.im.contacts.api.model.Avatars r3 = new com.ss.android.ugc.aweme.im.contacts.api.model.Avatars
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = r1.LIZ
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r1.LIZIZ
            java.lang.Integer r0 = X.07Hl.LJ(r11)
            r3.<init>(r2, r1, r0, r6)
            r9.LLJJIJI = r10
            r9.LLJJIJIIJIL = r10
            r9.LLJJJIL = r7
            java.lang.Object r0 = r5.LJJIIJ(r4, r3, r9)
            if (r0 != r8) goto L26
            return r8
        Lc5:
            X.0eqB r9 = new X.0eqB
            r9.<init>(r12, r13)
            goto L12
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld4:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment.qZ(X.03z4):java.lang.Object");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void tZ(boolean z, boolean z2) {
        034B r1;
        if (!z) {
            034B r12 = this.LLJJJJ;
            if (r12 != null) {
                00fM.LLLZL(r12, 4);
            }
            View view = this.LLLF;
            00fM.LJLLILLLL(8, view != null ? view : null);
            return;
        }
        034B r0 = this.LLJJJJ;
        if (r0 != null) {
            00fM.LLLZL(r0, 0);
        }
        if (z2 && (r1 = this.LLJJJJ) != null) {
            r1.setMessage(2131850729);
        }
        View view2 = this.LLLF;
        00fM.LJLLILLLL(0, view2 != null ? view2 : null);
    }

    public final void uZ(Context context, boolean z) {
        tZ(true, false);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0eXB(z, this, context, null), 3);
    }

    public final void vZ(String str, Function0<Unit> function0) {
        String str2 = null;
        C148810fVp.LJJII("start", str, null);
        C129890eij state = XY().getState();
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!1c9w.LIZ() || !state.LLJJLIIIJLLLLLLLZ || C123700eXa.LIZ(curUserId)) {
            if (!state.LLJJJJLIIL) {
                str2 = "network_timeout";
            } else if (!state.LLJJL) {
                str2 = "network_error";
            } else if (!state.LLJJLIIIJLLLLLLLZ) {
                str2 = "hit_quota";
            } else if (C123700eXa.LIZ(curUserId)) {
                str2 = "in_generating";
            }
            C148810fVp.LJJII("fail", str, str2);
            function0.invoke();
            return;
        }
        Context context = getContext();
        if (context == null) {
            function0.invoke();
            return;
        }
        int iLIZIZ = 1c9w.LIZIZ();
        String quantityString = context.getResources().getQuantityString(2131755867, iLIZIZ, Integer.valueOf(iLIZIZ));
        if (!0cE7.LIZ() || 04Ae.LIZ(context) == null) {
            12Vv r2 = new 12Vv(context);
            r2.LJFF(2131852666);
            r2.LJII(quantityString);
            0cz3.LIZ(r2, new AwS200S0300000_18_I1(this, (SocialAvatarReviewFragment) context, (Context) function0, (Function0<Unit>) 16));
            new 04Ai(r2).LIZLLL();
        } else {
            0tYV.LIZIZ(context, new 02AA(true, -2122292113, new C137890evd(quantityString, this, context, function0)));
        }
        063X r4 = new 063X();
        063z r22 = 063x.LIZ;
        r4.LJI("action_type", "show", r22);
        r4.LJI("enter_from", getEnterFrom(), r22);
        047M.LJIIZILJ("ttsocial_avatar_try_new_look_popup", r4.LIZ);
        C148810fVp.LJJII("success", str, null);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}

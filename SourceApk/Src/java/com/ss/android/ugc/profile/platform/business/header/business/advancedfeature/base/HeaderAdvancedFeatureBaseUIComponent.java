package com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04BV;
import X.04Ct;
import X.04nN;
import X.04su;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.06BL;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.06L2;
import X.0BHc;
import X.0CkV;
import X.0O7v;
import X.0PVh;
import X.0U53;
import X.0U54;
import X.0U55;
import X.0U56;
import X.0U57;
import X.0U59;
import X.0U5A;
import X.0U5B;
import X.0U5C;
import X.0U5D;
import X.0U5E;
import X.0U5F;
import X.0U5G;
import X.0U5W;
import X.0U5b;
import X.0U5d;
import X.0U5x;
import X.0U5y;
import X.0U5z;
import X.0U60;
import X.0U62;
import X.0U63;
import X.0U64;
import X.0UiN;
import X.0Uk0;
import X.0Ux0;
import X.0fKr;
import X.0fKs;
import X.0fKt;
import X.C0G77;
import X.C0KJ9;
import X.C0KK2;
import X.C0KP7;
import X.C0L0B;
import X.C0L1J;
import X.C79610L1g;
import X.C80180L3l;
import X.EnumC79630L1i;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.platform.HeaderCTASocialEntranceComponent;
import com.ss.android.ugc.profile.platform.base.component.BaseUIComponent;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.EventParams;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.ProfileUIData;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;
import com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class HeaderAdvancedFeatureBaseUIComponent extends BaseUIComponent {
    public static final /* synthetic */ 02zm<Object>[] LLLLILI;
    public final 02zH LLLFZ = 02zF.LIZJ(new 0U53());
    public final 02zH LLLI = 02zF.LIZJ(new 0U54());
    public boolean LLLII;
    public final AssemVMLazy LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public AdvancedFeatureBaseData LLLIIL;
    public String LLLIILIL;
    public Integer LLLIL;
    public Integer LLLILZ;
    public 0UiN LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public 06FY LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public String LLLLIILL;
    public boolean LLLLIILLL;
    public 0BHc LLLLIL;

    static {
        02zt r4 = new 02zt(HeaderAdvancedFeatureBaseUIComponent.class, "profileHeaderAdvancedFeatureViewModel", "getProfileHeaderAdvancedFeatureViewModel()Lcom/ss/android/ugc/profile/platform/business/header/business/advancedfeature/base/ProfileHeaderAdvancedFeatureViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLILI = new 02zm[]{r4};
    }

    public HeaderAdvancedFeatureBaseUIComponent() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ProfileHeaderAdvancedFeatureViewModel.class);
        this.LLLIIII = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLIIIIL = 02zF.LIZJ(new 0U55(this));
        this.LLLIIIL = 02zF.LIZJ(new 0U56(this));
        this.LLLILZLLLI = 02zF.LIZJ(new 0U57());
        this.LLLIZZ = 02zF.LIZJ(new 0U59(this));
        this.LLLJ = 02zF.LIZJ(new 0U5A(this));
        this.LLLJIL = 02zF.LIZJ(new 0U5B(this));
        this.LLLL = 02zF.LIZJ(new 0U5C(this));
        this.LLLLII = 02zF.LIZJ(new 0U5D(this));
        this.LLLLIIIILLL = 02zF.LIZJ(new 0U5E(this));
        this.LLLLIIL = 02zF.LIZJ(new 0U5F(this));
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() {
        ProfilePlatformViewModel profilePlatformViewModelJt;
        ProfileComponents profileComponents;
        ProfileComponents profileComponents2;
        AdvancedFeatureProtocol advancedFeatureProtocolIu = iu();
        if (advancedFeatureProtocolIu == null || advancedFeatureProtocolIu.LJLJJL()) {
            xu();
        } else {
            wu(false);
        }
        C0L0B c0l0b = this.LLJJL;
        String str = null;
        if (Intrinsics.LJI((c0l0b == null || (profileComponents2 = c0l0b.LLJJIJI) == null) ? null : profileComponents2.componentId, "advanced_feature_base_item")) {
            06Kz.LJIIIZ(this, this.LLLIIII.LIZ(), 0U5x.LL, (06D5) null, new 0U5y(this), 6);
            C0L0B c0l0b2 = this.LLJJL;
            if (c0l0b2 != null && (profileComponents = c0l0b2.LLJJIJI) != null) {
                str = profileComponents.componentId;
            }
            if (Intrinsics.LJI(str, "advanced_feature_base_item")) {
                St(Boolean.valueOf(this.LLLLIILLL));
            }
        }
        ProfilePlatformViewModel profilePlatformViewModelJt2 = jt();
        if (profilePlatformViewModelJt2 != null) {
            profilePlatformViewModelJt2.Ua3(new 0U5z(this));
        }
        if (!0U60.LIZ() || (profilePlatformViewModelJt = jt()) == null) {
            return;
        }
        AssemViewModel.selectSubscribe$default(profilePlatformViewModelJt, 0U63.LL, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new 0U64(new 0U62(this)), 12, (Object) null);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Xs() {
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility;
        View view = this.LLJJJJLIIL;
        if (view == null || (iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null)) == null) {
            return;
        }
        iHeaderAdvancedFeatureAbility.LJII(this.LLJJJJJIL, view, ((03e4) this).assemTagInternal);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            r3 = this;
            com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData r0 = r3.LLLIIL
            if (r0 == 0) goto L17
            java.lang.Integer r2 = r0.getRecordType()
            X.0tya r0 = X.0tya.ONLY_RECORD
            int r1 = r0.getType()
            if (r2 == 0) goto L17
            int r0 = r2.intValue()
            if (r0 != r1) goto L17
            goto L2d
        L17:
            com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData r0 = r3.LLLIIL
            if (r0 == 0) goto L41
            java.lang.Integer r2 = r0.getRecordType()
            X.0tya r0 = X.0tya.RECORD_REQUEST_SELF
            int r1 = r0.getType()
            if (r2 == 0) goto L41
            int r0 = r2.intValue()
            if (r0 != r1) goto L41
        L2d:
            X.0daI r0 = X.0daI.ACTION_TYPE_ADVANCED     // Catch: java.lang.Exception -> L41
            int r2 = r0.getType()     // Catch: java.lang.Exception -> L41
            java.lang.String r1 = r3.assemTagInternal     // Catch: java.lang.Exception -> L41
            if (r1 != 0) goto L39
            java.lang.String r1 = ""
        L39:
            X.0OzG r0 = new X.0OzG     // Catch: java.lang.Exception -> L41
            r0.<init>()     // Catch: java.lang.Exception -> L41
            X.0lsA.LIZ(r2, r1, r0)     // Catch: java.lang.Exception -> L41
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent.Ys():void");
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() {
        Describe describe;
        ProfilePlatformViewModel profilePlatformViewModelJt;
        User userKa3;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt;
        AdvancedFeatureProtocol advancedFeatureProtocolIu;
        if (iu() == null || (advancedFeatureProtocolIu = iu()) == null || !advancedFeatureProtocolIu.LJJLL()) {
            Integer numDu = du();
            if (!Tt()) {
                this.LLLILZ = null;
                if (!Intrinsics.LJI(numDu, this.LLLIL) && numDu != null) {
                    int iIntValue = numDu.intValue();
                    IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
                    if (iHeaderAdvancedFeatureAbility != null) {
                        String str = ((03e4) this).assemTagInternal;
                        if (str == null) {
                            str = "";
                        }
                        iHeaderAdvancedFeatureAbility.Q30(iIntValue, str);
                    }
                    this.LLLIL = numDu;
                }
            } else if (numDu == null || Intrinsics.LJI(numDu, this.LLLIL)) {
                this.LLLILZ = null;
            } else {
                this.LLLILZ = numDu;
                zu();
            }
            BizBaseData bizBaseData = this.LLLIIL;
            String text = ((bizBaseData == null && ((profilePlatformProtocolKt = kt()) == null || (bizBaseData = profilePlatformProtocolKt.LLJL) == null)) || (describe = bizBaseData.getDescribe()) == null) ? null : describe.getText();
            if (!Intrinsics.LJI(this.LLLIILIL, text) && text != null) {
                IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility2 = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
                if (iHeaderAdvancedFeatureAbility2 != null) {
                    String str2 = ((03e4) this).assemTagInternal;
                    iHeaderAdvancedFeatureAbility2.FF2(text, str2 != null ? str2 : "");
                }
                this.LLLIILIL = text;
            }
            if (!su() && (profilePlatformViewModelJt = jt()) != null && (userKa3 = profilePlatformViewModelJt.Ka3()) != null && !userKa3.isBlock()) {
                xu();
            }
            AdvancedFeatureProtocol advancedFeatureProtocolIu2 = iu();
            if (advancedFeatureProtocolIu2 != null) {
                advancedFeatureProtocolIu2.LJJZZIII();
            }
            au();
        }
    }

    public final void au() {
        View view;
        View view2;
        AdvancedFeatureProtocol advancedFeatureProtocolIu = iu();
        if (advancedFeatureProtocolIu == null || advancedFeatureProtocolIu.LJLJJL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkReportShowData assemTag: ");
            sbLIZ.append(((03e4) this).assemTagInternal);
            sbLIZ.append(" isValid: ");
            View view3 = this.LLJJJJLIIL;
            sbLIZ.append(view3 != null ? Integer.valueOf(view3.getWidth()) : null);
            sbLIZ.append(", height: ");
            View view4 = this.LLJJJJLIIL;
            sbLIZ.append(view4 != null ? Integer.valueOf(view4.getHeight()) : null);
            sbLIZ.append(", isAttach: ");
            View view5 = this.LLJJJJLIIL;
            sbLIZ.append(view5 != null ? Boolean.valueOf(view5.isAttachedToWindow()) : null);
            06BL.LJI("AdvancedBaseUIComponent", 02y4.LIZIZ(sbLIZ));
            if (C0KJ9.LIZ()) {
                View view6 = this.LLJJJJLIIL;
                if (view6 != null) {
                    HandlerHook.viewPostDelay(view6, new 0Ux0(this), 300L);
                    return;
                }
                return;
            }
            View view7 = this.LLJJJJLIIL;
            if (view7 != null && view7.getWidth() > 0 && (view = this.LLJJJJLIIL) != null && view.getHeight() > 0 && (view2 = this.LLJJJJLIIL) != null && view2.isAttachedToWindow()) {
                vu();
                return;
            }
            View view8 = this.LLJJJJLIIL;
            if (view8 != null) {
                HandlerHook.viewPost(view8, new 0U5d(this));
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void bt() {
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility;
        View view;
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, new 0U5b(this), 1000L);
        }
        if (0CkV.LJ() || ((iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) this.LLLLII.getValue()) != null && iHeaderAdvancedFeatureAbility.NE(this.LLJJJJJIL))) {
            View view3 = this.LLJJJJLIIL;
            if (view3 != null) {
                05Ch.LJIIIZ(view3, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 0, false, 16);
                return;
            }
            return;
        }
        if (!nu() || (view = this.LLJJJJLIIL) == null) {
            return;
        }
        05Ch.LJIIIZ(view, 0, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), 0, false, 16);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        ProfileComponents profileComponents;
        List<EventParams> list;
        ProfileComponents profileComponents2;
        List<Action> list2;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b != null && (profileComponents2 = c0l0b.LLJJIJI) != null && (list2 = profileComponents2.actions) != null) {
            mu(list2);
        }
        C0L0B c0l0b2 = this.LLJJL;
        if (c0l0b2 == null || (profileComponents = c0l0b2.LLJJIJI) == null || (list = profileComponents.eventParams) == null) {
            return;
        }
        ExecutorService executorService = C79610L1g.LIZ;
        C79610L1g.LIZ(EnumC79630L1i.TYPE_CLICK.getType(), list, new 0Uk0(this), 4);
    }

    public final Integer du() {
        Icon icon;
        Icon icon2;
        String str;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt;
        ProfileComponents profileComponents;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt2;
        ProfilePlatformProtocol<BizBaseData> profilePlatformProtocolKt3;
        Context context = getContext();
        if (context == null) {
            return null;
        }
        Map<Integer, Integer> map = C0KK2.LIZ;
        BizBaseData bizBaseData = this.LLLIIL;
        String localIcon = ((bizBaseData == null && ((profilePlatformProtocolKt3 = kt()) == null || (bizBaseData = profilePlatformProtocolKt3.LLJL) == null)) || (icon = bizBaseData.getIcon()) == null) ? null : icon.getLocalIcon();
        BizBaseData bizBaseData2 = this.LLLIIL;
        String iconColor = ((bizBaseData2 == null && ((profilePlatformProtocolKt2 = kt()) == null || (bizBaseData2 = profilePlatformProtocolKt2.LLJL) == null)) || (icon2 = bizBaseData2.getIcon()) == null) ? null : icon2.getIconColor();
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
            str = "";
        }
        C0G77 c0g77LIZJ = C0KK2.LIZJ(context, localIcon, iconColor, str, "");
        if (c0g77LIZJ != null) {
            return Integer.valueOf(c0g77LIZJ.LIZ);
        }
        if (!Tt() || (profilePlatformProtocolKt = kt()) == null) {
            return null;
        }
        return profilePlatformProtocolKt.LJJIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eu(android.content.Context r14, android.widget.LinearLayout r15) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent.eu(android.content.Context, android.widget.LinearLayout):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x018f  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig r16) throws X.09uT {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent.ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig):android.view.View");
    }

    public final void fu(TuxIconView tuxIconView) {
        tuxIconView.setId(2131362699);
        00fM.P6(tuxIconView, new LinearLayout.LayoutParams(0CkV.LJ() ? C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12))) : 05Bb.LIZJ(04BV.LIZIZ(20)), 0CkV.LJ() ? C0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12))) : 05Bb.LIZJ(04BV.LIZIZ(18))));
        if (!0CkV.LJ()) {
            yu(tuxIconView, tuxIconView.getContext());
        }
        if (0CkV.LJ()) {
            return;
        }
        05Ch.LJIIL(tuxIconView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1))), 16);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{ProfileHeaderAdvancedFeatureViewModel.class, new 0U5G(this)}, defaultViewModelProviderFactory);
                    this.LLLLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void gu(TuxTextView tuxTextView) {
        tuxTextView.setId(2131362701);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(0CkV.LJ() ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0);
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setGravity(16);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        yu(tuxTextView, tuxTextView.getContext());
        tuxTextView.setMaxLines(1);
        tuxTextView.setMaxWidth(this.LLLII ? ((Number) this.LLLFZ.getValue()).intValue() : ((Number) this.LLLI.getValue()).intValue());
    }

    public final AdvancedFeatureProtocol iu() {
        return (AdvancedFeatureProtocol) this.LLLIIIL.getValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void lt() {
        super.lt();
        AdvancedFeatureProtocol advancedFeatureProtocolIu = iu();
        if (advancedFeatureProtocolIu != null) {
            advancedFeatureProtocolIu.LLLFF = this.LLLIIII.LIZ();
        }
        AdvancedFeatureProtocol advancedFeatureProtocolIu2 = iu();
        if (advancedFeatureProtocolIu2 != null) {
            advancedFeatureProtocolIu2.LLLI = new 0fKr(this);
        }
        AdvancedFeatureProtocol advancedFeatureProtocolIu3 = iu();
        if (advancedFeatureProtocolIu3 != null) {
            advancedFeatureProtocolIu3.LLLII = new 0fKt(this);
        }
        AdvancedFeatureProtocol advancedFeatureProtocolIu4 = iu();
        if (advancedFeatureProtocolIu4 != null) {
            advancedFeatureProtocolIu4.LLLIIII = new 0fKs(this);
        }
    }

    public final Keva lu() {
        return (Keva) this.LLLILZLLLI.getValue();
    }

    public final void mu(List<Action> list) {
        String url;
        02LM r0;
        Action.SheetInfo sheet;
        Integer sheetType;
        for (Action action : list) {
            String type = action.getType();
            SmartRoute smartRouteBuildRoute = null;
            if (Intrinsics.LJI(type, "router")) {
                Action.RouterInfo router = action.getRouter();
                if (router != null && (url = router.getUrl()) != null && (r0 = 04tK.LIZ(this)) != null) {
                    smartRouteBuildRoute = SmartRouter.buildRoute(r0, url);
                }
                iu();
                if (smartRouteBuildRoute != null) {
                    smartRouteBuildRoute.open();
                }
            } else if (Intrinsics.LJI(type, "sheet") && (sheet = action.getSheet()) != null && (sheetType = sheet.getSheetType()) != null && sheetType.intValue() == 1) {
                04su.LIZJ(04tK.LJI(this), su() ? "personal_homepage" : "others_homepage", "click_add_yours_button", (Bundle) null, (0PVh) null);
            }
        }
    }

    public final boolean nu() {
        return ((Boolean) this.LLLLIIL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onCreate() {
        if (!(this instanceof HeaderCTASocialEntranceComponent)) {
            IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
            if (iHeaderAdvancedFeatureAbility != null) {
                iHeaderAdvancedFeatureAbility.ip2(((03e4) this).assemTagInternal, true, new 0U5W(this));
            }
        } else {
            IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility2 = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
            if (iHeaderAdvancedFeatureAbility2 != null) {
                iHeaderAdvancedFeatureAbility2.ip2(((03e4) this).assemTagInternal, false, new 0O7v());
            }
        }
        super.onCreate();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        0UiN r0;
        super.onDestroy();
        View view = this.LLJJJJLIIL;
        if (view != null && (r0 = this.LLLILZJ) != null) {
            view.removeOnLayoutChangeListener(r0);
            this.LLLILZJ = null;
        }
        this.LLLILZ = null;
        wu(true);
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void sc(ProfileComponents profileComponents) {
        AdvancedFeatureProtocol advancedFeatureProtocolIu;
        if (this.LLLF) {
            return;
        }
        AdvancedFeatureProtocol advancedFeatureProtocolIu2 = iu();
        if (advancedFeatureProtocolIu2 != null) {
            advancedFeatureProtocolIu2.LLJLIL = profileComponents;
        }
        if (iu() == null || (advancedFeatureProtocolIu = iu()) == null || !advancedFeatureProtocolIu.LJJZ(profileComponents)) {
            C0L0B c0l0b = this.LLJJL;
            if (c0l0b != null) {
                c0l0b.LLJJIJI = profileComponents;
            }
            IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
            if (iHeaderAdvancedFeatureAbility != null) {
                String str = ((03e4) this).assemTagInternal;
                if (str == null) {
                    str = "";
                }
                iHeaderAdvancedFeatureAbility.Wk2(this.LLJJJJJIL, str);
            }
            n nVar = profileComponents.bizData;
            if (nVar != null) {
                st(nVar);
                Yt();
                bt();
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        AdvancedFeatureBaseData advancedFeatureBaseData;
        AdvancedFeatureProtocol advancedFeatureProtocolIu = iu();
        if (advancedFeatureProtocolIu != null) {
            advancedFeatureProtocolIu.LJJLIIJ(nVar);
        }
        AdvancedFeatureProtocol advancedFeatureProtocolIu2 = iu();
        if (advancedFeatureProtocolIu2 == null || (advancedFeatureBaseData = advancedFeatureProtocolIu2.LLLFFI) == null) {
            advancedFeatureBaseData = (AdvancedFeatureBaseData) C0L1J.LIZ(nVar.toString(), AdvancedFeatureBaseData.class);
        }
        this.LLLIIL = advancedFeatureBaseData;
    }

    public final boolean su() {
        return ((Boolean) this.LLLIIIIL.getValue()).booleanValue();
    }

    public final void tu(String str, String str2) {
        if (Tt()) {
            View view = this.LLJJJJLIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("component=HeaderAdvancedFeatureBaseUIComponent stage=");
            sbLIZ.append(str);
            sbLIZ.append(" assemTag=");
            sbLIZ.append(((03e4) this).assemTagInternal);
            sbLIZ.append(" attached=");
            sbLIZ.append(view != null ? Boolean.valueOf(view.isAttachedToWindow()) : null);
            sbLIZ.append(" shown=");
            sbLIZ.append(view != null ? Boolean.valueOf(view.isShown()) : null);
            sbLIZ.append(" width=");
            sbLIZ.append(view != null ? Integer.valueOf(view.getWidth()) : null);
            sbLIZ.append(" height=");
            sbLIZ.append(view != null ? Integer.valueOf(view.getHeight()) : null);
            sbLIZ.append(' ');
            sbLIZ.append(str2);
            06BL.LJI("AdvancedFeatureAsyncIconQA", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vu() {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.HeaderAdvancedFeatureBaseUIComponent.vu():void");
    }

    public final void wu(boolean z) {
        this.LLLLIILLL = false;
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
        if (iHeaderAdvancedFeatureAbility != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            02y9.LJII();
            iHeaderAdvancedFeatureAbility.jQ(str, z);
        }
        St(Boolean.valueOf(this.LLLLIILLL));
    }

    public final void xu() {
        this.LLLLIILLL = true;
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
        if (iHeaderAdvancedFeatureAbility != null) {
            String str = ((03e4) this).assemTagInternal;
            if (str == null) {
                str = "";
            }
            02y9.LJII();
            iHeaderAdvancedFeatureAbility.VG2(str);
        }
        St(Boolean.valueOf(this.LLLLIILLL));
    }

    public final void yu(View view, Context context) {
        ProfileComponents profileComponents;
        ProfileUIData profileUIData;
        String str;
        ProfileComponents profileComponents2;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (profileUIData = profileComponents.uiData) == null || profileUIData.bgColor == null) {
            return;
        }
        Map<Integer, Integer> map = C0KK2.LIZ;
        String str2 = profileUIData.bgColor;
        if (c0l0b == null || (profileComponents2 = c0l0b.LLJJIJI) == null || (str = profileComponents2.componentId) == null) {
            str = "";
        }
        Integer numLIZIZ = C0KK2.LIZIZ(context, str2, str);
        Integer numLIZJ = 04Ct.LIZJ((numLIZIZ == null || !C80180L3l.LIZ(Integer.valueOf(numLIZIZ.intValue()))) ? 2131100626 : numLIZIZ.intValue(), context);
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
    }

    public final void zu() {
        0UiN r0;
        Integer num = this.LLLILZ;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = this.LLJJJJLIIL;
            if (view == null || !view.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("targetIcon=");
                sbLIZ.append(iIntValue);
                tu("icon_host_not_ready", 02y4.LIZIZ(sbLIZ));
                View view2 = this.LLJJJJLIIL;
                if (view2 == null || this.LLLILZJ != null) {
                    return;
                }
                0UiN r02 = new 0UiN(this);
                this.LLLILZJ = r02;
                view2.addOnLayoutChangeListener(r02);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("pendingIcon=");
                sbLIZ2.append(this.LLLILZ);
                tu("icon_layout_listener_register", 02y4.LIZIZ(sbLIZ2));
                return;
            }
            View view3 = this.LLJJJJLIIL;
            if (view3 != null && (r0 = this.LLLILZJ) != null) {
                view3.removeOnLayoutChangeListener(r0);
                this.LLLILZJ = null;
            }
            Integer numDu = du();
            if (numDu == null || numDu.intValue() != iIntValue) {
                return;
            }
            IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderAdvancedFeatureAbility.class, (String) null);
            if (iHeaderAdvancedFeatureAbility != null) {
                String str = ((03e4) this).assemTagInternal;
                if (str == null) {
                    str = "";
                }
                iHeaderAdvancedFeatureAbility.Q30(iIntValue, str);
            }
            Integer num2 = this.LLLILZ;
            if (num2 == null || num2.intValue() != iIntValue) {
                return;
            }
            this.LLLIL = Integer.valueOf(iIntValue);
            this.LLLILZ = null;
        }
    }
}

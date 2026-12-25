package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.06Kz;
import X.06L2;
import X.08hw;
import X.09Us;
import X.0RDg;
import X.0SBG;
import X.0TJX;
import X.C0H9X;
import X.C156700hMN;
import X.C157160hN7;
import X.C158860hPr;
import X.C159620hR5;
import X.C160350hSG;
import X.C162280hVN;
import X.C162300hVP;
import X.C162370hVW;
import X.C163950hY4;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.SMBIndustryVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.dialog.PcsVerifiedIntroDialog;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.item.PcsVerifiedIntroItem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.verifiedintro.newui.PcsVerifiedIntroV2Dialog;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PcsServiceInfoHeaderAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public 030i LL;
    public 030i LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public final AssemVMLazy LLJJJ;

    static {
        02zt r4 = new 02zt(PcsServiceInfoHeaderAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PcsServiceInfoHeaderAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceInfoHeaderVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void OV1() {
        String str;
        C162280hVN c162280hVN = ((C162370hVW) Ys().getState()).LL;
        SMBVerificationInfo sMBVerificationInfoLIZIZ = c162280hVN.LIZIZ();
        if (sMBVerificationInfoLIZIZ == null) {
            return;
        }
        SMBIndustryVerificationInfo sMBIndustryVerificationInfo = sMBVerificationInfoLIZIZ.industryVerificationInfo;
        if (sMBIndustryVerificationInfo == null || sMBIndustryVerificationInfo.status != 3 || (str = sMBIndustryVerificationInfo.approvedIndustryBadgeName) == null) {
            str = "";
        }
        FragmentManager fragmentManagerLIZJ = C157160hN7.LIZJ((Context) C157160hN7.LIZIZ().get());
        if (C163950hY4.LIZ()) {
            String str2 = PcsVerifiedIntroV2Dialog._pnsPageId;
            C159620hR5.LIZ(fragmentManagerLIZJ, c162280hVN.LJIIIIZZ, (String) c162280hVN.LJIIL.getValue(), sMBVerificationInfoLIZIZ, str, c162280hVN.LIZLLL, c162280hVN.LIZIZ, c162280hVN.LJIIIZ);
        } else {
            PcsVerifiedIntroItem[] pcsVerifiedIntroItemArrLJFF = C158860hPr.LJFF(sMBVerificationInfoLIZIZ, getContainerView().getContext());
            String strLJ = C158860hPr.LJ(sMBVerificationInfoLIZIZ, getContainerView().getContext());
            Bundle bundle = new Bundle();
            00fM.LJJIL("avatar", c162280hVN.LJIIIIZZ, bundle);
            00fM.LJJIL("nickname", (String) c162280hVN.LJIIL.getValue(), bundle);
            00fM.LJJIJIIJIL(bundle, "verified_info_list", pcsVerifiedIntroItemArrLJFF);
            00fM.LJJIL("industry_badge_name", str, bundle);
            00fM.LJJIL("verified_info_line", strLJ, bundle);
            00fM.LJJIL("anchor_id", c162280hVN.LIZLLL, bundle);
            00fM.LJJIL("show_entrance", c162280hVN.LIZIZ, bundle);
            bundle.putBoolean("has_kyb_verified", C156700hMN.LIZ(sMBVerificationInfoLIZIZ));
            bundle.putBoolean("has_kyc_verified", C156700hMN.LIZIZ(sMBVerificationInfoLIZIZ));
            00fM.LJJIL("previous_page", c162280hVN.LJIIIZ, bundle);
            0TJX.LJ(fragmentManagerLIZJ, PcsVerifiedIntroDialog.class, "live_smb_verified_intro_sheet", (SheetOptions) null, bundle);
        }
        C160350hSG.LIZ("click", "verify_label", ((C162370hVW) Ys().getState()).LL, ((C162370hVW) Ys().getState()).LL.LIZ());
    }

    public final void Ts(int i) {
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131107796;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(getContentView().getContext());
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131401674) : null;
            this.LLJJIJIL = (LiveIconView) viewFindViewById;
        }
        LiveIconView liveIconView = (LiveIconView) viewFindViewById;
        if (liveIconView != null) {
            liveIconView.setIcon(tuxIconDrawableLIZ);
        }
    }

    public final ConstraintLayout Us() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131401672) : null;
            this.LLJJIJIIJIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 030i Xs() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131401676) : null;
            this.LLJJIJI = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final PcsServiceInfoHeaderVM Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJIL;
        return (PcsServiceInfoHeaderVM) assemVMLazy.LIZ();
    }

    public void bt() {
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0hWO
            public final Object get(Object obj) {
                return ((C162370hVW) obj).LL;
            }
        }, 06L2.LIZJ(), new C162300hVP(this), 4);
    }

    public int contentLayoutId() {
        return 2131569365;
    }

    public Context createContentViewContext(Context context) {
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.uiMode = (configuration.uiMode & (-49)) | 16;
        return new ContextThemeWrapper(context.createConfigurationContext(configuration), 2131886851);
    }

    public void ct(View view) {
        08hw r2 = new 08hw();
        float f = 26;
        r2.LJIIIZ = Float.valueOf(050n.LIZIZ(f));
        r2.LJIIIIZZ = Float.valueOf(050n.LIZIZ(f));
        float f2 = 0;
        r2.LJIIJJI = Float.valueOf(050n.LIZIZ(f2));
        r2.LJIIJ = Float.valueOf(050n.LIZIZ(f2));
        r2.LIZIZ = 2131107500;
        view.setBackground(r2.LIZ(view.getContext()));
        ConstraintLayout constraintLayoutUs = Us();
        if (constraintLayoutUs != null) {
            HandlerHook.viewPost(constraintLayoutUs, new Runnable() { // from class: X.0hVV
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    View view2;
                    02xm.LIZ("PcsServiceInfoHeaderAssem@c34b.initView$3");
                    try {
                        ConstraintLayout constraintLayoutUs2 = this.LL.Us();
                        Object parent = constraintLayoutUs2 != null ? constraintLayoutUs2.getParent() : null;
                        int width = (!(parent instanceof View) || (view2 = (View) parent) == null) ? 0 : view2.getWidth();
                        ConstraintLayout constraintLayoutUs3 = this.LL.Us();
                        if (constraintLayoutUs3 != null) {
                            constraintLayoutUs3.setMaxWidth((int) ((width * 0.55f) + 050n.LIZIZ(18)));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PcsServiceInfoHeaderAssem@c34b.initView$3");
                    }
                    02xm.LIZIZ("PcsServiceInfoHeaderAssem@c34b.initView$3");
                }
            });
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131391952) : null;
            this.LL = (030i) viewFindViewById;
        }
        AppCompatTextView appCompatTextView = (AppCompatTextView) viewFindViewById;
        if (appCompatTextView != null) {
            appCompatTextView.setTypeface(0SBG.LIZJ(12.0f, 700, C0H9X.LIZ()), 2);
        }
        View view2 = this.LL;
        if (view2 == null) {
            View containerView2 = getContainerView();
            View viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131391952) : null;
            this.LL = (030i) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        030i r1 = (030i) view2;
        if (r1 != null) {
            r1.setTextSize(1, 12.0f);
        }
        0SBG.LJFF(Xs(), 9, 500);
        030i r22 = Xs();
        if (r22 != null) {
            r22.setTextColor(0RDg.LIZIZ(2131107796, getContentView().getContext()));
        }
        ConstraintLayout constraintLayoutUs2 = Us();
        if (constraintLayoutUs2 != null) {
            00fM.L7(new 09Us() { // from class: X.0hVZ
                {
                    super(300L);
                }

                public final void LIZ(View view3) {
                    if (view3 == null || !((C162370hVW) this.LLJJIJIL.Ys().getState()).LL.LJIIJ) {
                        return;
                    }
                    this.LLJJIJIL.OV1();
                }
            }, constraintLayoutUs2);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ct(view);
        bt();
    }
}

package com.ss.android.ugc.profile.platform.business.header.business.bio.business.school;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03PN;
import X.03e4;
import X.04BV;
import X.04nN;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05o5;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.09uT;
import X.0ARd;
import X.0CkV;
import X.0Ff6;
import X.0U3e;
import X.0U3u;
import X.0U4J;
import X.0U4K;
import X.0U4L;
import X.0U4R;
import X.0U4U;
import X.0U4V;
import X.0U4X;
import X.0U4Z;
import X.0fFP;
import X.0fGE;
import X.0fGG;
import X.C0KK4;
import X.C0KLB;
import X.C0L1P;
import X.C14610GdQ;
import X.C55010K4q;
import X.EnumC55000K4p;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.IHeaderBioAbility;
import com.ss.android.ugc.profile.platform.exp.CampusExperimentResponse;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileHeaderAddSchoolComponent extends BioBaseUIComponent<BizBaseData> {
    public TuxTextView LLLIIIIL;
    public final 02zH LLLIIIL = 02zF.LIZJ(new 0U4J());
    public final 02zH LLLIIL = 02zF.LIZJ(new 0U4K());
    public final 02zH LLLIILIL = 02zF.LIZJ(new 0U4L(this));

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Ts() {
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null) {
            06Kz.LJIIIZ(this, profilePlatformViewModelDu, 0U4U.LL, (06D5) null, new 0U4V(this), 6);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final boolean Vt() {
        return 0ARd.LIZ();
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void Yt() throws 09uT {
        Drawable drawableLIZ;
        Context context;
        Describe describe;
        TuxTextView tuxTextView = this.LLLIIIIL;
        if (tuxTextView != null) {
            Context context2 = getContext();
            SpannableStringBuilder spannableStringBuilder = null;
            Drawable drawableLIZ2 = null;
            spannableStringBuilder = null;
            if (context2 != null) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                drawableLIZ = r1.LIZ(context2);
            } else {
                drawableLIZ = null;
            }
            tuxTextView.setBackground(drawableLIZ);
            T t = this.LLLI;
            String strLIZIZ = C0KLB.LIZIZ((t == 0 || (describe = t.getDescribe()) == null) ? null : describe.getText(), "");
            if (strLIZIZ.length() != 0 && (context = getContext()) != null) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                spannableStringBuilder2.append("￼");
                spannableStringBuilder2.append((CharSequence) strLIZIZ);
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
                05Dm r12 = new 05Dm();
                r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                r12.LIZ = 2130774736;
                r12.LJ = 2131100663;
                0Ff6 r13 = r12.LIZIZ(2, context);
                r13.LIZIZ(0, iLIZJ, 05Ch.LIZLLL(context));
                try {
                    spannableStringBuilder2.setSpan(r13, 0, 1, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder2.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100663, context)), 1, spannableStringBuilder2.length(), 33);
                } catch (Throwable unused2) {
                }
                TuxTextView tuxTextView2 = this.LLLIIIIL;
                if (tuxTextView2 != null) {
                    Context context3 = getContext();
                    if (context3 != null) {
                        08hw r14 = new 08hw();
                        r14.LIZIZ = 2131100605;
                        r14.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                        drawableLIZ2 = r14.LIZ(context3);
                    }
                    tuxTextView2.setBackground(drawableLIZ2);
                }
                spannableStringBuilder = spannableStringBuilder2;
            }
            tuxTextView.setText(spannableStringBuilder);
        }
        if (0U3e.LIZ()) {
            TuxTextView tuxTextView3 = this.LLLIIIIL;
            if (tuxTextView3 != null) {
                05Ch.LJIIL(tuxTextView3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(15))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), 16);
            }
        } else {
            TuxTextView tuxTextView4 = this.LLLIIIIL;
            if (tuxTextView4 != null) {
                05Ch.LJIIL(tuxTextView4, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), 16);
            }
        }
        C55010K4q.LIZ(this.LLLIIIIL, EnumC55000K4p.LIGHT_MASK, 04BV.LIZIZ(200));
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent
    public final void au(View view) {
        IHeaderBioAbility iHeaderBioAbility;
        if (view == null || (iHeaderBioAbility = (IHeaderBioAbility) 04nN.LIZ(04nN.LJIIL(this), IHeaderBioAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iHeaderBioAbility.lG2(this.LLJJJJJIL, view, str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void ct() {
        if (C14610GdQ.LIZIZ(this.LLJJJJLIIL)) {
            return;
        }
        0U4Z r7 = 0U4Z.PERSONAL_HOMEPAGE;
        0U3u.LJFF(new 0U4X(r7, (String) null, (String) null), false, (Boolean) null);
        02LM r5 = 04tK.LIZ(this);
        if (r5 != null) {
            SchoolFlowLauncher schoolFlowLauncher = (SchoolFlowLauncher) ServiceManager.get().getService(SchoolFlowLauncher.class);
            m mVarLJIIIZ = m.LJIIIZ();
            CampusExperimentResponse campusExperimentResponse = 0ARd.LIZ;
            CampusExperimentResponse campusExperimentResponse2 = (CampusExperimentResponse) mVarLJIIIZ.LJIJI(CampusExperimentResponse.class, campusExperimentResponse, "campus", false);
            if (campusExperimentResponse2 != null) {
                campusExperimentResponse = campusExperimentResponse2;
            }
            schoolFlowLauncher.LIZIZ(r5, new 0fGG(campusExperimentResponse.profileSchoolNameRouterToEdit ? 0fFP.EDIT_SCHOOL : 0fFP.FIND_SCHOOL_FRIENDS, new 0U4X(r7, (String) null, (String) null), false, (0fGE) null, (String) null, (SchoolMutualStruct) null, false, (Map) null, 252));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final View ft(ProfileComponentUIConfig profileComponentUIConfig) {
        int iLIZJ;
        Context context = getContext();
        if (context == null) {
            return null;
        }
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 0U3e.LIZ() ? -2 : ((Number) this.LLLIIIL.getValue()).intValue());
        int iLIZJ2 = 0CkV.LJIILIIL() ? 0 : 05Bb.LIZJ(04BV.LIZIZ(3));
        if (((Boolean) 0U4R.LIZ.getValue()).booleanValue() && 0CkV.LJIILIIL()) {
            this.LLLIILIL.getValue().getClass();
            iLIZJ = C0KK4.LJII();
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        05Ch.LJIIJ(layoutParams, context, Integer.valueOf(iLIZJ2), Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(3))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), 32);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setTuxFont(62);
        tuxTextView.setMinTextSize(8.0f);
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(null);
        this.LLLIIIIL = tuxTextView;
        if (0CkV.LIZLLL()) {
            this.LLLIILIL.getValue().getClass();
            layoutParams.topMargin = C0KK4.LJII();
            this.LLLIILIL.getValue().getClass();
            layoutParams.bottomMargin = C0KK4.LJI();
            this.LLLIILIL.getValue().getClass();
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        }
        TuxTextView tuxTextView2 = this.LLLIIIIL;
        if (tuxTextView2 != null) {
            00fM.U6(tuxTextView2, layoutParams);
            tuxTextView2.setGravity(!0CkV.LIZLLL() ? 17 : 0U3e.LIZ() ? 8388627 : 8388611);
            if (0U3e.LIZ()) {
                tuxTextView2.setMinHeight(((Number) this.LLLIIL.getValue()).intValue());
            }
            tuxTextView2.setId(2131387924);
        }
        C0L1P.LIZJ(this.LLLIIIIL, profileComponentUIConfig, false, true);
        return this.LLLIIIIL;
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void st(n nVar) {
        this.LLLI = (T) 03PN.LIZ(nVar.toString(), BizBaseData.class);
    }
}

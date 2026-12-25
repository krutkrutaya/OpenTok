package com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization;

import X.00fM;
import X.02LM;
import X.02nn;
import X.0304;
import X.030D;
import X.030F;
import X.035H;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.05w0;
import X.063X;
import X.063x;
import X.06nc;
import X.0t43;
import X.13nk;
import Y.ACListenerS122S0100000_43_I1;
import android.app.Activity;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.PopUpCopyWriting;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PersonalizationAdPromptSheetExperimentFive extends Fragment {
    public static TuxSheet LLJLLIL = null;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSM6KSsvLGEjLTHELIOSc/JiEyJCw2KDs6JytiGSohOyoiKCM6MiQ4ICA9CSEcOyA+ODEfISo2PAA0OSohISgpJzsVITMp";
    public ConstraintLayout LL;
    public ConstraintLayout LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public ImageView LLJJJIL;
    public 035H LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public 035H LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public Activity LLJLILLLLZIIL;
    public long LLJLL;

    public final void LY() {
        06nc.LJIIJ(true);
        DialogFragment dialogFragment = LLJLLIL;
        if (dialogFragment == null) {
            dialogFragment = null;
        }
        dialogFragment.dismiss();
        063X r4 = new 063X();
        r4.LIZJ(1, "click_position");
        r4.LIZLLL(System.currentTimeMillis() - this.LLJLL, "stay_time");
        047M.LJIIZILJ("click_pa_prompt_final", r4.LIZ);
    }

    public final void MY() {
        06nc.LJIIJ(false);
        DialogFragment dialogFragment = LLJLLIL;
        if (dialogFragment == null) {
            dialogFragment = null;
        }
        dialogFragment.dismiss();
        063X r4 = new 063X();
        r4.LIZJ(0, "click_position");
        r4.LIZLLL(System.currentTimeMillis() - this.LLJLL, "stay_time");
        047M.LJIIZILJ("click_pa_prompt_final", r4.LIZ);
    }

    public final ImageView NY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388350) : null;
            this.LLJJJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final TuxTextView OY() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388352) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final ConstraintLayout QY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388353) : null;
            this.LL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final ImageView RY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388354) : null;
            this.LLJJIJIIJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final ConstraintLayout SY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388355) : null;
            this.LLJJIJI = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final TuxTextView VY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388356) : null;
            this.LLJJIJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final ImageView XY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388360) : null;
            this.LLJJJJLIIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final 035H ZY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388366) : null;
            this.LLJJJJ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H bZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388369) : null;
            this.LLJJL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560923, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        String learnMoreLink;
        Integer num;
        Integer num2;
        String privacyPolicyLink;
        String learnMoreLink2;
        String privacyPolicyLink2;
        String learnMoreLink3;
        String privacyPolicyLink3;
        super.onViewCreated(view, bundle);
        AdPersonalitySettings adPersonalitySettingsLIZIZ = 06nc.LIZIZ();
        PopUpCopyWriting popUpCopyWriting = adPersonalitySettingsLIZIZ != null ? adPersonalitySettingsLIZIZ.abCopyWriting : null;
        Activity activity = this.LLJLILLLLZIIL;
        if (activity == null) {
            activity = null;
        }
        if (05o5.LIZIZ(activity)) {
            ConstraintLayout constraintLayoutQY = QY();
            Activity activity2 = this.LLJLILLLLZIIL;
            if (activity2 == null) {
                activity2 = null;
            }
            constraintLayoutQY.setBackground(activity2.getDrawable(2130973358));
            05Ch.LJIIIZ(QY(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, false, 26);
            QY().setPadding(0, 0, 0, 0);
            ConstraintLayout constraintLayoutSY = SY();
            Activity activity3 = this.LLJLILLLLZIIL;
            if (activity3 == null) {
                activity3 = null;
            }
            constraintLayoutSY.setBackground(activity3.getDrawable(2130973358));
            05Ch.LJIIIZ(SY(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), (Integer) null, false, 24);
            SY().setPadding(0, 0, 0, 0);
        }
        AdPersonalitySettings adPersonalitySettingsLIZIZ2 = 06nc.LIZIZ();
        Integer num3 = adPersonalitySettingsLIZIZ2 != null ? adPersonalitySettingsLIZIZ2.popUpStyle : null;
        String str = "";
        if (num3 != null) {
            if (num3.intValue() == 9 || num3.intValue() == 10) {
                00fM.LJLLLL(8, RY());
                TuxTextView tuxTextViewVY = VY();
                Activity activity4 = this.LLJLILLLLZIIL;
                if (activity4 == null) {
                    activity4 = null;
                }
                tuxTextViewVY.setText(activity4.getResources().getString(2131854693));
                VY().LJJJLZIJ(32.0f);
                Activity activity5 = this.LLJLILLLLZIIL;
                if (activity5 == null) {
                    activity5 = null;
                }
                String string = activity5.getResources().getString(2131854695);
                Activity activity6 = this.LLJLILLLLZIIL;
                if (activity6 == null) {
                    activity6 = null;
                }
                String string2 = activity6.getResources().getString(2131837967);
                Activity activity7 = this.LLJLILLLLZIIL;
                if (activity7 == null) {
                    activity7 = null;
                }
                String string3 = activity7.getResources().getString(2131837968);
                TuxTextView tuxTextViewOY = OY();
                Activity activity8 = this.LLJLILLLLZIIL;
                if (activity8 == null) {
                    activity8 = null;
                }
                List listLJIIJJI = 0304.LJIIJJI(new String[]{string2, string3});
                String[] strArr = new String[2];
                if (popUpCopyWriting == null || (learnMoreLink = popUpCopyWriting.getLearnMoreLink()) == null) {
                    learnMoreLink = "";
                }
                strArr[0] = learnMoreLink;
                if (popUpCopyWriting != null && (privacyPolicyLink = popUpCopyWriting.getPrivacyPolicyLink()) != null) {
                    str = privacyPolicyLink;
                }
                strArr[1] = str;
                tuxTextViewOY.setText(13nk.LIZ(activity8, string, listLJIIJJI, 0304.LJIIJJI(strArr)));
                OY().setMovementMethod(LinkMovementMethod.getInstance());
                00fM.LJLLLL(8, NY());
                035H r1 = ZY();
                Activity activity9 = this.LLJLILLLLZIIL;
                if (activity9 == null) {
                    activity9 = null;
                }
                r1.setTitle(activity9.getResources().getString(2131821384));
                035H r12 = ZY();
                Activity activity10 = this.LLJLILLLLZIIL;
                if (activity10 == null) {
                    activity10 = null;
                }
                r12.setSubtitle(activity10.getResources().getString(2131821387));
                AdPersonalitySettings adPersonalitySettingsLIZIZ3 = 06nc.LIZIZ();
                if (adPersonalitySettingsLIZIZ3 == null || (num2 = adPersonalitySettingsLIZIZ3.popUpStyle) == null || num2.intValue() != 9) {
                    00fM.b8(QY(), new ACListenerS122S0100000_43_I1(this, 187));
                    ZY().setOnClickListener(new AwS564S0100000_43_I1(this, 432));
                } else {
                    View viewFindViewById = this.LLJJJJJIL;
                    if (viewFindViewById == null) {
                        View view2 = getView();
                        viewFindViewById = view2 != null ? view2.findViewById(2131388365) : null;
                        this.LLJJJJJIL = (TuxTextView) viewFindViewById;
                    }
                    00fM.q9((TuxTextView) viewFindViewById, new ACListenerS122S0100000_43_I1(this, 186));
                }
                00fM.LJLLLL(8, XY());
                035H r2 = bZ();
                Activity activity11 = this.LLJLILLLLZIIL;
                if (activity11 == null) {
                    activity11 = null;
                }
                r2.setTitle(activity11.getResources().getString(2131821389));
                035H r22 = bZ();
                Activity activity12 = this.LLJLILLLLZIIL;
                if (activity12 == null) {
                    activity12 = null;
                }
                r22.setSubtitle(activity12.getResources().getString(2131821392));
                AdPersonalitySettings adPersonalitySettingsLIZIZ4 = 06nc.LIZIZ();
                if (adPersonalitySettingsLIZIZ4 == null || (num = adPersonalitySettingsLIZIZ4.popUpStyle) == null || num.intValue() != 9) {
                    00fM.b8(SY(), new ACListenerS122S0100000_43_I1(this, 170));
                    bZ().setOnClickListener(new AwS564S0100000_43_I1(this, 427));
                } else {
                    View viewFindViewById2 = this.LLJJLIIIJLLLLLLLZ;
                    if (viewFindViewById2 == null) {
                        View view3 = getView();
                        viewFindViewById2 = view3 != null ? view3.findViewById(2131388368) : null;
                        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById2;
                    }
                    00fM.q9((TuxTextView) viewFindViewById2, new ACListenerS122S0100000_43_I1(this, 169));
                }
            } else if (num3.intValue() == 11) {
                0t43 r9 = new 0t43();
                r9.LIZ = 2130968617;
                Activity activity13 = this.LLJLILLLLZIIL;
                if (activity13 == null) {
                    activity13 = null;
                }
                RY().setImageDrawable(r9.LIZ(activity13));
                00fM.LJLLLL(0, RY());
                TuxTextView tuxTextViewVY2 = VY();
                Activity activity14 = this.LLJLILLLLZIIL;
                if (activity14 == null) {
                    activity14 = null;
                }
                tuxTextViewVY2.setText(activity14.getResources().getString(2131854693));
                VY().setTuxFont(13);
                VY().setGravity(17);
                Activity activity15 = this.LLJLILLLLZIIL;
                if (activity15 == null) {
                    activity15 = null;
                }
                String string4 = activity15.getResources().getString(2131854695);
                Activity activity16 = this.LLJLILLLLZIIL;
                if (activity16 == null) {
                    activity16 = null;
                }
                String string5 = activity16.getResources().getString(2131837967);
                Activity activity17 = this.LLJLILLLLZIIL;
                if (activity17 == null) {
                    activity17 = null;
                }
                String string6 = activity17.getResources().getString(2131837968);
                TuxTextView tuxTextViewOY2 = OY();
                Activity activity18 = this.LLJLILLLLZIIL;
                if (activity18 == null) {
                    activity18 = null;
                }
                List listLJIIJJI2 = 0304.LJIIJJI(new String[]{string5, string6});
                String[] strArr2 = new String[2];
                if (popUpCopyWriting == null || (learnMoreLink3 = popUpCopyWriting.getLearnMoreLink()) == null) {
                    learnMoreLink3 = "";
                }
                strArr2[0] = learnMoreLink3;
                if (popUpCopyWriting != null && (privacyPolicyLink3 = popUpCopyWriting.getPrivacyPolicyLink()) != null) {
                    str = privacyPolicyLink3;
                }
                strArr2[1] = str;
                tuxTextViewOY2.setText(13nk.LIZ(activity18, string4, listLJIIJJI2, 0304.LJIIJJI(strArr2)));
                OY().setMovementMethod(LinkMovementMethod.getInstance());
                OY().setGravity(17);
                00fM.LJLLLL(8, NY());
                035H r13 = ZY();
                Activity activity19 = this.LLJLILLLLZIIL;
                if (activity19 == null) {
                    activity19 = null;
                }
                r13.setTitle(activity19.getResources().getString(2131821384));
                035H r14 = ZY();
                Activity activity20 = this.LLJLILLLLZIIL;
                if (activity20 == null) {
                    activity20 = null;
                }
                r14.setSubtitle(activity20.getResources().getString(2131821387));
                00fM.b8(QY(), new ACListenerS122S0100000_43_I1(this, 171));
                ZY().setOnClickListener(new AwS564S0100000_43_I1(this, 428));
                00fM.LJLLLL(8, XY());
                035H r23 = bZ();
                Activity activity21 = this.LLJLILLLLZIIL;
                if (activity21 == null) {
                    activity21 = null;
                }
                r23.setTitle(activity21.getResources().getString(2131821389));
                035H r24 = bZ();
                Activity activity22 = this.LLJLILLLLZIIL;
                if (activity22 == null) {
                    activity22 = null;
                }
                r24.setSubtitle(activity22.getResources().getString(2131821392));
                00fM.b8(SY(), new ACListenerS122S0100000_43_I1(this, 174));
                bZ().setOnClickListener(new AwS564S0100000_43_I1(this, 429));
            } else if (num3.intValue() == 12) {
                0t43 r92 = new 0t43();
                r92.LIZ = 2130969080;
                Activity activity23 = this.LLJLILLLLZIIL;
                if (activity23 == null) {
                    activity23 = null;
                }
                NY().setImageDrawable(r92.LIZ(activity23));
                0t43 r93 = new 0t43();
                r93.LIZ = 2130969038;
                Activity activity24 = this.LLJLILLLLZIIL;
                if (activity24 == null) {
                    activity24 = null;
                }
                XY().setImageDrawable(r93.LIZ(activity24));
                00fM.LJLLLL(8, RY());
                TuxTextView tuxTextViewVY3 = VY();
                Activity activity25 = this.LLJLILLLLZIIL;
                if (activity25 == null) {
                    activity25 = null;
                }
                tuxTextViewVY3.setText(activity25.getResources().getString(2131854693));
                VY().LJJJLZIJ(32.0f);
                Activity activity26 = this.LLJLILLLLZIIL;
                if (activity26 == null) {
                    activity26 = null;
                }
                String string7 = activity26.getResources().getString(2131854695);
                Activity activity27 = this.LLJLILLLLZIIL;
                if (activity27 == null) {
                    activity27 = null;
                }
                String string8 = activity27.getResources().getString(2131837967);
                Activity activity28 = this.LLJLILLLLZIIL;
                if (activity28 == null) {
                    activity28 = null;
                }
                String string9 = activity28.getResources().getString(2131837968);
                TuxTextView tuxTextViewOY3 = OY();
                Activity activity29 = this.LLJLILLLLZIIL;
                if (activity29 == null) {
                    activity29 = null;
                }
                List listLJIIJJI3 = 0304.LJIIJJI(new String[]{string8, string9});
                String[] strArr3 = new String[2];
                if (popUpCopyWriting == null || (learnMoreLink2 = popUpCopyWriting.getLearnMoreLink()) == null) {
                    learnMoreLink2 = "";
                }
                strArr3[0] = learnMoreLink2;
                if (popUpCopyWriting != null && (privacyPolicyLink2 = popUpCopyWriting.getPrivacyPolicyLink()) != null) {
                    str = privacyPolicyLink2;
                }
                strArr3[1] = str;
                tuxTextViewOY3.setText(13nk.LIZ(activity29, string7, listLJIIJJI3, 0304.LJIIJJI(strArr3)));
                OY().setMovementMethod(LinkMovementMethod.getInstance());
                00fM.LJLLLL(0, NY());
                035H r15 = ZY();
                Activity activity30 = this.LLJLILLLLZIIL;
                if (activity30 == null) {
                    activity30 = null;
                }
                r15.setTitle(activity30.getResources().getString(2131821384));
                035H r16 = ZY();
                Activity activity31 = this.LLJLILLLLZIIL;
                if (activity31 == null) {
                    activity31 = null;
                }
                r16.setSubtitle(activity31.getResources().getString(2131821387));
                ZY().setWithSeparator(false);
                View viewFindViewById3 = this.LLJL;
                if (viewFindViewById3 == null) {
                    View view4 = getView();
                    viewFindViewById3 = view4 != null ? view4.findViewById(2131388367) : null;
                    this.LLJL = viewFindViewById3;
                }
                00fM.LJLLILLLL(0, viewFindViewById3);
                00fM.b8(QY(), new ACListenerS122S0100000_43_I1(this, 184));
                ZY().setOnClickListener(new AwS564S0100000_43_I1(this, 430));
                00fM.LJLLLL(0, XY());
                035H r5 = bZ();
                Activity activity32 = this.LLJLILLLLZIIL;
                if (activity32 == null) {
                    activity32 = null;
                }
                r5.setTitle(activity32.getResources().getString(2131821389));
                035H r52 = bZ();
                Activity activity33 = this.LLJLILLLLZIIL;
                if (activity33 == null) {
                    activity33 = null;
                }
                r52.setSubtitle(activity33.getResources().getString(2131821392));
                ZY().setWithSeparator(false);
                View viewFindViewById4 = this.LLJLIL;
                if (viewFindViewById4 == null) {
                    View view5 = getView();
                    viewFindViewById4 = view5 != null ? view5.findViewById(2131388370) : null;
                    this.LLJLIL = viewFindViewById4;
                }
                00fM.LJLLILLLL(0, viewFindViewById4);
                00fM.b8(SY(), new ACListenerS122S0100000_43_I1(this, 185));
                bZ().setOnClickListener(new AwS564S0100000_43_I1(this, 431));
            }
        }
        this.LLJLL = System.currentTimeMillis();
        063X r3 = new 063X();
        r3.LJI("age_status", 06nc.LJFF() == 1 ? "0" : "1", 063x.LIZ);
        047M.LJIIZILJ("display_pa_prompt_final", r3.LIZ);
    }
}

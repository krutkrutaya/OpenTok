package com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice;

import X.00fM;
import X.031L;
import X.047M;
import X.063X;
import X.063x;
import X.C0NMW;
import Y.ACListenerS122S0100000_43_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.datamodel.ChooseYourExperienceStruct;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ChooseYourExperienceFragment extends BaseAdChoiceFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohHELIOSOSM6KSsvLGEyLCYkJiYwLWsPISA8OyAVJjohDT08LD06LSsvLAkhKSIhLCEn";
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 031L LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public 031L LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public 031L LLJLLIL;
    public TuxTextView LLJLLL;
    public ChooseYourExperienceStruct LLJZ;
    public boolean LLJZIJLIL;

    @Override // com.bytedance.ies.ugc.aweme.commercialize.compliance.adchoice.BaseAdChoiceFragment
    public final int LY() {
        return 2131559644;
    }

    public final TuxTextView OY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374487) : null;
            this.LLJL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView QY() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375738) : null;
            this.LLJLLL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final TuxTextView RY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385062) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
    }

    public final void onResume() {
        String str;
        super.onResume();
        063X r3 = new 063X();
        if (this.LLJZIJLIL) {
            str = "more_options";
        } else {
            str = this.LLJJIJIL;
            if (str == null) {
                str = "";
            }
        }
        r3.LJI("enter_from", str, 063x.LIZ);
        047M.LJIIZILJ("show_choose_your_experience_prompt", r3.LIZ);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ChooseYourExperienceStruct chooseYourExperienceStruct;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (chooseYourExperienceStruct = (ChooseYourExperienceStruct) arguments.getParcelable("chooseYourExperienceFragmentData")) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLJZ = chooseYourExperienceStruct;
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131375585) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        ChooseYourExperienceStruct chooseYourExperienceStruct2 = this.LLJZ;
        if (chooseYourExperienceStruct2 == null) {
            chooseYourExperienceStruct2 = null;
        }
        textView.setText(chooseYourExperienceStruct2.header_title);
        View viewFindViewById2 = this.LLJJJ;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131375585) : null;
            this.LLJJJ = (TuxTextView) viewFindViewById2;
        }
        ((TuxTextView) viewFindViewById2).LJJJLZIJ(38.0f);
        View viewFindViewById3 = this.LLJJJIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131385069) : null;
            this.LLJJJIL = (TuxTextView) viewFindViewById3;
        }
        TextView textView2 = (TextView) viewFindViewById3;
        ChooseYourExperienceStruct chooseYourExperienceStruct3 = this.LLJZ;
        if (chooseYourExperienceStruct3 == null) {
            chooseYourExperienceStruct3 = null;
        }
        textView2.setText(chooseYourExperienceStruct3.personalize_data.title);
        View viewFindViewById4 = this.LLJJJJ;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131385068) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById4;
        }
        TextView textView3 = (TextView) viewFindViewById4;
        ChooseYourExperienceStruct chooseYourExperienceStruct4 = this.LLJZ;
        if (chooseYourExperienceStruct4 == null) {
            chooseYourExperienceStruct4 = null;
        }
        textView3.setText(chooseYourExperienceStruct4.personalize_data.sub_title);
        ChooseYourExperienceStruct chooseYourExperienceStruct5 = this.LLJZ;
        if (chooseYourExperienceStruct5 == null) {
            chooseYourExperienceStruct5 = null;
        }
        String str = chooseYourExperienceStruct5.personalize_data.link_text;
        if (str == null || str.length() == 0) {
            TuxTextView tuxTextViewRY = RY();
            ChooseYourExperienceStruct chooseYourExperienceStruct6 = this.LLJZ;
            if (chooseYourExperienceStruct6 == null) {
                chooseYourExperienceStruct6 = null;
            }
            tuxTextViewRY.setText(chooseYourExperienceStruct6.personalize_data.desc);
        } else {
            TuxTextView tuxTextViewRY2 = RY();
            Context context = RY().getContext();
            ChooseYourExperienceStruct chooseYourExperienceStruct7 = this.LLJZ;
            String str2 = (chooseYourExperienceStruct7 == null ? null : chooseYourExperienceStruct7).personalize_data.link_text;
            if (chooseYourExperienceStruct7 == null) {
                chooseYourExperienceStruct7 = null;
            }
            tuxTextViewRY2.setText(C0NMW.LIZIZ(context, str2, chooseYourExperienceStruct7.personalize_data.desc, new AwS533S0100000_43_I1(this, 834)));
            RY().setMovementMethod(LinkMovementMethod.getInstance());
        }
        View viewFindViewById5 = this.LLJJJJLIIL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131385067) : null;
            this.LLJJJJLIIL = (031L) viewFindViewById5;
        }
        031L r2 = (031L) viewFindViewById5;
        ChooseYourExperienceStruct chooseYourExperienceStruct8 = this.LLJZ;
        if (chooseYourExperienceStruct8 == null) {
            chooseYourExperienceStruct8 = null;
        }
        r2.setText(chooseYourExperienceStruct8.personalize_data.button_text);
        00fM.d9(r2, new ACListenerS122S0100000_43_I1(this, 18));
        View viewFindViewById6 = this.LLJJL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131374493) : null;
            this.LLJJL = (TuxTextView) viewFindViewById6;
        }
        TextView textView4 = (TextView) viewFindViewById6;
        ChooseYourExperienceStruct chooseYourExperienceStruct9 = this.LLJZ;
        if (chooseYourExperienceStruct9 == null) {
            chooseYourExperienceStruct9 = null;
        }
        textView4.setText(chooseYourExperienceStruct9.gen_data.title);
        View viewFindViewById7 = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById7 == null) {
            View view8 = getView();
            viewFindViewById7 = view8 != null ? view8.findViewById(2131374492) : null;
            this.LLJJLIIIJLLLLLLLZ = (TuxTextView) viewFindViewById7;
        }
        TextView textView5 = (TextView) viewFindViewById7;
        ChooseYourExperienceStruct chooseYourExperienceStruct10 = this.LLJZ;
        if (chooseYourExperienceStruct10 == null) {
            chooseYourExperienceStruct10 = null;
        }
        textView5.setText(chooseYourExperienceStruct10.gen_data.sub_title);
        ChooseYourExperienceStruct chooseYourExperienceStruct11 = this.LLJZ;
        if (chooseYourExperienceStruct11 == null) {
            chooseYourExperienceStruct11 = null;
        }
        if (TextUtils.isEmpty(chooseYourExperienceStruct11.gen_data.link_text)) {
            TuxTextView tuxTextViewOY = OY();
            ChooseYourExperienceStruct chooseYourExperienceStruct12 = this.LLJZ;
            if (chooseYourExperienceStruct12 == null) {
                chooseYourExperienceStruct12 = null;
            }
            tuxTextViewOY.setText(chooseYourExperienceStruct12.gen_data.desc);
        } else {
            TuxTextView tuxTextViewOY2 = OY();
            Context context2 = OY().getContext();
            ChooseYourExperienceStruct chooseYourExperienceStruct13 = this.LLJZ;
            String str3 = (chooseYourExperienceStruct13 == null ? null : chooseYourExperienceStruct13).gen_data.link_text;
            if (chooseYourExperienceStruct13 == null) {
                chooseYourExperienceStruct13 = null;
            }
            tuxTextViewOY2.setText(C0NMW.LIZIZ(context2, str3, chooseYourExperienceStruct13.gen_data.desc, new AwS533S0100000_43_I1(this, 835)));
            OY().setMovementMethod(LinkMovementMethod.getInstance());
        }
        View viewFindViewById8 = this.LLJLIL;
        if (viewFindViewById8 == null) {
            View view9 = getView();
            viewFindViewById8 = view9 != null ? view9.findViewById(2131374491) : null;
            this.LLJLIL = (031L) viewFindViewById8;
        }
        031L r22 = (031L) viewFindViewById8;
        ChooseYourExperienceStruct chooseYourExperienceStruct14 = this.LLJZ;
        if (chooseYourExperienceStruct14 == null) {
            chooseYourExperienceStruct14 = null;
        }
        r22.setText(chooseYourExperienceStruct14.gen_data.button_text);
        00fM.d9(r22, new ACListenerS122S0100000_43_I1(this, 19));
        View viewFindViewById9 = this.LLJLILLLLZIIL;
        if (viewFindViewById9 == null) {
            View view10 = getView();
            viewFindViewById9 = view10 != null ? view10.findViewById(2131382696) : null;
            this.LLJLILLLLZIIL = (TuxTextView) viewFindViewById9;
        }
        TextView textView6 = (TextView) viewFindViewById9;
        ChooseYourExperienceStruct chooseYourExperienceStruct15 = this.LLJZ;
        if (chooseYourExperienceStruct15 == null) {
            chooseYourExperienceStruct15 = null;
        }
        textView6.setText(chooseYourExperienceStruct15.more_options_data.title);
        View viewFindViewById10 = this.LLJLL;
        if (viewFindViewById10 == null) {
            View view11 = getView();
            viewFindViewById10 = view11 != null ? view11.findViewById(2131382695) : null;
            this.LLJLL = (TuxTextView) viewFindViewById10;
        }
        TextView textView7 = (TextView) viewFindViewById10;
        ChooseYourExperienceStruct chooseYourExperienceStruct16 = this.LLJZ;
        if (chooseYourExperienceStruct16 == null) {
            chooseYourExperienceStruct16 = null;
        }
        textView7.setText(chooseYourExperienceStruct16.more_options_data.desc);
        View viewFindViewById11 = this.LLJLLIL;
        if (viewFindViewById11 == null) {
            View view12 = getView();
            viewFindViewById11 = view12 != null ? view12.findViewById(2131366550) : null;
            this.LLJLLIL = (031L) viewFindViewById11;
        }
        031L r23 = (031L) viewFindViewById11;
        ChooseYourExperienceStruct chooseYourExperienceStruct17 = this.LLJZ;
        if (chooseYourExperienceStruct17 == null) {
            chooseYourExperienceStruct17 = null;
        }
        r23.setText(chooseYourExperienceStruct17.more_options_data.button_text);
        00fM.d9(r23, new ACListenerS122S0100000_43_I1(this, 142));
        ChooseYourExperienceStruct chooseYourExperienceStruct18 = this.LLJZ;
        if (chooseYourExperienceStruct18 == null) {
            chooseYourExperienceStruct18 = null;
        }
        if (TextUtils.isEmpty(chooseYourExperienceStruct18.learn_more_data.link_text)) {
            TuxTextView tuxTextViewQY = QY();
            ChooseYourExperienceStruct chooseYourExperienceStruct19 = this.LLJZ;
            tuxTextViewQY.setText((chooseYourExperienceStruct19 != null ? chooseYourExperienceStruct19 : null).learn_more_data.desc);
        } else {
            TuxTextView tuxTextViewQY2 = QY();
            Context context3 = QY().getContext();
            ChooseYourExperienceStruct chooseYourExperienceStruct20 = this.LLJZ;
            tuxTextViewQY2.setText(C0NMW.LIZIZ(context3, (chooseYourExperienceStruct20 == null ? null : chooseYourExperienceStruct20).learn_more_data.link_text, (chooseYourExperienceStruct20 != null ? chooseYourExperienceStruct20 : null).learn_more_data.desc, new AwS533S0100000_43_I1(this, 836)));
            QY().setMovementMethod(LinkMovementMethod.getInstance());
        }
    }
}

package com.ss.android.ugc.aweme.tako.multipletemplate.templatelist;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0311;
import X.031L;
import X.039j;
import X.03KJ;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.04o0;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.08hw;
import X.0cfb;
import X.13Qv;
import X.13pu;
import X.143h;
import X.143i;
import X.C1A3H;
import X.C241811AIl;
import Y.ACListenerS111S0100000_32_I1;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.PromptTemplateAssem;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PromptTemplateAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 13pu LLJJJJLIIL;
    public boolean LLJJL;
    public final AssemVMLazy LLJL;
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1037));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1040));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1043));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1041));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1042));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1038));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1044));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1039));
    public final 055q LLJJLIIIJLLLLLLLZ = new 055q(checkSupervisorPrepared(), new 055y(this, C241811AIl.class, (String) null));

    static {
        02zt r4 = new 02zt(PromptTemplateAssem.class, "templateListViewModel", "getTemplateListViewModel()Lcom/ss/android/ugc/aweme/tako/multipletemplate/templatelist/TemplateListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PromptTemplateAssem() {
        057R r6 = 057R.LIZ;
        039j r0 = 02zz.LIZ(TemplateListViewModel.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void Ts() {
        List list = (List) this.LL.getValue();
        if (list == null || 03SI.LJJLIIIIJ(list) == null) {
            return;
        }
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLIL;
        TemplateListViewModel templateListViewModel = (TemplateListViewModel) assemVMLazy.LIZ();
        templateListViewModel.withState(new AwS373S0200000_32_I1(templateListViewModel, getContentView().getContext(), 160));
    }

    public final 031L Us() {
        return (031L) this.LLJJJIL.getValue();
    }

    public final C241811AIl Xs() {
        return (C241811AIl) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 0311 Ys() {
        return (0311) this.LLJJIJIL.getValue();
    }

    public final 031L bt() {
        return (031L) this.LLJJJJ.getValue();
    }

    public final int contentLayoutId() {
        return 2131566886;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        13pu r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.release();
        }
    }

    public final void onViewCreated(View view) {
        Window window;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new AwS553S0100000_32_I1(this, 399));
        View view2 = (View) this.LLJJIJI.getValue();
        08hw r5 = new 08hw();
        r5.LIZIZ = 2131100627;
        r5.LIZJ = Float.valueOf(04BV.LIZIZ(8));
        r5.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        r5.LJFF = 2131100604;
        view2.setBackground(r5.LIZ(((View) this.LLJJIJI.getValue()).getContext()));
        View view3 = (View) this.LLJJJJJIL.getValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100627, view3.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -1;
        float fAlpha = Color.alpha(iIntValue) / 255.0f;
        float f = 255;
        view3.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.argb((int) (0.0f * fAlpha * f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)), Color.argb((int) (fAlpha * 0.5f * f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue))}));
        final 03KJ r4 = new 03KJ();
        ACListenerS111S0100000_32_I1 aCListenerS111S0100000_32_I1 = new ACListenerS111S0100000_32_I1(this, 46);
        00fM.q9((TuxTextView) this.LLJJJ.getValue(), aCListenerS111S0100000_32_I1);
        00fM.L7(aCListenerS111S0100000_32_I1, getContentView().findViewById(2131376251));
        00fM.m9(Ys(), aCListenerS111S0100000_32_I1);
        00fM.d9(Us(), new ACListenerS111S0100000_32_I1(this, 44));
        0cfb.LIZ(Us());
        00fM.d9(bt(), new ACListenerS111S0100000_32_I1(this, 45));
        0cfb.LIZ(bt());
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLIL;
        TemplateListViewModel templateListViewModel = (TemplateListViewModel) assemVMLazy.LIZ();
        C241811AIl c241811AIlXs = Xs();
        C1A3H c1a3h = C1A3H.TAKO_TEMPLATE_ACTIVITY;
        templateListViewModel.LLJJIJIIJIL = c241811AIlXs;
        templateListViewModel.LLJJJIL = c1a3h;
        06Kz.LJIIIZ(this, this.LLJL.LIZ(), new 02zt() { // from class: X.1AJz
            public final Object get(Object obj) {
                return ((C241941AIy) obj).LL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(this, 118), 6);
        0311 r02 = Ys();
        r02.setFocusable(false);
        r02.setFocusableInTouchMode(false);
        r02.setCursorVisible(false);
        Ys().addTextChangedListener(new TextWatcher() { // from class: X.1AK0
            public boolean LL = true;

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                String enterFrom;
                String enterMethod;
                String str;
                String str2;
                String str3;
                String pageSource;
                String modeSource;
                String templateType;
                String groupId;
                Map<String, String> commonMobParams;
                Map<String, String> commonMobParams2;
                Map<String, String> commonMobParams3;
                String str4 = "";
                if (editable == null || (string = editable.toString()) == null) {
                    string = "";
                }
                boolean z = string.length() == 0;
                if (z != this.LL) {
                    PromptTemplateAssem promptTemplateAssem = this.LLJJIJI;
                    if (z) {
                        promptTemplateAssem.bt().setEnabled(false);
                        promptTemplateAssem.Us().setEnabled(false);
                    } else {
                        promptTemplateAssem.bt().setEnabled(true);
                        promptTemplateAssem.Us().setEnabled(true);
                    }
                    this.LL = z;
                }
                if (this.LLJJIJI.LLJJL || Intrinsics.LJI(string, r4.element)) {
                    return;
                }
                PromptTemplateAssem promptTemplateAssem2 = this.LLJJIJI;
                promptTemplateAssem2.LLJJL = true;
                0Br1 r7 = 0Br1.LIZ;
                C241811AIl c241811AIlXs2 = promptTemplateAssem2.Xs();
                if (c241811AIlXs2 == null || (enterFrom = c241811AIlXs2.getEnterFrom()) == null) {
                    enterFrom = "";
                }
                C241811AIl c241811AIlXs3 = this.LLJJIJI.Xs();
                if (c241811AIlXs3 == null || (enterMethod = c241811AIlXs3.getEnterMethod()) == null) {
                    enterMethod = "";
                }
                C241811AIl c241811AIlXs4 = this.LLJJIJI.Xs();
                if (c241811AIlXs4 == null || (commonMobParams3 = c241811AIlXs4.getCommonMobParams()) == null || (str = commonMobParams3.get("process_id")) == null) {
                    str = "";
                }
                C241811AIl c241811AIlXs5 = this.LLJJIJI.Xs();
                if (c241811AIlXs5 == null || (commonMobParams2 = c241811AIlXs5.getCommonMobParams()) == null || (str2 = commonMobParams2.get("tako_session_id")) == null) {
                    str2 = "";
                }
                C241811AIl c241811AIlXs6 = this.LLJJIJI.Xs();
                if (c241811AIlXs6 == null || (commonMobParams = c241811AIlXs6.getCommonMobParams()) == null || (str3 = commonMobParams.get("tako_chat_id")) == null) {
                    str3 = "";
                }
                C241811AIl c241811AIlXs7 = this.LLJJIJI.Xs();
                if (c241811AIlXs7 == null || (pageSource = c241811AIlXs7.getPageSource()) == null) {
                    pageSource = "";
                }
                C241811AIl c241811AIlXs8 = this.LLJJIJI.Xs();
                String mode = c241811AIlXs8 != null ? c241811AIlXs8.getMode() : null;
                C241811AIl c241811AIlXs9 = this.LLJJIJI.Xs();
                if (c241811AIlXs9 == null || (modeSource = c241811AIlXs9.getModeSource()) == null) {
                    modeSource = "";
                }
                Pair[] pairArr = new Pair[2];
                C241811AIl c241811AIlXs10 = this.LLJJIJI.Xs();
                if (c241811AIlXs10 == null || (templateType = c241811AIlXs10.getTemplateType()) == null) {
                    templateType = "";
                }
                pairArr[0] = new Pair("template_type", templateType);
                C241811AIl c241811AIlXs11 = this.LLJJIJI.Xs();
                if (c241811AIlXs11 != null && (groupId = c241811AIlXs11.getGroupId()) != null) {
                    str4 = groupId;
                }
                pairArr[1] = new Pair("group_id", str4);
                0Br1.LJIL(r7, enterFrom, enterMethod, str, str2, str3, pageSource, "start_edit", "", (Integer) null, mode, modeSource, (String) null, (String) null, (String) null, 02y9.LJIIJJI(pairArr), 47360);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        View contentView = getContentView();
        contentView.setFocusable(true);
        contentView.setFocusableInTouchMode(true);
        contentView.requestFocus();
        02LM r2 = 04tK.LIZ(this);
        143h r1 = 13Qv.LIZ().LIZIZ((r2 == null || (window = r2.getWindow()) == null) ? null : window.getDecorView(), r2);
        this.LLJJJJLIIL = r1;
        if (r1 != null) {
            r1.LLJJLIIIJLLLLLLLZ = new 143i() { // from class: X.1AK1
                public final void Fy(int i) {
                    String enterFrom;
                    String enterMethod;
                    String str;
                    String str2;
                    String str3;
                    String pageSource;
                    String modeSource;
                    String templateType;
                    String groupId;
                    Map<String, String> commonMobParams;
                    Map<String, String> commonMobParams2;
                    Map<String, String> commonMobParams3;
                    00fM.LJLLILLLL(0, this.LL.bt());
                    00fM.LJLLILLLL(8, this.LL.Us());
                    ((TextView) this.LL.LLJJJ.getValue()).setText(((View) this.LL.LLJJJ.getValue()).getContext().getString(2131822763));
                    0Br1 r6 = 0Br1.LIZ;
                    C241811AIl c241811AIlXs2 = this.LL.Xs();
                    String str4 = "";
                    if (c241811AIlXs2 == null || (enterFrom = c241811AIlXs2.getEnterFrom()) == null) {
                        enterFrom = "";
                    }
                    C241811AIl c241811AIlXs3 = this.LL.Xs();
                    if (c241811AIlXs3 == null || (enterMethod = c241811AIlXs3.getEnterMethod()) == null) {
                        enterMethod = "";
                    }
                    C241811AIl c241811AIlXs4 = this.LL.Xs();
                    if (c241811AIlXs4 == null || (commonMobParams3 = c241811AIlXs4.getCommonMobParams()) == null || (str = commonMobParams3.get("process_id")) == null) {
                        str = "";
                    }
                    C241811AIl c241811AIlXs5 = this.LL.Xs();
                    if (c241811AIlXs5 == null || (commonMobParams2 = c241811AIlXs5.getCommonMobParams()) == null || (str2 = commonMobParams2.get("tako_session_id")) == null) {
                        str2 = "";
                    }
                    C241811AIl c241811AIlXs6 = this.LL.Xs();
                    if (c241811AIlXs6 == null || (commonMobParams = c241811AIlXs6.getCommonMobParams()) == null || (str3 = commonMobParams.get("tako_chat_id")) == null) {
                        str3 = "";
                    }
                    C241811AIl c241811AIlXs7 = this.LL.Xs();
                    if (c241811AIlXs7 == null || (pageSource = c241811AIlXs7.getPageSource()) == null) {
                        pageSource = "";
                    }
                    C241811AIl c241811AIlXs8 = this.LL.Xs();
                    String mode = c241811AIlXs8 != null ? c241811AIlXs8.getMode() : null;
                    C241811AIl c241811AIlXs9 = this.LL.Xs();
                    if (c241811AIlXs9 == null || (modeSource = c241811AIlXs9.getModeSource()) == null) {
                        modeSource = "";
                    }
                    Pair[] pairArr = new Pair[2];
                    C241811AIl c241811AIlXs10 = this.LL.Xs();
                    if (c241811AIlXs10 == null || (templateType = c241811AIlXs10.getTemplateType()) == null) {
                        templateType = "";
                    }
                    pairArr[0] = new Pair("template_type", templateType);
                    C241811AIl c241811AIlXs11 = this.LL.Xs();
                    if (c241811AIlXs11 != null && (groupId = c241811AIlXs11.getGroupId()) != null) {
                        str4 = groupId;
                    }
                    pairArr[1] = new Pair("group_id", str4);
                    0Br1.LJIL(r6, enterFrom, enterMethod, str, str2, str3, pageSource, "click_edit", "", (Integer) null, mode, modeSource, (String) null, (String) null, (String) null, 02y9.LJIIJJI(pairArr), 47360);
                }

                public final void LLJLILLLLZIIL() {
                    0311 r03 = this.LL.Ys();
                    r03.setFocusable(false);
                    r03.setFocusableInTouchMode(false);
                    r03.setCursorVisible(false);
                    r03.clearFocus();
                    1a2w.LIZ(r03);
                    PromptTemplateAssem promptTemplateAssem = this.LL;
                    promptTemplateAssem.LLJJL = false;
                    ((TextView) promptTemplateAssem.LLJJJ.getValue()).setText(((View) this.LL.LLJJJ.getValue()).getContext().getString(2131822828));
                    00fM.LJLLILLLL(8, this.LL.bt());
                    00fM.LJLLILLLL(0, this.LL.Us());
                }

                public final void jG(int i) {
                }
            };
            r1.show();
        }
    }
}

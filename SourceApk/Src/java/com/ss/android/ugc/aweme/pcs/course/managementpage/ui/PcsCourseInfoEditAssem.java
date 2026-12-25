package com.ss.android.ugc.aweme.pcs.course.managementpage.ui;

import X.02zz;
import X.030i;
import X.034G;
import X.03Iq;
import X.03Ir;
import X.03e4;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0AqW;
import X.0OlS;
import X.C135540erq;
import X.C158750foB;
import Y.ATListenerS385S0100000_18_I1;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseInfoEditAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseDescVAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseNameVAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PcsCourseInfoEditAssem extends UISlotAssem implements IPcsCourseNameVAbility, IPcsCourseDescVAbility {
    public final 07UB LL = new 07UB(02zz.LIZ(PcsCourseManageVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1((03e4) this, 315), new 058I(this, true, true), new 0AEL(this));
    public C158750foB LLJJIJI;
    public 034G LLJJIJIIJIL;
    public EditText LLJJIJIL;
    public 030i LLJJJ;
    public LiveIconView LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewGroup LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public LiveIconView LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseNameVAbility
    public final String Jf2() {
        Editable text;
        String string;
        034G r0 = this.LLJJIJIIJIL;
        return (r0 == null || (text = r0.getText()) == null || (string = text.toString()) == null) ? "" : string;
    }

    public final PcsCourseManageVM Ts() {
        return (PcsCourseManageVM) this.LL.getValue();
    }

    public final C158750foB Us() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(GScope.LL, "source_default_key", C158750foB.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C158750foB) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final int contentLayoutId() {
        return 2131569596;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), IPcsCourseNameVAbility.class, (String) null);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI2, (String) null), IPcsCourseDescVAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        EditText editText;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (view != null) {
            view.findViewById(2131383285);
        }
        this.LLJJIJIIJIL = view != null ? (034G) view.findViewById(2131383269) : null;
        if (view != null) {
            view.findViewById(2131370134);
            editText = (EditText) view.findViewById(2131370090);
        } else {
            editText = null;
        }
        this.LLJJIJIL = editText;
        this.LLJJJ = view != null ? (030i) view.findViewById(2131370127) : null;
        this.LLJJJIL = view != null ? (LiveIconView) view.findViewById(2131370125) : null;
        this.LLJJJJLIIL = view != null ? (030i) view.findViewById(2131383284) : null;
        this.LLJJL = view != null ? (LiveIconView) view.findViewById(2131383282) : null;
        this.LLJJJJ = view != null ? (ViewGroup) view.findViewById(2131370126) : null;
        this.LLJJJJJIL = view != null ? (ViewGroup) view.findViewById(2131383283) : null;
        034G r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setSingleLine(true);
            r1.setMaxLines(1);
            r1.setImeOptions(6);
            r1.setMaxLength(50);
            r1.LIZ(new C135540erq() { // from class: X.0frK
                @Override // X.C135540erq, android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    editable.toString();
                    PcsCourseManageVM pcsCourseManageVMTs = this.LL.Ts();
                    boolean z = editable.length() == 0;
                    pcsCourseManageVMTs.getClass();
                    pcsCourseManageVMTs.setState(new AwS11S0010000_18_I1(z, 18));
                    PcsCourseInfoEditAssem pcsCourseInfoEditAssem = this.LL;
                    if (pcsCourseInfoEditAssem.LLJJLIIIJLLLLLLLZ) {
                        pcsCourseInfoEditAssem.Ts().Va3(true);
                    }
                }
            });
            r1.setEditTextOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0frM
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        C160510fr1.LIZLLL(this.LL.Us(), this.LL.Ts(), "edit_title", "click");
                    }
                }
            });
        }
        EditText editText2 = this.LLJJIJIL;
        if (editText2 != null) {
            editText2.addTextChangedListener(new C135540erq() { // from class: X.0frL
                @Override // X.C135540erq, android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    PcsCourseInfoEditAssem pcsCourseInfoEditAssem = this.LL;
                    if (pcsCourseInfoEditAssem.LLJJLIIIJLLLLLLLZ) {
                        pcsCourseInfoEditAssem.Ts().Va3(true);
                    }
                }
            });
            editText2.setOnTouchListener(new ATListenerS385S0100000_18_I1(this, 5));
            editText2.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0frN
                @Override // android.view.View.OnFocusChangeListener
                public final void onFocusChange(View view2, boolean z) {
                    if (z) {
                        C160510fr1.LIZLLL(this.LL.Us(), this.LL.Ts(), "edit_description", "click");
                    }
                }
            });
        }
        06Kz.LJIIIZ(this, Ts(), 0OlS.LL, (06D5) null, new AwS570S0100000_18_I1(this, 233), 6);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IPcsCourseNameVAbility.class, (String) null, (LifecycleOwner) null);
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI2, (String) null), this, IPcsCourseDescVAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.pcs.course.managementpage.vm.IPcsCourseDescVAbility
    public final String qH1() {
        Editable editableLLILZIL;
        String string;
        EditText editText = this.LLJJIJIL;
        return (editText == null || (editableLLILZIL = 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqrcNHN0ye78R3qIkxlfvPpcVJhc4kpQRn4D3Twy5s5R/966PyQVg6SkIxStprxZQxgIg5a0D0oTt1hOW/d3wvBZWD26kn51em8oYewG4eYIUuPUKkc", (String[]) null))) == null || (string = editableLLILZIL.toString()) == null) ? "" : string;
    }
}

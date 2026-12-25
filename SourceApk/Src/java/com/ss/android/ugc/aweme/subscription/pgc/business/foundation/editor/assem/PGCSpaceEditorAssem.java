package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.assem;

import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034H;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0AqW;
import X.0OTP;
import X.C1884116Zp;
import X.C1893916bP;
import X.C1945516jj;
import X.C1953916l5;
import X.C1954816lE;
import Y.ARunnableS76S0100000_27_I1;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.model.PGCSubSpaceEditorAbility;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class PGCSpaceEditorAssem extends UIContentAssem implements PGCSubSpaceEditorAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public C1953916l5 LLJJIJIIJIL;
    public EditText LLJJIJIL;
    public View LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r4 = new 02zt(PGCSpaceEditorAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PGCSpaceEditorAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceEditorVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 527));
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.model.PGCSubSpaceEditorAbility
    public final void R9(CharSequence charSequence) {
        if (charSequence == null) {
            return;
        }
        EditText editText = this.LLJJIJIL;
        if (editText != null) {
            editText.setText(charSequence);
        }
        EditText editText2 = this.LLJJIJIL;
        if (editText2 != null) {
            Editable editableLLILZIL = 03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/+EWjPTnyyeuUfNSEiSM28YTpb/AZ/4L5yzONK5Qbf9Sj0wD9ywBOqodB8NoRVHrUOL2/UhsNh3VO2MAcVSSPBg==", (String[]) null));
            editText2.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
        }
        C1884116Zp.LIZ(2131842229);
    }

    public final SubSpaceEditorVM Ts() {
        return (SubSpaceEditorVM) this.LLJJIJI.LIZ();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.model.PGCSubSpaceEditorAbility
    public final void ia() {
        SubSpaceEditorVM subSpaceEditorVMTs = Ts();
        EditText editText = this.LLJJIJIL;
        subSpaceEditorVMTs.Ma3(editText != null ? 03Ir.LLILZIL(editText, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/+EWjPTnyyeuUfNSEiSM28YTpb/AZ/4L5yzOX/eRjx1Gf7drR/zHFkElykgQsrG6JsrVD", (String[]) null)) : null);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), PGCSubSpaceEditorAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, PGCSubSpaceEditorAbility.class, (String) null, (LifecycleOwner) null);
        }
        EditText editText = (EditText) view.findViewById(2131371719);
        this.LLJJIJIL = editText;
        if (editText != null) {
            editText.addTextChangedListener(Ts().LLJJJJLIIL);
        }
        0OTP r02 = Ts().LL;
        Editable editableUh = r02 != null ? r02.uh() : null;
        if (editableUh == null || editableUh.length() == 0) {
            Ts().Ma3(null);
        } else {
            EditText editText2 = this.LLJJIJIL;
            if (editText2 != null) {
                editText2.setText(editableUh);
            }
            EditText editText3 = this.LLJJIJIL;
            if (editText3 != null) {
                Editable editableLLILZIL = 03Ir.LLILZIL(editText3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyTj883OIPvjFpOJd3pSl8Mx0/+EWjPTnyyeuUfNSEiSM28YTpb/AZ/4L5yzOLw7ATv9DvgOvNkQ/efUOqwIWW+Xhi0eH3i01BBBabKbnAwA==", (String[]) null));
                editText3.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
            }
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16kv
            public final Object get(Object obj) {
                return ((C1952816ku) obj).LLJJJ;
            }
        }, (06D5) null, new AwS579S0100000_27_I1(this, 87), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.16kw
            public final Object get(Object obj) {
                return ((C1952816ku) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS582S0100000_30_I1(this, 71), 6);
        this.LLJJJ = view.findViewById(2131384222);
        IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
        User userLJ = C1945516jj.LJ(iUserService != null ? iUserService.getCurrentUser() : null);
        if (userLJ != null) {
            C1954816lE.LIZ((034H) this.LLJJJIL.getValue(), userLJ, (int) C1893916bP.LIZ(40.0f));
        }
        if (this.LLJJIJIIJIL == null) {
            04mk r03 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1953916l5.class, (0AqW) null);
            this.LLJJIJIIJIL = r03 != null ? (C1953916l5) r03.getSource() : null;
        }
        C1953916l5 c1953916l5 = this.LLJJIJIIJIL;
        if (c1953916l5 == null || !c1953916l5.LLJJIJI || (view2 = this.LLJJJ) == null) {
            return;
        }
        HandlerHook.viewPost(view2, new ARunnableS76S0100000_27_I1(this, 145));
    }
}

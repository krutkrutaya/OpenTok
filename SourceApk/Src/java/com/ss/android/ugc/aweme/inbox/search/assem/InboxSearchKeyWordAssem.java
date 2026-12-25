package com.ss.android.ugc.aweme.inbox.search.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03dX;
import X.03fA;
import X.04nN;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.0mUa;
import X.C155590fj5;
import X.C155640fjA;
import X.C161990ftP;
import Y.ARunnableS67S0100000_18_I1;
import android.text.Editable;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchGenericAbility;
import com.ss.android.ugc.aweme.inbox.search.ability.InboxSearchKeyWordAbility;
import com.ss.android.ugc.aweme.inbox.search.data.items.InboxSearchRecentStoreItem;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchDefaultVM;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS43S1000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchKeyWordAssem extends UIContentAssem implements InboxSearchKeyWordAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(InboxSearchKeyWordAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(InboxSearchKeyWordAssem.class, "defaultVM", "getDefaultVM()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchDefaultVM;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public InboxSearchKeyWordAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(InboxSearchVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(InboxSearchDefaultVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final void TH2(String str) {
        C155640fjA c155640fjA;
        Object containerView = getContainerView();
        EditText editText = null;
        if ((containerView instanceof C155640fjA) && (c155640fjA = (C155640fjA) containerView) != null) {
            editText = c155640fjA.getEditText();
        }
        InboxSearchVM inboxSearchVM = (InboxSearchVM) this.LLJJIJI.LIZ();
        inboxSearchVM.LL = str;
        inboxSearchVM.setState(new AwS43S1000000_18_I1(str, 29));
        if (editText != null) {
            editText.setText(str);
            editText.setSelection(str.length());
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        xh();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04nN.LIZLLL(this);
        C155640fjA c155640fjA = (C155640fjA) view.findViewById(2131376933);
        c155640fjA.setOnClearClick(new AwS508S0100000_18_I1(this, 189));
        final EditText editText = c155640fjA.getEditText();
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0fj2
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i == 3) {
                    this.LL.xh();
                    String str = ((InboxSearchVM) this.LL.LLJJIJI.LIZ()).LL;
                    if (str.length() > 0) {
                        this.LL.LLJJIJIIJIL.LIZ().Oa3(new InboxSearchRecentStoreItem(EnumC155870fjX.NORMAL, str, System.currentTimeMillis()));
                    }
                }
                return false;
            }
        });
        editText.addTextChangedListener(new C161990ftP(this, 3));
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0fj3
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                0MIC r4;
                String string;
                EditText editText2;
                Editable editableLLILZIL;
                String string2;
                InboxSearchGenericAbility inboxSearchGenericAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LL), InboxSearchGenericAbility.class, (String) null);
                if (inboxSearchGenericAbilityLIZ == null || (r4 = inboxSearchGenericAbilityLIZ.t40()) == null) {
                    return;
                }
                if (!z) {
                    if (r4.LJ) {
                        1SZ0.LJI(r4);
                        r4.LJ = false;
                        return;
                    }
                    return;
                }
                if (!(view2 instanceof EditText) || (editText2 = (EditText) view2) == null || (editableLLILZIL = 03Ir.LLILZIL(editText2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkiGUoVqxSLncm9TR2T8PN4QRL6J5ks1X5RKpFEIdN4FnwBq04OkYbXXZMupAH3Jm5MZmI9ofao/1bZYJF8Pk3IaT2Vauiq0msKed", (String[]) null))) == null || (string2 = editableLLILZIL.toString()) == null || (string = c0.LJLJJI(string2).toString()) == null) {
                    string = "";
                }
                r4.LIZ = System.currentTimeMillis();
                r4.LIZIZ = 0;
                r4.LIZJ = 0;
                r4.LIZLLL = string;
                r4.LJ = false;
                063X r3 = new 063X();
                r3.LJI("scene", "inbox", 063x.LIZ);
                047M.LJIIZILJ("social_search_session_start", r3.LIZ);
                r4.LJ = true;
            }
        });
        if (((Boolean) C155590fj5.LIZ.getValue()).booleanValue()) {
            HandlerHook.viewPostDelay(editText, new ARunnableS67S0100000_18_I1((Object) editText, 14), 300L);
        } else {
            00fM.w3(editText.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0fj4
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    0mUa.LJFF(editText);
                    00fM.B3(editText.getViewTreeObserver(), this);
                }
            });
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1464783441) {
            return null;
        }
        return this;
    }

    public final void xh() {
        C155640fjA c155640fjA;
        EditText editText;
        Object containerView = getContainerView();
        if (!(containerView instanceof C155640fjA) || (c155640fjA = (C155640fjA) containerView) == null || (editText = c155640fjA.getEditText()) == null) {
            return;
        }
        editText.clearFocus();
        0mUa.LIZJ(editText);
    }
}

package com.ss.android.ugc.aweme.inbox.search.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.C155640fjA;
import X.C161990ftP;
import Y.ARunnableS67S0100000_18_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.inbox.search.vm.InboxSearchUserFilterVM;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class InboxSearchUserFilterBarAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(InboxSearchUserFilterBarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/inbox/search/vm/InboxSearchUserFilterVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public InboxSearchUserFilterBarAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(InboxSearchUserFilterVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final EditText editText = ((C155640fjA) view.findViewById(2131376955)).getEditText();
        Context context = view.getContext();
        editText.setHint(context != null ? context.getString(2131838385) : null);
        editText.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: X.0fjD
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                if (i != 3) {
                    return false;
                }
                0mUa.LIZJ(editText);
                return false;
            }
        });
        editText.addTextChangedListener(new C161990ftP(this, 4));
        00fM.w3(editText.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0fjC
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                EditText editText2 = editText;
                HandlerHook.viewPostDelay(editText2, new ARunnableS67S0100000_18_I1((Object) editText2, 15), 200L);
                00fM.B3(editText.getViewTreeObserver(), this);
            }
        });
    }
}

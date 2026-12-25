package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;

/* renamed from: X.16nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1969016nW extends C32790NLb {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final 0311 LLJJIJIIJIL;
    public final TextView LLJJIJIL;

    public C1969016nW(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = view.findViewById(2131387152);
        this.LLJJIJIL = (TextView) view.findViewById(2131396205);
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r4) {
        final C1968716nT c1968716nT;
        final C1964716mp c1964716mp;
        if (!(abstractC1976216og instanceof C1968716nT) || (c1968716nT = (C1968716nT) abstractC1976216og) == null || !(r4 instanceof C1964716mp) || (c1964716mp = (C1964716mp) r4) == null) {
            return;
        }
        this.LLJJIJIL.setText("0/50");
        this.LLJJIJIIJIL.addTextChangedListener(new TextWatcher() { // from class: X.16nU
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                c1968716nT.LIZ.LIZ = String.valueOf(editable);
                this.LL.LLJJIJI.Xa3();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (charSequence != null && charSequence.length() > 50) {
                    C1884116Zp.LIZLLL(this.LL.LL.getContext().getString(2131842229));
                    this.LL.LLJJIJIIJIL.setText(charSequence.subSequence(0, 50));
                    this.LL.LLJJIJIIJIL.setSelection(50);
                }
                TextView textView = this.LL.LLJJIJIL;
                StringBuilder sb = new StringBuilder();
                Editable editableLLLLII = 03Ir.LLLLII(this.LL.LLJJIJIIJIL, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyWDU72fVAuS1kJclzonE/JMyt/d7Om6L4SFQ3iteOY1Cf1q7ZP19abyWVVjWWYt2RVJtrZMUp7hJUqpsQ/LiayNYtulxlWyG3i+oV0TWGOZi1cZBfFHgdkvhysOMu9O3ByJj0", (String[]) null));
                sb.append(editableLLLLII != null ? editableLLLLII.length() : 0);
                sb.append("/50");
                textView.setText(sb.toString());
            }
        });
        this.LLJJIJIIJIL.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.16nb
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    C1962116mP.LIZJ("edit", "poll", c1964716mp.LLJJIJI);
                }
            }
        });
    }
}

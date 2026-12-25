package X;

import Y.ACListenerS89S0200000_30_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import java.util.Arrays;

/* renamed from: X.16nf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1969916nf extends C32790NLb {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final 0311 LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final TextView LLJJJ;
    public C1968616nS LLJJJIL;
    public final C1969816ne LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.16ne] */
    public C1969916nf(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = view.findViewById(2131387115);
        this.LLJJIJIL = (ImageView) view.findViewById(2131370010);
        this.LLJJJ = (TextView) view.findViewById(2131377002);
        this.LLJJJJ = new TextWatcher() { // from class: X.16ne
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                C1970416nk c1970416nk;
                String strValueOf = String.valueOf(editable);
                C1969916nf c1969916nf = this.LL;
                C1968616nS c1968616nS = c1969916nf.LLJJJIL;
                if (c1968616nS != null && (c1970416nk = c1968616nS.LIZ) != null) {
                    c1970416nk.LIZIZ = strValueOf;
                }
                c1969916nf.LLJJIJI.Xa3();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (charSequence == null || charSequence.length() <= 26) {
                    return;
                }
                C1884116Zp.LIZLLL(this.LL.LL.getContext().getString(2131842229));
                this.LL.LLJJIJIIJIL.setText(charSequence.subSequence(0, 26));
                this.LL.LLJJIJIIJIL.setSelection(26);
            }
        };
    }

    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r8) {
        C1968616nS c1968616nS;
        final C1964716mp c1964716mp;
        if (!(abstractC1976216og instanceof C1968616nS) || (c1968616nS = (C1968616nS) abstractC1976216og) == null || !(r8 instanceof C1964716mp) || (c1964716mp = (C1964716mp) r8) == null) {
            return;
        }
        this.LLJJJIL = c1968616nS;
        TextView textView = this.LLJJJ;
        int i = c1968616nS.LIZ.LIZ;
        textView.setText((1 > i || i >= 27) ? "?" : String.valueOf((char) (i + 64)));
        00fM.LJLLLL(c1968616nS.LIZ.LIZJ ? 8 : 0, this.LLJJIJIL);
        00fM.T7(this.LLJJIJIL, new ACListenerS89S0200000_30_I1(this, c1968616nS, 69));
        0311 r3 = this.LLJJIJIIJIL;
        String strLJFF = C1893916bP.LJFF(2131842501);
        if (strLJFF == null) {
            strLJFF = "";
        }
        r3.setHint(00fM.k4(strLJFF, Arrays.copyOf(new Object[]{26}, 1)));
        this.LLJJIJIIJIL.setText(c1968616nS.LIZ.LIZIZ);
        this.LLJJIJIIJIL.removeTextChangedListener(this.LLJJJJ);
        this.LLJJIJIIJIL.addTextChangedListener(this.LLJJJJ);
        this.LLJJIJIIJIL.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.16nr
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    C1962116mP.LIZJ("edit", "poll", c1964716mp.LLJJIJI);
                }
            }
        });
    }
}

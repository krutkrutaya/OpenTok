package X;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.bytedance.android.livesdk.livesetting.other.subscribe.LiveSubscribePollViewActionNextSettings;

/* renamed from: X.16nX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1969116nX extends C32830NLf {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final LiveEditText LLJJIJIIJIL;
    public final 030i LLJJIJIL;

    public C1969116nX(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = view.findViewById(2131387152);
        this.LLJJIJIL = view.findViewById(2131396205);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r4) {
        final C1972116o1 c1972116o1;
        final C1963916mh c1963916mh;
        if (!(abstractC2010516uD instanceof C1972116o1) || (c1972116o1 = (C1972116o1) abstractC2010516uD) == null || !(r4 instanceof C1963916mh) || (c1963916mh = (C1963916mh) r4) == null) {
            return;
        }
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (LiveSubscribePollViewActionNextSettings.INSTANCE.getValue() && liveEditText != null) {
            liveEditText.setImeOptions(268435461);
        }
        this.LLJJIJIL.setText("0/50");
        this.LLJJIJIIJIL.addTextChangedListener(new TextWatcher() { // from class: X.16nV
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                c1972116o1.LIZ.LIZ = String.valueOf(editable);
                SubSpaceNewPostVM subSpaceNewPostVM = this.LL.LLJJIJI;
                subSpaceNewPostVM.getClass();
                subSpaceNewPostVM.setState(new C1965916n1());
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (charSequence != null && charSequence.length() > 50) {
                    10Sx.LJIILIIL(this.LL.LL.getContext().getString(2131844452));
                    this.LL.LLJJIJIIJIL.setText(charSequence.subSequence(0, 50));
                    this.LL.LLJJIJIIJIL.setSelection(50);
                }
                030i r5 = this.LL.LLJJIJIL;
                StringBuilder sb = new StringBuilder();
                Editable editableLLJLLIL = 03Ir.LLJLLIL(this.LL.LLJJIJIIJIL, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGhmvW7hEalGQG/8idGyBgzwf0iqbha6GwAgZTWkehRdBNRKoTaUD6d7rL7MZ+jz+Rcd/MNMWgyRg3G+rjPCsjO+gbXbBQsSN3A6O8FVXHuoyK6cqZwuDOGQWnS2lCMfccNi62NxpH43JrYimoeJqtCwy8vg5KFZzG8=", (String[]) null));
                sb.append(editableLLJLLIL != null ? editableLLJLLIL.length() : 0);
                sb.append("/50");
                r5.setText(sb.toString());
            }
        });
        this.LLJJIJIIJIL.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.16na
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (z) {
                    C1962216mQ.LIZJ("edit", "poll", c1963916mh.LLJJIJI);
                }
            }
        });
    }
}

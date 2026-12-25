package X;

import Y.ACListenerS97S0200000_38_I1;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ONE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1ONE extends RecyclerView.ViewHolder {
    public final C2493310aY LL;
    public final C1ONG LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final /* synthetic */ C1ONC LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.1ONG, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.10aY, android.widget.TextView] */
    public C1ONE(final C1ONC c1onc, View view) {
        super(view);
        this.LLJJJ = c1onc;
        ?? r3 = (C2493310aY) view.findViewById(2131389293);
        this.LL = r3;
        ?? r2 = (C1ONG) view.findViewById(2131389292);
        this.LLJJIJI = r2;
        C1ONL c1onl = C1ONL.LL;
        r3.setTransformationMethod(c1onl);
        r2.setMaxLines(Integer.MAX_VALUE);
        r2.setSingleLine(false);
        r2.setHorizontallyScrolling(false);
        r2.setTransformationMethod(c1onl);
        00fM.L7(new ACListenerS97S0200000_38_I1(this, c1onc, 15), view);
        r2.addTextChangedListener(new TextWatcher() { // from class: X.1OND
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                Character chLJZL;
                boolean z = this.LL.LLJJIJIL || !(editable == null || (chLJZL = 05pX.LJZL(editable)) == null || chLJZL.charValue() != ' ');
                C1ONE c1one = this.LL;
                c1one.LLJJIJIL = false;
                if (c1one.LLJJIJIIJIL) {
                    return;
                }
                int bindingAdapterPosition = c1one.getBindingAdapterPosition();
                if (editable == null || (string = editable.toString()) == null) {
                    string = "";
                }
                C1ONC c1onc2 = c1onc;
                if (bindingAdapterPosition < 0 || bindingAdapterPosition >= c1onc2.LLJJIJIIJIL.size()) {
                    c1onc2.getClass();
                } else if (!Intrinsics.LJI(((C288811OMl) ListProtector.get(c1onc2.LLJJIJIIJIL, bindingAdapterPosition)).LIZJ, string)) {
                    List<C288811OMl> list = c1onc2.LLJJIJIIJIL;
                    if (bindingAdapterPosition >= 0 && bindingAdapterPosition < list.size() && !Intrinsics.LJI(((C288811OMl) ListProtector.get(list, bindingAdapterPosition)).LIZJ, string)) {
                        ArrayList arrayList = new ArrayList(list);
                        C288811OMl c288811OMl = (C288811OMl) ListProtector.get(arrayList, bindingAdapterPosition);
                        ListProtector.set(arrayList, bindingAdapterPosition, new C288811OMl(c288811OMl.LIZ, c288811OMl.LIZIZ, string));
                        list = arrayList;
                    }
                    c1onc2.LLJJIJIIJIL = new ArrayList(list);
                    c1onc2.LL.invoke();
                }
                if (z) {
                    this.LL.LLJJIJI.LJII();
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                Character chLJZL;
                C1ONE c1one = this.LL;
                boolean z = false;
                if (!c1one.LLJJIJIIJIL && charSequence != null && (chLJZL = 05pX.LJZL(charSequence)) != null && chLJZL.charValue() == ' ') {
                    z = true;
                }
                c1one.LLJJIJIL = z;
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
    }
}

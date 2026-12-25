package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0lRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85900lRx extends RecyclerView.ViewHolder implements InterfaceC86090lSq {
    public final C032Z LL;
    public final TuxTextView LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxTextView LLJJJ;
    public final TuxTextView LLJJJIL;
    public final TuxIconView LLJJJJ;
    public Long LLJJJJJIL;
    public Long LLJJJJLIIL;
    public boolean LLJJL;

    /* JADX WARN: Type inference failed for: r1v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public C85900lRx(View view) {
        super(view);
        this.LL = (C032Z) view.findViewById(2131367909);
        this.LLJJIJI = (TuxTextView) view.findViewById(2131367920);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131367917);
        this.LLJJIJIL = (TuxTextView) view.findViewById(2131379100);
        ?? r1 = (TuxTextView) view.findViewById(2131397592);
        this.LLJJJ = r1;
        this.LLJJJIL = (TuxTextView) view.findViewById(2131370513);
        this.LLJJJJ = view.findViewById(2131385558);
        if (r1 != 0) {
            00fM.LJLLILLLL(8, (View) r1);
        }
        AppCompatTextView appCompatTextView = this.LLJJIJIL;
        if (appCompatTextView != null) {
            ViewGroup.LayoutParams layoutParams = appCompatTextView.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            00DJ r12 = (00DJ) layoutParams;
            r12.endToEnd = -1;
            r12.startToStart = 2131367909;
            00fM.U5(appCompatTextView, r12);
        }
    }

    @Override // X.InterfaceC86090lSq
    public final View LJJIJ() {
        return this.LL;
    }

    @Override // X.InterfaceC86090lSq
    public final boolean LLZZZZ() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC86090lSq
    public final String P0() {
        Long l = this.LLJJJJLIIL;
        if (l != null) {
            return l.toString();
        }
        return null;
    }
}

package X;

import Y.ACListenerS53S1200000_43_I1;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1Zx9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288921Zx9 extends AbstractC288941ZxB {
    public final LifecycleOwner LL;
    public final TextView LLJJIJI;
    public final /* synthetic */ 0Ssx LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288921Zx9(0Ssx r2, View view, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LLJJIJIIJIL = r2;
        this.LL = lifecycleOwner;
        this.LLJJIJI = (TextView) view.findViewById(2131388725);
    }

    @Override // X.AbstractC288941ZxB
    public final void g6(AbstractC288941ZxB abstractC288941ZxB, int i) {
        if (abstractC288941ZxB instanceof C288921Zx9) {
            C0NFG c0nfg = (C0NFG) ListProtector.get(this.LLJJIJIIJIL.LLJJIJI, i);
            C0Xp9 c0Xp9 = this.LLJJIJIIJIL.LLJJIJIIJIL;
            String str = c0Xp9 != null ? c0Xp9.LIZLLL : null;
            if (c0nfg.LIZ.text == null) {
                return;
            }
            C17D3 c17d3 = C17H7.LIZ;
            C17H7.LIZLLL(new SpannableStringBuilder(c0nfg.LIZ.text), ((RecyclerView.ViewHolder) abstractC288941ZxB).itemView.getResources(), this.LL, new AwS595S0100000_43_I1(abstractC288941ZxB, 4));
            00fM.L7(new ACListenerS53S1200000_43_I1(str, this.LLJJIJIIJIL.LLJJIJIL, c0nfg, 0), ((RecyclerView.ViewHolder) abstractC288941ZxB).itemView);
        }
    }
}

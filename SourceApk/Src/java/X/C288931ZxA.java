package X;

import Y.ACListenerS75S0300000_43_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1ZxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288931ZxA extends AbstractC288941ZxB {
    public final 0353 LL;
    public final /* synthetic */ 0Ssx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288931ZxA(0Ssx r2, View view) {
        super(view);
        this.LLJJIJI = r2;
        this.LL = view.findViewById(2131378145);
    }

    @Override // X.AbstractC288941ZxB
    public final void g6(AbstractC288941ZxB abstractC288941ZxB, int i) {
        EmoteModel emoteModel;
        if ((abstractC288941ZxB instanceof C288931ZxA) && (emoteModel = ((C0NFG) ListProtector.get(this.LLJJIJI.LLJJIJI, i)).LIZ.emote) != null) {
            0L6D.LJII(emoteModel.image, ((C288931ZxA) abstractC288941ZxB).LL);
            View view = ((RecyclerView.ViewHolder) abstractC288941ZxB).itemView;
            0Ssx r2 = this.LLJJIJI;
            00fM.L7(new ACListenerS75S0300000_43_I1(r2.LLJJIJIL, r2, emoteModel, 1), view);
        }
    }
}

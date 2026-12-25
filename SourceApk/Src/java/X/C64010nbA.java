package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule;

/* renamed from: X.0nbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64010nbA extends 00IC {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ DescIdeasModule LLJJIJI;

    public C64010nbA(RecyclerView recyclerView, DescIdeasModule descIdeasModule) {
        this.LL = recyclerView;
        this.LLJJIJI = descIdeasModule;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        if (childAdapterPosition == 0) {
            0QyF.LJFF(rect, this.LL.getContext(), 05Bb.LIZJ(04BV.LIZIZ(12)), 0, 28);
        } else if (childAdapterPosition == this.LLJJIJI.LJFF().getItemCount() - 1) {
            0QyF.LJFF(rect, this.LL.getContext(), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 22);
        }
    }
}

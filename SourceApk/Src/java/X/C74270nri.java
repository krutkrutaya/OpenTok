package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.travel.PoiDetailTravelHeaderAssemV2;

/* renamed from: X.0nri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C74270nri extends 00IC {
    public final /* synthetic */ PoiDetailTravelHeaderAssemV2 LL;
    public final /* synthetic */ int LLJJIJI;

    public C74270nri(PoiDetailTravelHeaderAssemV2 poiDetailTravelHeaderAssemV2, int i) {
        this.LL = poiDetailTravelHeaderAssemV2;
        this.LLJJIJI = i;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r12.LIZIZ();
        Context context = this.LL.getContext();
        if (context != null && 05Ch.LIZLLL(context)) {
            rect.set(05Bb.LIZJ(04BV.LIZIZ(10)), 0, childAdapterPosition == 0 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0, 0);
        } else {
            rect.set(childAdapterPosition == 0 ? 05Bb.LIZJ(04BV.LIZIZ(16)) : 0, 0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0);
        }
        if (childAdapterPosition == iLIZIZ - 1) {
            Context context2 = this.LL.getContext();
            if (context2 == null || !05Ch.LIZLLL(context2)) {
                rect.right = this.LLJJIJI;
            } else {
                rect.left = this.LLJJIJI;
            }
        }
    }
}

package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.jvm.internal.AwS45S0001000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0odd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91020odd extends 00IC {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final 02zH LLJJJ;

    public C91020odd(Context context, int i, int i2) {
        i = (i2 & 2) != 0 ? 4 : i;
        int i3 = (i2 & 4) != 0 ? 18 : 0;
        int i4 = (i2 & 8) != 0 ? 8 : 0;
        this.LL = 02zF.LIZJ(new AwS45S0001000_22_I1(i, 14));
        this.LLJJIJI = 02zF.LIZJ(new AwS45S0001000_22_I1(i3, 12));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS45S0001000_22_I1(i4, 13));
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(04BV.LIZIZ(1));
        Integer numLIZJ = 04Ct.LIZJ(2131100579, context);
        paint.setColor(numLIZJ != null ? numLIZJ.intValue() : -16777216);
        this.LLJJIJIL = paint;
        this.LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 1214));
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
        18hK r3;
        super.LIZIZ(rect, view, recyclerView, r12);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        rect.left = ((Number) this.LL.getValue()).intValue() / 2;
        rect.right = ((Number) this.LL.getValue()).intValue() / 2;
        view.setTag(2131389827, null);
        18hK adapter = recyclerView.getAdapter();
        if ((adapter instanceof 18hK) && (r3 = adapter) != null) {
            List listLLJLIL = r3.LLJLIL();
            ResourceItem resourceItem = (ResourceItem) 03SI.LJJLIIIJ(childAdapterPosition - 1, listLLJLIL);
            ResourceItem resourceItem2 = (ResourceItem) 03SI.LJJLIIIJ(childAdapterPosition, listLLJLIL);
            ResourceItem resourceItem3 = (ResourceItem) 03SI.LJJLIIIJ(childAdapterPosition + 1, listLLJLIL);
            if (resourceItem2 != null) {
                if (resourceItem3 != null) {
                    18bd category = resourceItem2.getCategory();
                    String str = category != null ? category.LIZIZ : null;
                    18bd category2 = resourceItem3.getCategory();
                    if (!Intrinsics.LJI(str, category2 != null ? category2.LIZIZ : null)) {
                        if (LJI()) {
                            rect.left = LJ() / 2;
                        } else {
                            rect.right = LJ() / 2;
                        }
                    }
                }
                if (resourceItem != null) {
                    18bd category3 = resourceItem2.getCategory();
                    String str2 = category3 != null ? category3.LIZIZ : null;
                    18bd category4 = resourceItem.getCategory();
                    if (!Intrinsics.LJI(str2, category4 != null ? category4.LIZIZ : null)) {
                        if (LJI()) {
                            rect.right = LJ() / 2;
                        } else {
                            rect.left = LJ() / 2;
                        }
                        view.setTag(2131389827, "category_divider_tag");
                    }
                }
            }
        }
        if (recyclerView.getAdapter() != null) {
            if (childAdapterPosition == 0) {
                if (LJI()) {
                    rect.right = LJFF();
                    return;
                } else {
                    rect.left = LJFF();
                    return;
                }
            }
            if (childAdapterPosition == r0.getItemCount() - 1) {
                if (LJI()) {
                    rect.left = LJFF();
                } else {
                    rect.right = LJFF();
                }
            }
        }
    }

    public final void LIZLLL(Canvas canvas, RecyclerView recyclerView, 00IM r12) {
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (Intrinsics.LJI(recyclerView.getChildAt(i).getTag(2131389827), "category_divider_tag")) {
                float right = LJI() ? r4.getRight() + (LJ() / 2) : r4.getLeft() - (LJ() / 2);
                canvas.drawLine(right, 04BV.LIZIZ(18), right, 04BV.LIZIZ(45), this.LLJJIJIL);
            }
        }
    }

    public final int LJ() {
        return ((Number) this.LLJJIJI.getValue()).intValue();
    }

    public final int LJFF() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    public final boolean LJI() {
        return ((Boolean) this.LLJJJ.getValue()).booleanValue();
    }
}

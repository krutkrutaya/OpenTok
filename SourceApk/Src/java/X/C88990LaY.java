package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0LaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C88990LaY {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(String str) {
        return C89000LaZ.LIZ() && 03SI.LJJJJJL(str, 088F.LIZ.coverGridSupportScenarios);
    }

    public static final void LIZIZ(int i, Aweme aweme, String str, List list) {
        1UfG r0;
        if (!LIZ(str) || str == null || aweme == null || (r0 = 047Z.LIZIZ.LJJII()) == null) {
            return;
        }
        r0.LIZJ(i, aweme, str, list);
    }

    public static final void LIZJ(int i, String str, List list, boolean z) {
        1UfG r0;
        if (LIZ(str) && str != null) {
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            if ((!list.isEmpty() || z) && (r0 = 047Z.LIZIZ.LJJII()) != null) {
                r0.LJ(i, str, list, z);
            }
        }
    }

    public static final void LIZLLL(RecyclerView recyclerView, int i, List<? extends Aweme> list, String str, int i2) {
        047Z r2;
        1UfG r1;
        1UfG r4;
        Aweme aweme;
        if (LIZ(str) && (r1 = (r2 = 047Z.LIZIZ).LJJII()) != null) {
            if (i != 0) {
                if (i == 1) {
                    r1.LIZ(true);
                    return;
                }
                return;
            }
            r1.LIZ(false);
            if (!LIZ(str) || str == null || recyclerView == null || list == null || list.isEmpty() || (r4 = r2.LJJII()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            int childCount = recyclerView.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = recyclerView.getChildAt(i3);
                if (childAt != null) {
                    RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(childAt);
                    if ((childViewHolder instanceof 0M09) && (aweme = ((C0KB4) childViewHolder).LL) != null) {
                        arrayList.add(aweme);
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            r4.LIZIZ(i2, str, arrayList, list);
        }
    }
}

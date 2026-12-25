package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateTabFragment;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import kotlin.ranges.IntRange;

/* renamed from: X.10cb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2506010cb extends 00IC {
    public final /* synthetic */ 032S LL;
    public final /* synthetic */ TakoImageCreateTabFragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C2506010cb(032S r1, TakoImageCreateTabFragment takoImageCreateTabFragment, boolean z) {
        this.LL = r1;
        this.LLJJIJI = takoImageCreateTabFragment;
        this.LLJJIJIIJIL = z;
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r14) {
        int i;
        boolean z;
        int i2;
        GridLayoutManager gridLayoutManager;
        00Ho r0;
        Integer num;
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        List listLJII = this.LL.getState().LJII();
        07QX r1 = (07QX) 03SI.LJJLIIIJ(childAdapterPosition, listLJII);
        this.LLJJIJI.getClass();
        if (TakoImageCreateTabFragment.iZ(r1)) {
            rect.left = 0;
            rect.right = 0;
            rect.top = 0;
        } else {
            GridLayoutManager layoutManager = recyclerView.getLayoutManager();
            int iLJ = (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null || (r0 = gridLayoutManager.LLJJJJ) == null) ? childAdapterPosition % 2 : r0.LJ(childAdapterPosition, 2);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8)) / 2;
            if (iLJ == 0) {
                i = iLIZJ;
                iLIZJ = iLIZJ2;
            } else {
                i = iLIZJ2;
            }
            if (recyclerView.getLayoutDirection() == 1) {
                z = true;
                i2 = iLIZJ;
            } else {
                z = false;
                i2 = i;
            }
            rect.left = i2;
            if (!z) {
                i = iLIZJ;
            }
            rect.right = i;
            rect.top = 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        if (this.LLJJIJIIJIL) {
            return;
        }
        TabTemplateFragmentItem tabTemplateFragmentItem = this.LLJJIJI.LLJJL;
        if ((tabTemplateFragmentItem == null || (num = tabTemplateFragmentItem.tabType) == null || num.intValue() != 2) && !this.LLJJIJI.gZ()) {
            TakoImageCreateTabFragment takoImageCreateTabFragment = this.LLJJIJI;
            int iLIZIZ = r14.LIZIZ();
            takoImageCreateTabFragment.getClass();
            if (childAdapterPosition >= ((((iLIZIZ + 2) - 1) / 2) - 1) * 2) {
                rect.bottom = this.LLJJIJI.jZ();
                return;
            }
            return;
        }
        this.LLJJIJI.getClass();
        ArrayList arrayList = (ArrayList) listLJII;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (!(listIterator.previous() instanceof 09Lo)) {
                int iNextIndex = listIterator.nextIndex();
                if (iNextIndex < 0 || childAdapterPosition > iNextIndex) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                while (true) {
                    int i6 = TakoImageCreateTabFragment.iZ((07QX) ListProtector.get(listLJII, i3)) ? 2 : 1;
                    if (i4 > 0 && i4 + i6 > 2) {
                        arrayList2.add(03K8.LJIIZILJ(i5, i3));
                        i5 = i3;
                        i4 = 0;
                    }
                    i4 += i6;
                    if (i4 == 2) {
                        arrayList2.add(new IntRange(i5, i3));
                        i5 = i3 + 1;
                        i4 = 0;
                    }
                    if (i3 == iNextIndex) {
                        break;
                    } else {
                        i3++;
                    }
                }
                if (i5 <= iNextIndex) {
                    arrayList2.add(new IntRange(i5, iNextIndex));
                }
                IntRange intRange = (03BF) 03SI.LJJLJ(arrayList2);
                if (intRange == null) {
                    intRange = new IntRange(iNextIndex, iNextIndex);
                }
                int i7 = ((03BF) intRange).LL;
                if (childAdapterPosition > ((03BF) intRange).LLJJIJI || i7 > childAdapterPosition) {
                    return;
                }
                rect.bottom = this.LLJJIJI.jZ();
                return;
            }
        }
    }
}

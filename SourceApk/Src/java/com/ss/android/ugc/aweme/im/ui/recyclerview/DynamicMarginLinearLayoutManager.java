package com.ss.android.ugc.aweme.im.ui.recyclerview;

import X.00IH;
import X.00IM;
import X.02y4;
import X.09uT;
import X.0A3Q;
import X.0vbN;
import X.0vbO;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class DynamicMarginLinearLayoutManager extends InnerChatLinearLayoutManager {
    public final boolean LLLFF;
    public int LLLFFI;

    public DynamicMarginLinearLayoutManager(View view, boolean z) {
        super(view.getContext());
        this.LLLFF = z;
        setStackFromEnd(false);
        setReverseLayout(true);
    }

    public final void LJJI(int i, String str) {
        if (this.LLLFFI == i) {
            return;
        }
        this.LLLFFI = i;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("marginToFill=");
            sbLIZ.append(i);
            sbLIZ.append(" childCount=");
            sbLIZ.append(getChildCount());
            sbLIZ.append(" totalSpace=");
            sbLIZ.append(LJJ().LJIIJJI());
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(4, "DynamicMarginLayout3", 02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.im.ui.recyclerview.InnerChatLinearLayoutManager, com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager, com.ss.android.ugc.aweme.im.recyclerview.SafeChatLinearLayoutManager
    public final void onLayoutChildren(00IH r16, 00IM r17) throws 09uT {
        0vbN r8;
        RecyclerView.LayoutParams layoutParams;
        int position;
        long jCurrentTimeMillis = System.currentTimeMillis();
        super.onLayoutChildren(r16, r17);
        int iLIZIZ = r17.LIZIZ();
        if (getChildCount() == 0 || iLIZIZ == 0) {
            LJJI(0, "empty");
        } else {
            int childCount = getChildCount();
            int i = Integer.MIN_VALUE;
            int i2 = 0;
            int i3 = Integer.MAX_VALUE;
            int iLIZJ = 0;
            int i4 = -1;
            int i5 = -1;
            for (int i6 = 0; i6 < childCount; i6++) {
                View childAt = getChildAt(i6);
                if (childAt != null) {
                    RecyclerView.LayoutParams layoutParams2 = childAt.getLayoutParams();
                    if ((layoutParams2 instanceof RecyclerView.LayoutParams) && (layoutParams = layoutParams2) != null && ((!layoutParams.isItemRemoved() || r17.LJI) && (position = getPosition(childAt)) >= 0 && position < iLIZIZ)) {
                        int iLJ = LJJ().LJ(childAt);
                        if (i3 > iLJ) {
                            i3 = iLJ;
                        }
                        int iLIZIZ2 = LJJ().LIZIZ(childAt);
                        if (i < iLIZIZ2) {
                            i = iLIZIZ2;
                        }
                        iLIZJ += LJJ().LIZJ(childAt);
                        i2++;
                        if (position > i4) {
                            i4 = position;
                        }
                        if (position > i5) {
                            Object tag = childAt.getTag(2131376540);
                            if (!(tag instanceof Boolean)) {
                                tag = null;
                            }
                            if (Intrinsics.LJI(tag, Boolean.TRUE)) {
                                i5 = position;
                            }
                        }
                    }
                }
            }
            if (i2 != iLIZIZ) {
                LJJI(0, "partial layout");
            } else {
                int i7 = i - i3;
                if (iLIZJ != i7) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("non contiguous extent=");
                    sbLIZ.append(i7);
                    sbLIZ.append(" summed=");
                    sbLIZ.append(iLIZJ);
                    LJJI(0, 02y4.LIZIZ(sbLIZ));
                } else {
                    int iLJIIJJI = LJJ().LJIIJJI() - i7;
                    if (iLJIIJJI <= 0) {
                        LJJI(0, "filled");
                    } else {
                        View viewFindViewByPosition = findViewByPosition(this.LLLFF ? 0 : iLIZIZ - 1);
                        Object tag2 = viewFindViewByPosition != null ? viewFindViewByPosition.getTag(2131376539) : null;
                        if (!(tag2 instanceof 0vbN) || (r8 = (0vbN) tag2) == null) {
                            r8 = this.LLLFF ? 0vbN.FIRST_ITEM_FILL_BOTTOM : 0vbN.LAST_ITEM_FILL_TOP;
                        }
                        int i8 = 0vbO.LIZ[r8.ordinal()];
                        if (i8 == 1) {
                            i4 = 0;
                        } else if (i8 == 2) {
                            i4 = 1;
                        } else if (i8 != 3) {
                            if (i8 != 4) {
                                throw new 09uT();
                            }
                            i4 = Integer.MAX_VALUE;
                        } else if (i5 != -1) {
                            i4 = i5;
                        }
                        int iLJIIJ = LJJ().LJIIJ() - i3;
                        int iLJI = LJJ().LJI() - i;
                        int childCount2 = getChildCount();
                        for (int i9 = 0; i9 < childCount2; i9++) {
                            View childAt2 = getChildAt(i9);
                            if (childAt2 != null) {
                                int i10 = getPosition(childAt2) >= i4 ? iLJIIJ : iLJI;
                                if (i10 != 0) {
                                    childAt2.offsetTopAndBottom(i10);
                                }
                            }
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(r8);
                        sbLIZ2.append(" pivot=");
                        sbLIZ2.append(i4);
                        sbLIZ2.append(" top=");
                        sbLIZ2.append(iLJIIJ);
                        sbLIZ2.append(" bottom=");
                        sbLIZ2.append(iLJI);
                        LJJI(iLJIIJJI, 02y4.LIZIZ(sbLIZ2));
                    }
                }
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        long j = this.LLLF;
        if (jCurrentTimeMillis2 < j) {
            jCurrentTimeMillis2 = j;
        }
        this.LLLF = jCurrentTimeMillis2;
    }

    public final void setReverseLayout(boolean z) {
        super.setReverseLayout(true);
    }

    public final void setStackFromEnd(boolean z) {
        super.setStackFromEnd(false);
    }
}

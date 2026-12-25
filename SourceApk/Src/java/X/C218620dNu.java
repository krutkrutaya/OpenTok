package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;

/* renamed from: X.0dNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C218620dNu extends 00IC {
    public final int $t;

    public C218620dNu(int i) {
        this.$t = i;
    }

    public static final void LIZ$0(C218620dNu c218620dNu, int i, Rect rect) {
        rect.set(0, i == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(8)) : 0, 0, 0);
    }

    public static final void LIZIZ$0(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
        rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(16));
    }

    public static final void LIZIZ$1(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == 0 ? 16 : 8));
        rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == itemCount + (-1) ? 16 : 8));
    }

    public static final void LIZIZ$10(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
        if (recyclerView.getChildAdapterPosition(view) > 0) {
            rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        }
    }

    public static final void LIZIZ$11(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i = childAdapterPosition % 2;
        rect.left = i == 0 ? iLIZJ2 : iLIZJ / 2;
        if (i != 1) {
            iLIZJ2 = iLIZJ / 2;
        }
        rect.right = iLIZJ2;
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if ((childAdapterPosition / 2) + 1 == (itemCount / 2) + (itemCount % 2 == 0 ? 0 : 1)) {
            rect.bottom = 0;
        } else {
            rect.bottom = iLIZJ;
        }
    }

    public static final void LIZIZ$12(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        01a1 r2;
        GridLayoutManager gridLayoutManager;
        01a1 layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof 01a1) || (r2 = layoutParams) == null) {
            return;
        }
        GridLayoutManager layoutManager = recyclerView.getLayoutManager();
        if (!(layoutManager instanceof WrapGridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
            return;
        }
        if (r2.LL % gridLayoutManager.LLJJIJI != 0) {
            if (C276905Fu.LIZJ(view.getContext())) {
                rect.right = (int) 0CE7.LIZ(0.5f);
            } else {
                rect.left = (int) 0CE7.LIZ(0.5f);
            }
        } else if (C276905Fu.LIZJ(view.getContext())) {
            rect.left = (int) 0CE7.LIZ(0.5f);
        } else {
            rect.right = (int) 0CE7.LIZ(0.5f);
        }
        rect.bottom = (int) 0CE7.LIZ(1.0f);
    }

    public static final void LIZIZ$13(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        super.LIZIZ(rect, view, recyclerView, r8);
        if (r8.LIZIZ() == 1) {
            return;
        }
        if (recyclerView.getChildAdapterPosition(view) == 0) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        } else if (recyclerView.getChildAdapterPosition(view) != r8.LIZIZ() - 1) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        } else {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
    }

    public static final void LIZIZ$14(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = (adapter != null ? adapter.getItemCount() : 0) - 1;
        if (childAdapterPosition == 0) {
            if (itemCount == 0) {
                rect.set(0, C264605Bb.LIZJ(C04BV.LIZIZ(24)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(86)));
                return;
            } else {
                rect.set(0, C264605Bb.LIZJ(C04BV.LIZIZ(24)), 0, 0);
                return;
            }
        }
        if (childAdapterPosition == itemCount) {
            rect.set(0, C264605Bb.LIZJ(C04BV.LIZIZ(20)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(86)));
        } else {
            rect.set(0, C264605Bb.LIZJ(C04BV.LIZIZ(20)), 0, 0);
        }
    }

    public static final void LIZIZ$15(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
        super.LIZIZ(rect, view, recyclerView, r4);
        rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    }

    public static final void LIZIZ$16(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r11) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r11.LIZIZ();
        Context context = recyclerView.getContext();
        boolean z = context != null && C267805Ch.LIZLLL(context);
        int iLIZJ = childAdapterPosition == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : C264605Bb.LIZJ(C04BV.LIZIZ(8)) / 2;
        int iLIZJ2 = childAdapterPosition == iLIZIZ - 1 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : C264605Bb.LIZJ(C04BV.LIZIZ(8)) / 2;
        if (z) {
            rect.right = iLIZJ;
            rect.left = iLIZJ2;
        } else {
            rect.left = iLIZJ;
            rect.right = iLIZJ2;
        }
    }

    public static final void LIZIZ$17(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
        super.LIZIZ(rect, view, recyclerView, r4);
        if (recyclerView.getChildAdapterPosition(view) != 0) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
    }

    public static final void LIZIZ$18(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int childLayoutPosition = recyclerView.getChildLayoutPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        if (childLayoutPosition == 0) {
            rect.set(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(16.0d))), 0, C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(4.0d))), 0);
        } else if (childLayoutPosition == itemCount - 1) {
            rect.set(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(4.0d))), 0, C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(16.0d))), 0);
        } else {
            rect.set(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(4.0d))), 0, C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(4.0d))), 0);
        }
    }

    public static final void LIZIZ$19(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        int iLIZJ = childAdapterPosition == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : C264605Bb.LIZJ(C04BV.LIZIZ(12));
        int iLIZJ2 = childAdapterPosition == itemCount + (-1) ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : C264605Bb.LIZJ(C04BV.LIZIZ(0));
        if (C267805Ch.LIZLLL(view.getContext())) {
            rect.left = iLIZJ2;
            rect.right = iLIZJ;
        } else {
            rect.left = iLIZJ;
            rect.right = iLIZJ2;
        }
    }

    public static final void LIZIZ$2(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            if (recyclerView.getChildAdapterPosition(view) == adapter.getItemCount() - 1) {
                return;
            }
        }
        rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(16));
    }

    public static final void LIZIZ$20(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        if (recyclerView.getChildAdapterPosition(view) != 0) {
            if (view.getLayoutDirection() == 1) {
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            } else {
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(8));
            }
        }
    }

    public static final void LIZIZ$21(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    }

    public static final void LIZIZ$22(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    }

    public static final void LIZIZ$23(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
        if (recyclerView.getChildAdapterPosition(view) == 0) {
            return;
        }
        rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    }

    public static final void LIZIZ$24(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
        if (recyclerView.getChildAdapterPosition(view) > 0) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        } else {
            rect.left = 0;
        }
    }

    public static final void LIZIZ$25(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        if (recyclerView.getChildAdapterPosition(view) == (recyclerView.getAdapter() != null ? r0.getItemCount() : 0) - 1) {
            rect.right = 0;
        } else {
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        }
    }

    public static final void LIZIZ$26(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        rect.set(C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(1)));
    }

    public static final void LIZIZ$27(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        int iLIZIZ = (int) C2372050n.LIZIZ(12.0f);
        if (C2372050n.LJJ()) {
            if (childAdapterPosition == 0) {
                rect.right = 0;
                rect.left = iLIZIZ / 2;
                return;
            } else {
                int i = iLIZIZ / 2;
                rect.left = i;
                rect.right = i;
                return;
            }
        }
        if (childAdapterPosition == 0) {
            rect.left = 0;
            rect.right = iLIZIZ / 2;
        } else {
            int i2 = iLIZIZ / 2;
            rect.left = i2;
            rect.right = i2;
        }
    }

    public static final void LIZIZ$28(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        super.LIZIZ(rect, view, recyclerView, r8);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r8.LIZIZ();
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(10));
        if (childAdapterPosition == 0) {
            if (C276905Fu.LIZJ(view.getContext())) {
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            } else {
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            }
        } else if (childAdapterPosition == iLIZIZ - 1) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
        if (C276905Fu.LIZJ(view.getContext())) {
            rect.left = iLIZJ;
        } else {
            rect.right = iLIZJ;
        }
    }

    public static final void LIZIZ$29(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(10));
    }

    public static final void LIZIZ$3(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : 0;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == 0 ? 16 : 12));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == itemCount + (-1) ? 16 : 0));
        if (C267805Ch.LIZLLL(view.getContext())) {
            rect.left = iLIZJ2;
            rect.right = iLIZJ;
        } else {
            rect.left = iLIZJ;
            rect.right = iLIZJ2;
        }
    }

    public static final void LIZIZ$30(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        super.LIZIZ(rect, view, recyclerView, r5);
        if (recyclerView.getChildAdapterPosition(view) != 0) {
            int iLIZIZ = (int) C2372050n.LIZIZ(-4.0f);
            if (C2372050n.LJJ()) {
                rect.right = iLIZIZ;
            } else {
                rect.left = iLIZIZ;
            }
        }
    }

    public static final void LIZIZ$4(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        rect.set(C264605Bb.LIZJ(C04BV.LIZIZ(2)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(2)), 0);
    }

    public static final void LIZIZ$5(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r6) {
        rect.set(C264605Bb.LIZJ(C04BV.LIZIZ(2)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(2)), 0);
    }

    public static final void LIZIZ$6(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r4) {
        super.LIZIZ(rect, view, recyclerView, r4);
        if (recyclerView.getChildAdapterPosition(view) != 0) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
    }

    public static final void LIZIZ$7(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        if (recyclerView.getChildAdapterPosition(view) < r5.LIZIZ() - 1) {
            rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(2));
        }
    }

    public static final void LIZIZ$8(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r7.LIZIZ();
        rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        if (C267805Ch.LIZLLL(view.getContext())) {
            if (childAdapterPosition == 0) {
                rect.right = 0;
                return;
            } else {
                if (childAdapterPosition == iLIZIZ - 1) {
                    rect.left = 0;
                    return;
                }
                return;
            }
        }
        if (childAdapterPosition == 0) {
            rect.left = 0;
        } else if (childAdapterPosition == iLIZIZ - 1) {
            rect.right = 0;
        }
    }

    public static final void LIZIZ$9(C218620dNu c218620dNu, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        if (view.getLayoutParams().getViewLayoutPosition() == r5.LIZIZ() - 1) {
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        } else {
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(8));
        }
        rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(4));
        rect.bottom = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    }

    public final void LIZ(int i, Rect rect) {
        if (31 - this.$t != 0) {
            super.LIZ(i, rect);
        } else {
            LIZ$0(this, i, rect);
        }
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        switch (this.$t) {
            case 0:
                LIZIZ$0(this, rect, view, recyclerView, r5);
                break;
            case 1:
                LIZIZ$1(this, rect, view, recyclerView, r5);
                break;
            case 2:
                LIZIZ$2(this, rect, view, recyclerView, r5);
                break;
            case 3:
                LIZIZ$3(this, rect, view, recyclerView, r5);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZIZ$4(this, rect, view, recyclerView, r5);
                break;
            case 5:
                LIZIZ$5(this, rect, view, recyclerView, r5);
                break;
            case 6:
                LIZIZ$6(this, rect, view, recyclerView, r5);
                break;
            case 7:
                LIZIZ$7(this, rect, view, recyclerView, r5);
                break;
            case 8:
                LIZIZ$8(this, rect, view, recyclerView, r5);
                break;
            case 9:
                LIZIZ$9(this, rect, view, recyclerView, r5);
                break;
            case 10:
                LIZIZ$10(this, rect, view, recyclerView, r5);
                break;
            case 11:
                LIZIZ$11(this, rect, view, recyclerView, r5);
                break;
            case 12:
                LIZIZ$12(this, rect, view, recyclerView, r5);
                break;
            case 13:
                LIZIZ$13(this, rect, view, recyclerView, r5);
                break;
            case 14:
                LIZIZ$14(this, rect, view, recyclerView, r5);
                break;
            case 15:
                LIZIZ$15(this, rect, view, recyclerView, r5);
                break;
            case 16:
                LIZIZ$16(this, rect, view, recyclerView, r5);
                break;
            case 17:
                LIZIZ$17(this, rect, view, recyclerView, r5);
                break;
            case 18:
                LIZIZ$18(this, rect, view, recyclerView, r5);
                break;
            case 19:
                LIZIZ$19(this, rect, view, recyclerView, r5);
                break;
            case d.c.a /* 20 */:
                LIZIZ$20(this, rect, view, recyclerView, r5);
                break;
            case 21:
                LIZIZ$21(this, rect, view, recyclerView, r5);
                break;
            case 22:
                LIZIZ$22(this, rect, view, recyclerView, r5);
                break;
            case 23:
                LIZIZ$23(this, rect, view, recyclerView, r5);
                break;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                LIZIZ$24(this, rect, view, recyclerView, r5);
                break;
            case 25:
                LIZIZ$25(this, rect, view, recyclerView, r5);
                break;
            case 26:
                LIZIZ$26(this, rect, view, recyclerView, r5);
                break;
            case 27:
                LIZIZ$27(this, rect, view, recyclerView, r5);
                break;
            case 28:
                LIZIZ$28(this, rect, view, recyclerView, r5);
                break;
            case 29:
                LIZIZ$29(this, rect, view, recyclerView, r5);
                break;
            case 30:
                LIZIZ$30(this, rect, view, recyclerView, r5);
                break;
            default:
                super.LIZIZ(rect, view, recyclerView, r5);
                break;
        }
    }
}

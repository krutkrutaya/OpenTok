package X;

import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS61S0200000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.experiment.TakoFirstFrameMeasureOptExperiment;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19nb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ViewOnLayoutChangeListenerC2336519nb implements View.OnLayoutChangeListener {
    public static final /* synthetic */ int LLLIIIL = 0;
    public C19nS LLJJIJI;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJL;
    public int LLJLILLLLZIIL;
    public boolean LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIIIL;
    public final Rect LL = new Rect();
    public final SparseIntArray LLJJIJIIJIL = new SparseIntArray();
    public boolean LLJJJIL = true;
    public boolean LLJJJJ = true;
    public int LLJJJJJIL = -1;
    public int LLJJJJLIIL = (int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.7d);
    public final int LLJJL = 042y.LIZ(60.0d);
    public final int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(20));
    public final int LLJLIL = 05Bb.LIZJ(04BV.LIZIZ(60));
    public SparseIntArray LLLFF = new SparseIntArray();
    public boolean LLLIIII = true;

    public static int LJFF(RecyclerView recyclerView, int i, int i2) {
        RecyclerView.LayoutManager layoutManager;
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        return (!C241091AFr.LIZIZ() || i < 0 || (layoutManager = recyclerView.getLayoutManager()) == null || (viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) ? i2 : layoutManager.getTopDecorationHeight(view);
    }

    public final void LIZ() {
        ViewGroup.LayoutParams layoutParams;
        C19nS c19nS = this.LLJJIJI;
        if (c19nS == null) {
            return;
        }
        int i = C19nV.LIZ;
        View view = c19nS.LIZ;
        int i2 = (view == null || (layoutParams = view.getLayoutParams()) == null) ? -1 : layoutParams.height;
        if (c19nS.LJFF == i && i2 == i) {
            return;
        }
        C19nV.LIZ(c19nS, i, new AwS373S0200000_32_I1(c19nS, this, 114));
    }

    public final void LIZIZ(boolean z) {
        C19nS c19nS;
        EnumC2343919px enumC2343919px;
        RecyclerView recyclerView;
        if (this.LLLF || (c19nS = this.LLJJIJI) == null || (enumC2343919px = c19nS.LJIIIIZZ.LIZ) == EnumC2343919px.MIDDLE_PAGE_TOP_ALIGN_X_DP || enumC2343919px == EnumC2343919px.LOCATE_COMPONENT_TOP_X_DP) {
            return;
        }
        int iLIZLLL = LIZLLL(c19nS);
        new Pair("rvHeight", Integer.valueOf(iLIZLLL));
        if (iLIZLLL != 0) {
            C19nS c19nS2 = this.LLJJIJI;
            this.LLJZIJLIL = c19nS2 != null ? c19nS2.LJFF : 0;
            C19nV.LIZ(this.LLJJIJI, iLIZLLL + 1, new AwS553S0100000_32_I1(this, 526));
            this.LLJJIJIL = true;
            if (z) {
                C19nS c19nS3 = this.LLJJIJI;
                if (c19nS3 == null) {
                    return;
                } else {
                    recyclerView = c19nS3.LIZLLL;
                }
            } else {
                C19nS c19nS4 = this.LLJJIJI;
                if (c19nS4 == null) {
                    return;
                } else {
                    recyclerView = c19nS4.LIZ;
                }
            }
            if (recyclerView != null) {
                HandlerHook.viewPostDelay(recyclerView, new ARunnableS81S0100000_32_I1(this, 70), 100L);
            }
        }
    }

    public final void LIZJ(final int i, boolean z, boolean z2) {
        final RecyclerView recyclerView;
        RecyclerView recyclerView2;
        if (z2) {
            return;
        }
        if (z && this.LLJJJJ) {
            this.LLJJJJ = false;
            C19nS c19nS = this.LLJJIJI;
            if (c19nS == null || (recyclerView2 = c19nS.LIZLLL) == null) {
                return;
            }
            HandlerHook.viewPostDelay(recyclerView2, new ARunnableS56S0200000_27_I1(recyclerView2.getContext(), recyclerView2, 47), 500L);
            return;
        }
        if (this.LLJJJIL) {
            this.LLJJJJJIL = i;
            this.LLJJJIL = false;
            C19nS c19nS2 = this.LLJJIJI;
            if (c19nS2 == null || (recyclerView = c19nS2.LIZLLL) == null) {
                return;
            }
            final int iFindLastVisibleItemPosition = recyclerView.getLayoutManager().findLastVisibleItemPosition();
            if (iFindLastVisibleItemPosition < this.LLJJJJJIL || this.LLJJJ) {
                HandlerHook.viewPostDelay(recyclerView, new Runnable() { // from class: X.19nc
                    public final void LIZ() {
                        try {
                            00I3 adapter = recyclerView.getAdapter();
                            int itemCount = (adapter != null ? adapter.getItemCount() : 0) - 2;
                            recyclerView.smoothScrollToPosition(itemCount);
                            new Pair("willScroll", Boolean.TRUE);
                            new Pair("pos", Integer.valueOf(i));
                            new Pair("currentLast", Integer.valueOf(iFindLastVisibleItemPosition));
                            new Pair("endPos", Integer.valueOf(itemCount));
                        } catch (Exception unused) {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AdjustablePaddingTargetFooter@578.checkFirstSugState$2$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AdjustablePaddingTargetFooter@578.checkFirstSugState$2$1");
                        }
                        02xm.LIZIZ("AdjustablePaddingTargetFooter@578.checkFirstSugState$2$1");
                    }
                }, 500L);
            } else {
                new Pair("willScroll", Boolean.FALSE);
                new Pair("pos", Integer.valueOf(i));
                new Pair("currentLast", Integer.valueOf(iFindLastVisibleItemPosition));
            }
            this.LLJJJJJIL = -1;
        }
    }

    public final int LIZLLL(C19nS c19nS) {
        int height = (c19nS.LIZLLL.getHeight() - this.LLJLILLLLZIIL) - this.LLJLLIL;
        if (height < 0) {
            return 0;
        }
        return height;
    }

    public final int LJ(C19nS c19nS) {
        int iLIZJ;
        int iLIZ;
        int i;
        View view;
        View view2;
        View view3;
        View view4;
        View view5;
        View view6;
        int i2;
        RecyclerView recyclerView = c19nS.LIZLLL;
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : c19nS.LIZIZ;
        switch (C19p5.LIZ[c19nS.LJIIIIZZ.LIZ.ordinal()]) {
            case 1:
                int i3 = itemCount - 1;
                int i4 = 0;
                for (int i5 = c19nS.LIZIZ + 1; i5 < i3; i5++) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i5);
                    if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition != null ? viewHolderFindViewHolderForAdapterPosition.itemView : null, c19nS.LIZ)) {
                        if (viewHolderFindViewHolderForAdapterPosition != null && (view6 = viewHolderFindViewHolderForAdapterPosition.itemView) != null && view6.getHeight() != 0) {
                            this.LLJJIJIIJIL.put(i5, C2336719nd.LIZ(i5, null, recyclerView));
                        }
                        i4 += this.LLJJIJIIJIL.get(i5);
                    }
                }
                if (c19nS.LJII || this.LLJL) {
                    int i6 = (c19nS.LJI - this.LLJLILLLLZIIL) - this.LLJLLIL;
                    if (i6 >= 0) {
                        iLIZLLL = i6;
                    }
                } else {
                    iLIZLLL = LIZLLL(c19nS);
                }
                iLIZJ = (iLIZLLL - this.LLJJL) - i4;
                iLIZ = 042y.LIZ(10.0d);
                return iLIZJ + iLIZ;
            case 2:
                int iLIZJ2 = C2336719nd.LIZJ(c19nS, this.LLJJIJIIJIL, c19nS.LIZIZ + 1, new AwS373S0200000_32_I1(c19nS, this, 115));
                if (this.LLJLLL) {
                    HandlerHook.viewPostDelay(c19nS.LIZLLL, new ARunnableS61S0200000_32_I1((Object) this, (Context) c19nS, (List<? extends 0C1u>) 56), 50L);
                }
                int height = c19nS.LIZLLL.getHeight() + this.LLJLIL;
                int i7 = c19nS.LJI;
                if (height < i7) {
                    int i8 = (i7 - this.LLJLILLLLZIIL) - this.LLJLLIL;
                    if (i8 >= 0) {
                        iLIZLLL = i8;
                    }
                } else {
                    iLIZLLL = LIZLLL(c19nS);
                }
                return ((iLIZLLL - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(c19nS.LJIIIIZZ.LIZIZ)))) - iLIZJ2) - this.LLJJLIIIJLLLLLLLZ;
            case 3:
                0JR2.LIZ.getClass();
                if (0JR2.LIZIZ()) {
                    RecyclerView recyclerView2 = c19nS.LIZLLL;
                    00I3 adapter2 = recyclerView2.getAdapter();
                    int itemCount2 = adapter2 != null ? adapter2.getItemCount() : c19nS.LIZIZ;
                    int i9 = itemCount2 - 1;
                    for (int i10 = c19nS.LIZIZ; i10 < i9; i10++) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition2 = recyclerView2.findViewHolderForAdapterPosition(i10);
                        if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition2 != null ? viewHolderFindViewHolderForAdapterPosition2.itemView : null, c19nS.LIZ)) {
                            int iLIZ2 = C2336719nd.LIZ(i10, null, recyclerView2);
                            if (iLIZ2 > 0) {
                                int i11 = this.LLJJIJIIJIL.get(i10);
                                if (i11 == 0) {
                                    if (iLIZ2 < 05Bb.LIZJ(04BV.LIZIZ(220))) {
                                        this.LLJJIJIIJIL.put(i10, iLIZ2);
                                    }
                                } else if (Math.abs(iLIZ2 - i11) <= 05Bb.LIZJ(04BV.LIZIZ(220)) || i11 >= 05Bb.LIZJ(04BV.LIZIZ(220))) {
                                    this.LLJJIJIIJIL.put(i10, iLIZ2);
                                } else {
                                    new Pair("pos", Integer.valueOf(i10));
                                    new Pair("cached", Integer.valueOf(i11));
                                    new Pair("current", Integer.valueOf(iLIZ2));
                                }
                            }
                            iLIZLLL += this.LLJJIJIIJIL.get(i10);
                        }
                    }
                } else {
                    RecyclerView recyclerView3 = c19nS.LIZLLL;
                    00I3 adapter3 = recyclerView3.getAdapter();
                    int itemCount3 = adapter3 != null ? adapter3.getItemCount() : c19nS.LIZIZ;
                    int i12 = itemCount3 - 1;
                    iLIZLLL = 0;
                    for (int i13 = c19nS.LIZIZ; i13 < i12; i13++) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition3 = recyclerView3.findViewHolderForAdapterPosition(i13);
                        if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition3 != null ? viewHolderFindViewHolderForAdapterPosition3.itemView : null, c19nS.LIZ)) {
                            if (viewHolderFindViewHolderForAdapterPosition3 != null && (view5 = viewHolderFindViewHolderForAdapterPosition3.itemView) != null && view5.getHeight() != 0) {
                                this.LLJJIJIIJIL.put(i13, C2336719nd.LIZ(i13, null, recyclerView3));
                            }
                            iLIZLLL += this.LLJJIJIIJIL.get(i13);
                        }
                    }
                }
                return (LIZLLL(c19nS) - this.LLJJL) - iLIZLLL;
            case 4:
                int iLIZJ3 = C2336719nd.LIZJ(c19nS, this.LLJJIJIIJIL, c19nS.LIZIZ, new AwS373S0200000_32_I1(c19nS, this, 116));
                if (this.LLJLLL) {
                    HandlerHook.viewPostDelay(c19nS.LIZLLL, new ARunnableS61S0200000_32_I1((Object) this, (Context) c19nS, (List<? extends 0C1u>) 57), 50L);
                }
                int height2 = c19nS.LIZLLL.getHeight() + this.LLJLIL;
                int i14 = c19nS.LJI;
                if (height2 < i14) {
                    int i15 = (i14 - this.LLJLILLLLZIIL) - this.LLJLLIL;
                    if (i15 >= 0) {
                        iLIZLLL = i15;
                    }
                } else {
                    iLIZLLL = LIZLLL(c19nS);
                }
                int i16 = c19nS.LJIIIIZZ.LIZLLL;
                return (((iLIZLLL - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(c19nS.LJIIIIZZ.LIZIZ)))) - iLIZJ3) - LJFF(c19nS.LIZLLL, itemCount - 1, this.LLJJLIIIJLLLLLLLZ)) + LJFF(c19nS.LIZLLL, c19nS.LIZIZ, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i16 != 0 ? i16 : 20))));
            case 5:
                Integer num = c19nS.LJIIIIZZ.LIZJ;
                if (num == null) {
                    return C19nV.LIZ;
                }
                int iIntValue = num.intValue();
                int[] iArr = new int[2];
                c19nS.LIZLLL.getLocationOnScreen(iArr);
                int i17 = iIntValue - iArr[1];
                int iLIZJ4 = C2336719nd.LIZJ(c19nS, this.LLJJIJIIJIL, c19nS.LIZIZ, AFwS216S0000000_32_I1.get$arr$(274));
                int iLIZIZ = C2339219oc.LIZIZ(c19nS.LIZIZ, c19nS.LIZLLL, false);
                int iLJIIIZ = C2339219oc.LJIIIZ(c19nS.LIZLLL, c19nS.LIZIZ);
                int height3 = (((c19nS.LIZLLL.getHeight() - i17) + iLIZIZ) + iLJIIIZ) - iLIZJ4;
                new Pair("targetTopInRecycler", Integer.valueOf(i17));
                new Pair("bodyTopInCardPx", Integer.valueOf(iLIZIZ));
                new Pair("topDecorationPx", Integer.valueOf(iLJIIIZ));
                new Pair("totalHeight", Integer.valueOf(iLIZJ4));
                new Pair("rawFooter", Integer.valueOf(height3));
                return Math.max(C19nV.LIZ, height3 >= 0 ? height3 : 0);
            case 6:
                int iLIZJ5 = C2336719nd.LIZJ(c19nS, this.LLJJIJIIJIL, c19nS.LIZIZ, AFwS216S0000000_32_I1.get$arr$(274));
                int iLIZLLL = LIZLLL(c19nS);
                int iLIZJ6 = (iLIZLLL - (05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(c19nS.LJIIIIZZ.LIZIZ))) + this.LLJJLIIIJLLLLLLLZ)) - iLIZJ5;
                new Pair("h", Integer.valueOf(iLIZLLL));
                new Pair("xDp", Double.valueOf(c19nS.LJIIIIZZ.LIZIZ));
                new Pair("totalHeight", Integer.valueOf(iLIZJ5));
                new Pair("rawFooter", Integer.valueOf(iLIZJ6));
                return Math.max(C19nV.LIZ, iLIZJ6 >= 0 ? iLIZJ6 : 0);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                int iLIZJ7 = C2336719nd.LIZJ(c19nS, this.LLJJIJIIJIL, c19nS.LIZIZ, AFwS216S0000000_32_I1.get$arr$(274));
                int i18 = c19nS.LJIIIIZZ.LIZLLL;
                int i19 = i18 != 0 ? i18 : 20;
                if (this.LLJJJ || !this.LLLFZ) {
                    int i20 = (c19nS.LJI - this.LLJLILLLLZIIL) - this.LLJLLIL;
                    if (i20 < 0) {
                        i20 = 0;
                    }
                    if (c19nS.LIZLLL.getHeight() + this.LLJLIL < c19nS.LJI && (!this.LLLII || !this.LLLI)) {
                        this.LLJJJ = false;
                    }
                    C19o9 c19o9 = c19nS.LJIIIIZZ;
                    C19oA c19oA = c19o9.LJII;
                    if (c19oA == null || (i2 = c19oA.LIZIZ) <= 0) {
                        return (((i20 - 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(c19o9.LIZIZ)))) - iLIZJ7) - this.LLJJLIIIJLLLLLLLZ) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i19)));
                    }
                    int i21 = c19oA.LIZ;
                    int i22 = c19oA.LIZJ;
                    int i23 = c19oA.LIZLLL;
                    int height4 = (c19nS.LIZLLL.getHeight() - Math.max(this.LLJLILLLLZIIL, c19nS.LIZLLL.getPaddingTop())) - Math.max(this.LLJLLIL, c19nS.LIZLLL.getPaddingBottom());
                    return (((Math.max(i2, height4 >= 0 ? height4 : 0) - i21) + i22) - iLIZJ7) - i23;
                }
                break;
            case 8:
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
            case 10:
            default:
                return 0;
            case 11:
                return 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(c19nS.LJIIIIZZ.LIZIZ)));
            case 12:
                return c19nS.LJFF;
            case 13:
                int i24 = this.LLJZIJLIL - this.LLJZ;
                int i25 = this.LLJJJJLIIL;
                if (i24 > i25) {
                    i24 = i25;
                }
                this.LLJZIJLIL = i24;
                this.LLJZ = 0;
                return i24;
            case 14:
                int i26 = itemCount - 1;
                i = 0;
                for (int i27 = c19nS.LIZIZ; i27 < i26; i27++) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition4 = recyclerView.findViewHolderForAdapterPosition(i27);
                    if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition4 != null ? viewHolderFindViewHolderForAdapterPosition4.itemView : null, c19nS.LIZ)) {
                        if (viewHolderFindViewHolderForAdapterPosition4 != null && (view3 = viewHolderFindViewHolderForAdapterPosition4.itemView) != null && view3.getHeight() != 0) {
                            this.LLJJIJIIJIL.put(i27, (viewHolderFindViewHolderForAdapterPosition4 == null || (view4 = viewHolderFindViewHolderForAdapterPosition4.itemView) == null) ? 0 : view4.getHeight());
                        }
                        i += this.LLJJIJIIJIL.get(i27);
                    }
                }
                iLIZLLL = LIZLLL(c19nS);
                return iLIZLLL - i;
            case 15:
                int i28 = itemCount - 1;
                i = 0;
                for (int i29 = c19nS.LIZIZ + 1; i29 < i28; i29++) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition5 = recyclerView.findViewHolderForAdapterPosition(i29);
                    if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition5 != null ? viewHolderFindViewHolderForAdapterPosition5.itemView : null, c19nS.LIZ)) {
                        if (viewHolderFindViewHolderForAdapterPosition5 != null && (view = viewHolderFindViewHolderForAdapterPosition5.itemView) != null && view.getHeight() != 0) {
                            this.LLJJIJIIJIL.put(i29, (viewHolderFindViewHolderForAdapterPosition5 == null || (view2 = viewHolderFindViewHolderForAdapterPosition5.itemView) == null) ? 0 : view2.getHeight());
                        }
                        i += this.LLJJIJIIJIL.get(i29);
                    }
                }
                if (c19nS.LJII || this.LLJL) {
                    int i30 = (c19nS.LJI - this.LLJLILLLLZIIL) - this.LLJLLIL;
                    if (i30 >= 0) {
                        iLIZLLL = i30;
                    }
                } else {
                    iLIZLLL = LIZLLL(c19nS);
                }
                return iLIZLLL - i;
            case 16:
                int i31 = itemCount - 1;
                int iLIZ3 = 0;
                for (int i32 = c19nS.LIZIZ; i32 < i31; i32++) {
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition6 = recyclerView.findViewHolderForAdapterPosition(i32);
                    if (!Intrinsics.LJI(viewHolderFindViewHolderForAdapterPosition6 != null ? viewHolderFindViewHolderForAdapterPosition6.itemView : null, c19nS.LIZ)) {
                        iLIZ3 += C2336719nd.LIZ(i32, this.LL, c19nS.LIZLLL);
                    }
                }
                return Math.max(((LIZLLL(c19nS) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) c19nS.LJIIIIZZ.LIZIZ)))) - iLIZ3) - this.LLJJLIIIJLLLLLLLZ, 0);
            case 17:
                if (c19nS.LJIIIIZZ.LIZIZ > 0.0d) {
                    return Math.max((LIZLLL(c19nS) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) c19nS.LJIIIIZZ.LIZIZ)))) - this.LLJJLIIIJLLLLLLLZ, 0);
                }
                iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(141));
                iLIZ = this.LLJJLIIIJLLLLLLLZ;
                return iLIZJ + iLIZ;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(int r15, java.lang.String r16, X.C19o9 r17, boolean r18) {
        /*
            r14 = this;
            r8 = 0
            r14.LLJZ = r8
            r3 = 0
            r2 = 1
            r11 = r17
            r7 = r16
            r6 = r15
            if (r18 == 0) goto L4b
            X.19nS r0 = r14.LLJJIJI
            if (r0 == 0) goto L49
            X.19o9 r0 = r0.LJIIIIZZ
        L12:
            if (r0 != r11) goto L6a
        L14:
            r5 = 1
        L15:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r6)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "pos"
            r1.<init>(r0, r4)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "id"
            r1.<init>(r0, r7)
            X.19px r0 = r11.LIZ
            X.1037.LIZ(r0)
            double r0 = r11.LIZIZ
            java.lang.Double r4 = java.lang.Double.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "xDp"
            r1.<init>(r0, r4)
            r0 = r5 ^ 1
            java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "applied"
            r1.<init>(r0, r4)
            if (r5 == 0) goto L6c
            return r8
        L49:
            r0 = r3
            goto L12
        L4b:
            X.19nS r1 = r14.LLJJIJI
            if (r1 == 0) goto L6a
            int r0 = r1.LIZIZ
            if (r0 != r6) goto L6a
            java.lang.String r0 = r1.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L6a
            X.19nS r0 = r14.LLJJIJI
            if (r0 == 0) goto L68
            X.19o9 r0 = r0.LJIIIIZZ
        L61:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r11)
            if (r0 == 0) goto L6a
            goto L14
        L68:
            r0 = r3
            goto L61
        L6a:
            r5 = 0
            goto L15
        L6c:
            r14.LLJLLL = r2
            X.19nS r4 = r14.LLJJIJI
            if (r4 == 0) goto L7c
            r5 = 0
            r13 = 761(0x2f9, float:1.066E-42)
            r9 = r8
            r10 = r8
            r12 = r8
            X.19nS r3 = X.C19nS.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
        L7c:
            r14.LLJJIJI = r3
            X.19px r1 = r11.LIZ
            X.19px r0 = X.EnumC2343919px.MIDDLE_PAGE_TOP_ALIGN_X_DP
            if (r1 == r0) goto L88
            X.19px r0 = X.EnumC2343919px.LOCATE_COMPONENT_TOP_X_DP
            if (r1 != r0) goto L8a
        L88:
            r14.LLJJJ = r8
        L8a:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnLayoutChangeListenerC2336519nb.LJI(int, java.lang.String, X.19o9, boolean):boolean");
    }

    public final void LJII() {
        View view;
        View view2;
        ViewGroup.LayoutParams layoutParams;
        C19nS c19nS = this.LLJJIJI;
        if (c19nS == null) {
            return;
        }
        if (C19p4.LIZIZ() && c19nS.LJIIIIZZ.LIZ == EnumC2343919px.LOCATE_CHANGE_FOOTER_HEIGHT_0 && (view2 = c19nS.LIZ) != null && (layoutParams = view2.getLayoutParams()) != null) {
            int i = layoutParams.height;
            int i2 = c19nS.LJFF;
            int i3 = C19nV.LIZ;
            if (i2 == i3 && i == i3) {
                return;
            }
        }
        if (this.LLJJIJIL) {
            return;
        }
        if (this.LLLF) {
            LIZ();
            return;
        }
        RecyclerView recyclerView = c19nS.LIZLLL;
        00I3 adapter = recyclerView.getAdapter();
        int itemCount = adapter != null ? adapter.getItemCount() : c19nS.LIZIZ;
        if (itemCount < 2 && (view = c19nS.LIZ) != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = Math.max(0, C19nV.LIZ);
            } else {
                layoutParams2 = null;
            }
            00fM.U5(view, layoutParams2);
        }
        if (this.LLJLL && c19nS.LIZIZ == -1 && c19nS.LJIIIIZZ.LIZ == EnumC2343919px.NORMAL) {
            return;
        }
        int iMax = Math.max(LJ(c19nS), C19nV.LIZ);
        boolean z = (c19nS.LJFF == iMax || c19nS.LIZIZ == -1) ? false : true;
        Pair[] pairArr = {1037.LIZ(c19nS.LJIIIIZZ.LIZ), new Pair("targetPos", Integer.valueOf(c19nS.LIZIZ)), new Pair("totalCount", Integer.valueOf(itemCount)), new Pair("rvHeight", Integer.valueOf(recyclerView.getHeight())), new Pair("effectiveRvHeight", Integer.valueOf(LIZLLL(c19nS))), new Pair("visualTopInset", Integer.valueOf(this.LLJLILLLLZIIL)), new Pair("oldFooterH", Integer.valueOf(c19nS.LJFF)), new Pair("newFooterH", Integer.valueOf(iMax)), new Pair("applied", Boolean.valueOf(z))};
        if (!z) {
            Arrays.copyOf(pairArr, 9);
        } else {
            Arrays.copyOf(pairArr, 9);
            C19nV.LIZ(c19nS, iMax, new AwS373S0200000_32_I1(c19nS, this, 118));
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        C19nS c19nS;
        RecyclerView recyclerView;
        C19o9 c19o9;
        00I3 adapter;
        RecyclerView recyclerView2;
        if (((TakoFirstFrameMeasureOptExperiment.Config) TakoFirstFrameMeasureOptExperiment.LIZIZ.getValue()).deferFooter && i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        C19nS c19nS2 = this.LLJJIJI;
        RecyclerView.LayoutManager layoutManager = (c19nS2 == null || (recyclerView2 = c19nS2.LIZLLL) == null) ? null : recyclerView2.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        if (linearLayoutManager != null && (c19nS = this.LLJJIJI) != null && (recyclerView = c19nS.LIZLLL) != null) {
            int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            if (iFindFirstVisibleItemPosition != -1 && iFindLastVisibleItemPosition != -1 && iFindLastVisibleItemPosition >= iFindFirstVisibleItemPosition) {
                if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                    while (true) {
                        int iLIZ = C2336719nd.LIZ(iFindFirstVisibleItemPosition, null, recyclerView);
                        recyclerView.findViewHolderForAdapterPosition(iFindFirstVisibleItemPosition);
                        if (iLIZ > 0 && ((adapter = recyclerView.getAdapter()) == null || iFindFirstVisibleItemPosition + 1 != adapter.getItemCount())) {
                            this.LLJJIJIIJIL.put(iFindFirstVisibleItemPosition, iLIZ);
                        }
                        C19nS c19nS3 = this.LLJJIJI;
                        if (((c19nS3 == null || (c19o9 = c19nS3.LJIIIIZZ) == null) ? null : c19o9.LIZ) == EnumC2343919px.MESSAGE_UPDATE_AND_CHANGE_FOOTER && c19nS3 != null && c19nS3.LIZIZ == iFindFirstVisibleItemPosition && this.LLL) {
                            int i9 = this.LLLFF.get(iFindFirstVisibleItemPosition);
                            new Pair("pos", Integer.valueOf(iFindFirstVisibleItemPosition));
                            new Pair("oldHeight", Integer.valueOf(i9));
                            new Pair("newHeight", Integer.valueOf(iLIZ));
                            int i10 = iLIZ - i9;
                            new Pair("diff", Integer.valueOf(i10));
                            this.LLJZ += i10;
                            this.LLLFF.put(iFindFirstVisibleItemPosition, iLIZ);
                        }
                        if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                            break;
                        } else {
                            iFindFirstVisibleItemPosition++;
                        }
                    }
                }
                int i11 = this.LLJZ;
                if (i11 != 0) {
                    new Pair("heightDiff", Integer.valueOf(i11));
                }
            }
        }
        C19nS c19nS4 = this.LLJJIJI;
        if (c19nS4 != null) {
            int height = c19nS4.LIZLLL.getHeight();
            int iMax = Math.max(height, c19nS4.LJI);
            if (iMax > c19nS4.LJI) {
                this.LLJJIJI = C19nS.LIZ(c19nS4, null, 0, null, 0, iMax, false, null, false, 959);
            }
            if (this.LLJLIL + height >= iMax) {
                this.LLJJIJI = C19nS.LIZ(c19nS4, null, 0, null, 0, height, false, null, false, 959);
            }
        }
        if (!((TakoFirstFrameMeasureOptExperiment.Config) TakoFirstFrameMeasureOptExperiment.LIZIZ.getValue()).deferFooter || this.LLLIIIIL) {
            this.LLLIIIIL = true;
            LJII();
        } else {
            this.LLLIIIIL = true;
            if (view != null) {
                HandlerHook.viewPost(view, new ARunnableS81S0100000_32_I1(this, 71));
            }
        }
    }
}

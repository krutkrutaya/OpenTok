package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.lynx.tasm.behavior.ui.scroll.LynxUIScrollViewInternal;
import java.util.HashMap;

/* renamed from: X.1WMX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C1WMX extends FrameLayout implements 0NtA {
    public final C1WMU LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public final int[] LLJJJJ;
    public int LLJJJJJIL;
    public InterfaceC241661WMo LLJJJJLIIL;
    public InterfaceC241651WMn LLJJL;

    public C1WMX(Context context) {
        super(context, null, 0);
        this.LLJJIJI = true;
        this.LLJJIJIIJIL = true;
        this.LLJJJIL = true;
        this.LLJJJJ = new int[2];
        this.LL = new C1WMU(context);
    }

    public final boolean LJ() {
        return this.LLJJIJI;
    }

    public final void LJFF(int[] iArr) {
        if (this.LLJJIJIIJIL) {
            int i = iArr[1];
            int[] scrollRangeVertically = getScrollRangeVertically();
            final C1WMT c1wmt = (C1WMT) this;
            this.LL.LIZ(getScrollX(), Math.min(Math.max(i, scrollRangeVertically[0]), scrollRangeVertically[1]), new InterfaceC241651WMn() { // from class: X.1WMj
                @Override // X.InterfaceC241651WMn
                public final void LIZ(boolean z) {
                    if (z) {
                        c1wmt.LJIIIZ(0);
                        c1wmt.LJIIJ();
                    }
                }
            });
            LJIIIZ(2);
            LJIIJ();
            return;
        }
        int i2 = iArr[0];
        int[] scrollRangeHorizontally = getScrollRangeHorizontally();
        final C1WMT c1wmt2 = (C1WMT) this;
        this.LL.LIZ(Math.min(Math.max(i2, scrollRangeHorizontally[0]), scrollRangeHorizontally[1]), getScrollY(), new InterfaceC241651WMn() { // from class: X.1WMi
            @Override // X.InterfaceC241651WMn
            public final void LIZ(boolean z) {
                if (z) {
                    c1wmt2.LJIIIZ(0);
                    c1wmt2.LJIIJ();
                }
            }
        });
        LJIIIZ(2);
        LJIIJ();
    }

    public final void LJI(int[] iArr) {
        if (this.LLJJIJIIJIL) {
            int i = iArr[1];
            int[] scrollRangeVertically = getScrollRangeVertically();
            LJIIIIZZ(Math.min(Math.max(i, scrollRangeVertically[0]), scrollRangeVertically[1]));
        } else {
            int i2 = iArr[0];
            int[] scrollRangeHorizontally = getScrollRangeHorizontally();
            LJII(Math.min(Math.max(i2, scrollRangeHorizontally[0]), scrollRangeHorizontally[1]));
        }
    }

    public final void LJII(int i) {
        scrollTo(i, getScrollY());
    }

    public final void LJIIIIZZ(int i) {
        scrollTo(getScrollX(), i);
    }

    public final void LJIIIZ(int i) {
        int i2 = this.LLJJJJJIL;
        if (i2 != i) {
            this.LLJJJJJIL = i;
            InterfaceC241661WMo interfaceC241661WMo = this.LLJJJJLIIL;
            if (interfaceC241661WMo != null) {
                LynxUIScrollViewInternal lynxUIScrollViewInternal = (LynxUIScrollViewInternal) interfaceC241661WMo;
                if (i == 0) {
                    lynxUIScrollViewInternal.LJJIIZI("scrollend", null);
                } else if (i == 1) {
                    lynxUIScrollViewInternal.LJJIIZI("scrollstart", null);
                } else if (i == 2 && i2 == 0) {
                    lynxUIScrollViewInternal.LJJIIZI("scrollstart", null);
                }
                HashMap<String, Object> map = new HashMap<>();
                map.put("previousState", Integer.valueOf(i2));
                map.put("currentState", Integer.valueOf(i));
                lynxUIScrollViewInternal.LJJIIZI("scrollstatechange", map);
            }
        }
        if (i != 2) {
            LJIIJ();
        }
    }

    public final void LJIIJ() {
        InterfaceC241651WMn interfaceC241651WMn = this.LLJJL;
        if (interfaceC241651WMn != null) {
            interfaceC241651WMn.LIZ(true);
            this.LLJJL = null;
        }
    }

    public int[] getScrollOffset() {
        return new int[]{getScrollX(), getScrollY()};
    }

    public int getScrollOffsetHorizontally() {
        return getScrollX();
    }

    public int getScrollOffsetVertically() {
        return getScrollY();
    }

    public int[] getScrollRange() {
        int[] scrollRangeHorizontally = getScrollRangeHorizontally();
        int[] scrollRangeVertically = getScrollRangeVertically();
        return new int[]{scrollRangeHorizontally[0], scrollRangeHorizontally[1], scrollRangeVertically[0], scrollRangeVertically[1]};
    }

    public int[] getScrollRangeHorizontally() {
        return new int[]{0, Math.max(0, this.LLJJJJ[0] - this.LLJJIJIL)};
    }

    public int[] getScrollRangeVertically() {
        return new int[]{0, Math.max(0, this.LLJJJJ[1] - this.LLJJJ)};
    }

    public void setScrollContentSize(int[] iArr) {
        if (this.LLJJIJIIJIL) {
            setScrollContentSizeVertically(iArr[1]);
        } else {
            setScrollContentSizeHorizontally(iArr[0]);
        }
    }

    public void setScrollContentSizeHorizontally(int i) {
        int[] iArr = this.LLJJJJ;
        iArr[0] = i;
        iArr[1] = this.LLJJJ;
    }

    public void setScrollContentSizeVertically(int i) {
        int[] iArr = this.LLJJJJ;
        iArr[0] = this.LLJJIJIL;
        iArr[1] = i;
    }

    public void setScrollDelegate(InterfaceC241661WMo interfaceC241661WMo) {
        this.LLJJJJLIIL = interfaceC241661WMo;
    }
}

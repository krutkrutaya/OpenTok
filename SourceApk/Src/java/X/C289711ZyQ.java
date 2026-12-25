package X;

import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.1ZyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289711ZyQ extends 05LT {
    public long LLZL;
    public final 0EhK LLZLI;
    public int LLZLL;
    public int LLZLLIL;
    public final CopyOnWriteArrayList<0TRB> LLZLLLL;
    public boolean LLZZ;
    public int LLZZJLIL;
    public boolean LLZZLLIL;
    public final ARunnableS92S0100000_43_I1 LLZZZIL;

    public C289711ZyQ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLZL = 2150L;
        0EhK r2 = new 0EhK(context);
        this.LLZLI = r2;
        this.LLZLLLL = new CopyOnWriteArrayList<>();
        this.LLZZZIL = new ARunnableS92S0100000_43_I1(this, 52);
        00KS r0 = new 00KS() { // from class: X.1ZyR
            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    this.LL.LJJJJIZL();
                }
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
            }
        };
        setScroller(r2);
        LIZJ(r0);
    }

    public final void LJJJJIZL() {
        InterfaceC289731ZyS interfaceC289731ZySLJJJJJ;
        int count;
        int iLJIIJJI;
        PagerAdapter adapter = getAdapter();
        if (adapter != null && (interfaceC289731ZySLJJJJJ = LJJJJJ()) != null && interfaceC289731ZySLJJJJJ.LIZIZ() && (count = adapter.getCount()) > 0) {
            int currentItem = super.getCurrentItem();
            if (currentItem == 0) {
                int iLJIILL = interfaceC289731ZySLJJJJJ.LJIILL();
                if (iLJIILL != currentItem) {
                    super.LJZ(iLJIILL, false);
                }
            } else if (currentItem == count - 1 && (iLJIIJJI = interfaceC289731ZySLJJJJJ.LJIIJJI()) != currentItem) {
                super.LJZ(iLJIIJJI, false);
            }
            this.LLZLL = LJJJJLL(super.getCurrentItem());
        }
    }

    public final InterfaceC289731ZyS LJJJJJ() {
        InterfaceC289731ZyS adapter = getAdapter();
        if (adapter instanceof InterfaceC289731ZyS) {
            return adapter;
        }
        return null;
    }

    public final void LJJJJJL() {
        int realItemCount;
        PagerAdapter adapter = getAdapter();
        if (adapter == null || (realItemCount = getRealItemCount()) == 0 || adapter.getCount() == 0) {
            return;
        }
        int currentItem = (super.getCurrentItem() + 1) % adapter.getCount();
        int iLJJJJLL = LJJJJLL(currentItem);
        this.LLZLL = iLJJJJLL;
        boolean z = false;
        boolean z2 = iLJJJJLL == this.LLZLLIL;
        InterfaceC289731ZyS interfaceC289731ZySLJJJJJ = LJJJJJ();
        if (interfaceC289731ZySLJJJJJ == null || !interfaceC289731ZySLJJJJJ.LIZIZ() ? currentItem != 0 : !z2) {
            z = true;
        }
        LJZ(currentItem, z);
        if (!z2) {
            Iterator<0TRB> it2 = this.LLZLLLL.iterator();
            while (it2.hasNext()) {
                it2.next().LJFF(this.LLZLL, realItemCount, 1500L);
            }
        } else {
            this.LLZZJLIL++;
            Iterator<0TRB> it3 = this.LLZLLLL.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ(this.LLZLL, realItemCount, this.LLZZJLIL);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJJJL(Integer num) {
        this.LLZZLLIL = false;
        HandlerHook.viewRemoveCallbacks(this, this.LLZZZIL);
        int realItemCount = getRealItemCount();
        if (num == null || realItemCount <= 0) {
            InterfaceC289731ZyS interfaceC289731ZySLJJJJJ = LJJJJJ();
            if (interfaceC289731ZySLJJJJJ == null || !interfaceC289731ZySLJJJJJ.LIZIZ()) {
                this.LLZLL = LJJJJLL(super.getCurrentItem());
            } else {
                LJJJJIZL();
            }
        } else {
            int iIntValue = ((num.intValue() % realItemCount) + realItemCount) % realItemCount;
            this.LLZLL = iIntValue;
            LJZ(LJJJJLI(iIntValue), false);
        }
        0EhK r0 = this.LLZLI;
        r0.LIZIZ = true;
        0EhO r02 = r0.LIZ;
        r02.LIZLLL = true;
        ((0EhM) r02).LIZ = 0;
        HandlerHook.viewPostDelay(this, this.LLZZZIL, 1500L);
    }

    public final int LJJJJLI(int i) {
        int count;
        InterfaceC289731ZyS interfaceC289731ZySLJJJJJ = LJJJJJ();
        if (interfaceC289731ZySLJJJJJ != null && interfaceC289731ZySLJJJJJ.LJIILIIL() > 0) {
            return interfaceC289731ZySLJJJJJ.LIZ(i);
        }
        PagerAdapter adapter = getAdapter();
        if (adapter == null || (count = adapter.getCount()) == 0) {
            return 0;
        }
        return 03K8.LJFF(i, 0, count - 1);
    }

    public final int LJJJJLL(int i) {
        int count;
        InterfaceC289731ZyS interfaceC289731ZySLJJJJJ = LJJJJJ();
        if (interfaceC289731ZySLJJJJJ != null && interfaceC289731ZySLJJJJJ.LJIILIIL() > 0) {
            return interfaceC289731ZySLJJJJJ.LJIILJJIL(i);
        }
        PagerAdapter adapter = getAdapter();
        if (adapter == null || (count = adapter.getCount()) == 0) {
            return 0;
        }
        return 03K8.LJFF(i, 0, count - 1);
    }

    public final void LJZ(int i, boolean z) {
        super.LJZ(i, z);
        this.LLZLL = LJJJJLL(i);
    }

    public final boolean canScrollHorizontally(int i) {
        if (this.LLZZ) {
            return super/*X.05LB*/.canScrollHorizontally(i);
        }
        return false;
    }

    public final int getCurrentPosition() {
        int iLJJJJLL = LJJJJLL(super.getCurrentItem());
        this.LLZLL = iLJJJJLL;
        return iLJJJJLL;
    }

    public final int getRealItemCount() {
        InterfaceC289731ZyS interfaceC289731ZySLJJJJJ = LJJJJJ();
        if (interfaceC289731ZySLJJJJJ != null) {
            return interfaceC289731ZySLJJJJJ.LJIILIIL();
        }
        PagerAdapter adapter = getAdapter();
        if (adapter != null) {
            return adapter.getCount();
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*X.05LB*/.onDetachedFromWindow();
        this.LLZZLLIL = true;
        0EhK r0 = this.LLZLI;
        r0.LIZIZ = false;
        0EhO r02 = r0.LIZ;
        r02.LIZLLL = false;
        ((0EhM) r02).LIZ = 0;
        HandlerHook.viewRemoveCallbacks(this, this.LLZZZIL);
        this.LLZZJLIL = 0;
        HandlerHook.viewRemoveCallbacks(this, this.LLZZZIL);
    }

    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LLZZ) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.LLZZ) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void setCurrentItem(int i) {
        super.setCurrentItem(i);
        this.LLZLL = LJJJJLL(i);
    }

    public final void setCurrentPhotoItem(int i) {
        int realItemCount = getRealItemCount();
        if (realItemCount == 0) {
            this.LLZLL = 0;
            return;
        }
        int i2 = realItemCount <= 0 ? 0 : ((i % realItemCount) + realItemCount) % realItemCount;
        this.LLZLL = i2;
        LJZ(LJJJJLI(i2), false);
    }

    public final void setInitialPhotoIndex(int i) {
        int realItemCount = getRealItemCount();
        if (realItemCount > 0) {
            this.LLZLLIL = ((i % realItemCount) + realItemCount) % realItemCount;
            return;
        }
        if (i < 0) {
            i = 0;
        }
        this.LLZLLIL = i;
    }

    public final void setSupportSlide(boolean z) {
        this.LLZZ = z;
    }
}

package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import com.bytedance.android.livesdk.chatroom.behavior.ScrollHeaderBehavior;
import com.bytedance.android.livesdk.chatroom.behavior.SuctionBottomBehavior;

/* renamed from: X.0SsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193570SsN extends C564102Kn implements InterfaceC193560SsM {
    public float LLLII;
    public float LLLIIII;
    public View LLLIIIIL;
    public View LLLIIIL;
    public final C283601Aq LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public SuctionBottomBehavior LLLILZ;
    public int LLLILZJ;

    public C193570SsN(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C283601Aq c283601Aq = new C283601Aq(this);
        this.LLLIIL = c283601Aq;
        c283601Aq.LJIIIZ(true);
    }

    public final void LJIJJLI(boolean z) {
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        if (i < 0) {
            View view = this.LLLIIIIL;
            return (view != null ? view : null).canScrollVertically(i);
        }
        View view2 = this.LLLIIIL;
        if (view2 == null) {
            view2 = null;
        }
        int translationY = (int) view2.getTranslationY();
        View view3 = this.LLLIIIL;
        if (view3 == null) {
            view3 = null;
        }
        if (translationY != (-view3.getHeight())) {
            return true;
        }
        View view4 = this.LLLIIIIL;
        return (view4 != null ? view4 : null).canScrollVertically(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e7  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r8) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193570SsN.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.View, X.InterfaceC193560SsM
    public float getBottomFadingEdgeStrength() {
        SuctionBottomBehavior suctionBottomBehavior;
        View view = this.LLLIIIL;
        if (view == null) {
            view = null;
        }
        return (0H7a.LJJJJL(view) && ((int) view.getTranslationY()) < 0 && ((suctionBottomBehavior = this.LLLILZ) == null || !suctionBottomBehavior.LIZJ) && ((int) view.getTranslationY()) > (-view.getHeight())) ? 1.0f : 0.0f;
    }

    public final int getLastHeight() {
        return this.LLLILZJ;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            AbstractC035600Dg abstractC035600Dg = ((C035900Dj) childAt.getLayoutParams()).LIZ;
            if (abstractC035600Dg instanceof ScrollHeaderBehavior) {
                this.LLLIIIIL = childAt;
            }
            if (abstractC035600Dg instanceof SuctionBottomBehavior) {
                this.LLLIIIL = childAt;
                SuctionBottomBehavior suctionBottomBehavior = (SuctionBottomBehavior) abstractC035600Dg;
                this.LLLIL = suctionBottomBehavior.LJ;
                this.LLLILZ = suctionBottomBehavior;
            }
        }
    }

    @Override // X.C564102Kn, android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        this.LLLIIL.LIZIZ(f, f2);
        return super.onNestedPreFling(view, f, f2);
    }

    @Override // X.C564102Kn, X.InterfaceC542602Cg
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        C193480SsE c193480SsE;
        super.onNestedScroll(view, i, i2, i3, i4, i5, iArr);
        if (i4 < 0 && (getParent() instanceof C193480SsE) && i5 == 1) {
            ViewParent parent = getParent();
            Boolean boolValueOf = null;
            if ((parent instanceof C193480SsE) && (c193480SsE = (C193480SsE) parent) != null) {
                EnumC193490SsF enumC193490SsF = c193480SsE.LLLFF;
                if ((enumC193490SsF == EnumC193490SsF.ONLY_TOP || enumC193490SsF == EnumC193490SsF.ALWAYS) && c193480SsE.getNestedScrollY() == 0 && c193480SsE.LLLFFI == EnumC193500SsG.REFRESH) {
                    c193480SsE.LIZIZ(-1, c193480SsE.LLLJ || c193480SsE.LLLILZLLLI, null, true);
                    z = true;
                }
                boolValueOf = Boolean.valueOf(z);
            }
            if (0H7a.LJJJJI(boolValueOf)) {
                iArr[1] = i4;
            }
        }
    }

    @Override // X.C564102Kn, X.InterfaceC481101vD
    public final boolean onStartNestedScroll(View view, View view2, int i, int i2) {
        this.LLLIIL.LJIIJ(i, i2);
        super.onStartNestedScroll(view, view2, i, i2);
        return (i & 2) != 0;
    }

    @Override // X.C564102Kn, X.InterfaceC481101vD
    public final void onStopNestedScroll(View view, int i) {
        super.onStopNestedScroll(view, i);
        this.LLLIIL.LJIIJJI(0);
    }

    public final void setLastHeight(int i) {
        this.LLLILZJ = i;
    }
}

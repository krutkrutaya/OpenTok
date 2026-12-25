package X;

import android.R;
import android.graphics.Outline;
import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.WindowManager;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C461001ry extends C00B4 {
    public static final C759602z2 LLLIIIIL = C759602z2.get$arr$(49);
    public Function0<Unit> LLJJJJLIIL;
    public C2618012g LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final View LLJL;
    public final InterfaceC2633012v LLJLIL;
    public final WindowManager LLJLILLLLZIIL;
    public final WindowManager.LayoutParams LLJLL;
    public InterfaceC2616012e LLJLLIL;
    public EnumC218700tz LLJLLL;
    public final C01X7 LLJZ;
    public final C01X7 LLJZIJLIL;
    public C218200tu LLL;
    public final C5191023f LLLF;
    public final Rect LLLFF;
    public final C253000zW LLLFFI;
    public C2622012k LLLFZ;
    public final C01X7 LLLI;
    public boolean LLLII;
    public final int[] LLLIIII;

    public C461001ry() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C461001ry(Function0 function0, C2618012g c2618012g, String str, View view, InterfaceC436401o0 interfaceC436401o0, InterfaceC2616012e interfaceC2616012e, UUID uuid) {
        super(view.getContext(), null, 6, 0);
        C460301rr c460301rr = Build.VERSION.SDK_INT >= 29 ? new C460301rr() { // from class: X.02Bo
            @Override // X.C460301rr, X.InterfaceC2633012v
            public final void LIZ(int i, int i2, View view2) {
                view2.setSystemGestureExclusionRects(0304.LJIILJJIL(new Rect[]{new Rect(0, 0, i, i2)}));
            }
        } : new C460301rr();
        this.LLJJJJLIIL = function0;
        this.LLJJL = c2618012g;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = view;
        this.LLJLIL = c460301rr;
        this.LLJLILLLLZIIL = (WindowManager) C128000fM.B2(view.getContext(), "window");
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        C2618012g c2618012g2 = this.LLJJL;
        layoutParams.flags = c2618012g2.LIZIZ ? C2621012j.LIZJ(view) ? c2618012g2.LIZ | 8192 : c2618012g2.LIZ & (-8193) : c2618012g2.LIZ;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(2131831830));
        this.LLJLL = layoutParams;
        this.LLJLLIL = interfaceC2616012e;
        this.LLJLLL = EnumC218700tz.Ltr;
        this.LLJZ = C0271009z.LJI(null);
        this.LLJZIJLIL = C0271009z.LJI(null);
        this.LLLF = C0271009z.LJ(new C759802z4(this, 49));
        this.LLLFF = new Rect();
        this.LLLFFI = new C253000zW(new C759902z5(this, 70));
        setId(R.id.content);
        ViewTreeLifecycleOwner.set(this, ViewTreeLifecycleOwner.get(view));
        ViewTreeViewModelStoreOwner.set(this, ViewTreeViewModelStoreOwner.get(view));
        setTag(2131402369, C111500ch.LIZ(view));
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Popup:");
        sbLIZ.append(uuid);
        setTag(2131368626, C753602y4.LIZIZ(sbLIZ));
        setClipChildren(false);
        setElevation(interfaceC436401o0.LJLL(8));
        setOutlineProvider(new ViewOutlineProvider() { // from class: X.012s
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view2, Outline outline) {
                outline.setRect(0, 0, view2.getWidth(), view2.getHeight());
                outline.setAlpha(0.0f);
            }
        });
        this.LLLI = C0271009z.LJI(C2625012n.LIZ);
        this.LLLIIII = new int[2];
    }

    private final Function2<InterfaceC0247009b, Integer, Unit> getContent() {
        return (Function2) this.LLLI.getValue();
    }

    public static /* synthetic */ void getParams$ui_release$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final InterfaceC245500yJ getParentLayoutCoordinates() {
        return (InterfaceC245500yJ) this.LLJZIJLIL.getValue();
    }

    private final C218200tu getVisibleDisplayBounds() {
        Rect rect = this.LLLFF;
        this.LLJLIL.LIZJ(rect, this.LLJL);
        return new C218200tu(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        ((C561702Jp) this.LLLI).setValue(function2);
    }

    private final void setParentLayoutCoordinates(InterfaceC245500yJ interfaceC245500yJ) {
        ((C561702Jp) this.LLJZIJLIL).setValue(interfaceC245500yJ);
    }

    @Override // X.C00B4
    public final void LIZIZ(InterfaceC0247009b interfaceC0247009b, int i) {
        interfaceC0247009b.LJJIJL(-857613600);
        getContent().invoke(interfaceC0247009b, 0);
        interfaceC0247009b.LIZJ();
    }

    @Override // X.C00B4
    public final void LJI(int i, int i2, int i3, int i4, boolean z) {
        View childAt;
        super.LJI(i, i2, i3, i4, z);
        if (this.LLJJL.LJFF || (childAt = getChildAt(0)) == null) {
            return;
        }
        this.LLJLL.width = childAt.getMeasuredWidth();
        this.LLJLL.height = childAt.getMeasuredHeight();
        this.LLJLIL.LIZIZ(this.LLJLILLLLZIIL, this, this.LLJLL);
    }

    @Override // X.C00B4
    public final void LJII(int i, int i2) {
        if (this.LLJJL.LJFF) {
            super.LJII(i, i2);
        } else {
            C218200tu visibleDisplayBounds = getVisibleDisplayBounds();
            super.LJII(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.LIZJ - visibleDisplayBounds.LIZ, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.LIZLLL - visibleDisplayBounds.LIZIZ, Integer.MIN_VALUE));
        }
    }

    public final void LJIIJ(AbstractC0266009u abstractC0266009u, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2) {
        setParentCompositionContext(abstractC0266009u);
        setContent(function2);
        this.LLLII = true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJJI(Function0<Unit> function0, C2618012g c2618012g, String str, EnumC218700tz enumC218700tz) throws 09uT {
        this.LLJJJJLIIL = function0;
        this.LLJJLIIIJLLLLLLLZ = str;
        if (!Intrinsics.LJI(this.LLJJL, c2618012g)) {
            if (c2618012g.LJFF && !this.LLJJL.LJFF) {
                WindowManager.LayoutParams layoutParams = this.LLJLL;
                layoutParams.width = -2;
                layoutParams.height = -2;
            }
            this.LLJJL = c2618012g;
            this.LLJLL.flags = c2618012g.LIZIZ ? C2621012j.LIZJ(this.LLJL) ? c2618012g.LIZ | 8192 : c2618012g.LIZ & (-8193) : c2618012g.LIZ;
            this.LLJLIL.LIZIZ(this.LLJLILLLLZIIL, this, this.LLJLL);
        }
        int i = C2632012u.LIZ[enumC218700tz.ordinal()];
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            throw new 09uT();
        }
        super.setLayoutDirection(i2);
    }

    public final void LJIIL() {
        InterfaceC245500yJ parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates == null || !parentLayoutCoordinates.LJFF()) {
            return;
        }
        long jLIZ = parentLayoutCoordinates.LIZ();
        long jLJFF = C245600yK.LJFF(parentLayoutCoordinates);
        C218200tu c218200tuLIZ = C218300tv.LIZ((Math.round(Float.intBitsToFloat((int) (jLJFF >> 32))) << 32) | (4294967295L & Math.round(Float.intBitsToFloat((int) (jLJFF & 4294967295L)))), jLIZ);
        if (Intrinsics.LJI(c218200tuLIZ, this.LLL)) {
            return;
        }
        this.LLL = c218200tuLIZ;
        LJIILJJIL();
    }

    public final void LJIILIIL(InterfaceC245500yJ interfaceC245500yJ) {
        setParentLayoutCoordinates(interfaceC245500yJ);
        LJIIL();
    }

    public final void LJIILJJIL() {
        C218500tx c218500txM4getPopupContentSizebOM6tXw;
        C218200tu c218200tu = this.LLL;
        if (c218200tu == null || (c218500txM4getPopupContentSizebOM6tXw = m4getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = c218500txM4getPopupContentSizebOM6tXw.LIZ;
        C218200tu visibleDisplayBounds = getVisibleDisplayBounds();
        long j2 = ((visibleDisplayBounds.LIZJ - visibleDisplayBounds.LIZ) << 32) | ((visibleDisplayBounds.LIZLLL - visibleDisplayBounds.LIZIZ) & 4294967295L);
        07k3 r8 = new 07k3();
        r8.element = 0L;
        this.LLLFFI.LIZLLL(this, new C636202f8(r8, this, c218200tu, j2, j), LLLIIIIL);
        WindowManager.LayoutParams layoutParams = this.LLJLL;
        long j3 = r8.element;
        layoutParams.x = (int) (j3 >> 32);
        layoutParams.y = C217900tr.LIZJ(j3);
        if (this.LLJJL.LJ) {
            this.LLJLIL.LIZ((int) (j2 >> 32), (int) (4294967295L & j2), this);
        }
        this.LLJLIL.LIZIZ(this.LLJLILLLLZIIL, this, this.LLJLL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.LLJJL.LIZJ) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                Function0<Unit> function0 = this.LLJJJJLIIL;
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.LLLF.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui_release() {
        return this.LLJLL;
    }

    public final EnumC218700tz getParentLayoutDirection() {
        return this.LLJLLL;
    }

    /* renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final C218500tx m4getPopupContentSizebOM6tXw() {
        return (C218500tx) this.LLJZ.getValue();
    }

    public final InterfaceC2616012e getPositionProvider() {
        return this.LLJLLIL;
    }

    @Override // X.C00B4
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.LLLII;
    }

    public C00B4 getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.012k] */
    @Override // X.C00B4, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        super.onAttachedToWindow();
        C253000zW c253000zW = this.LLLFFI;
        c253000zW.getClass();
        c253000zW.LJII = C253700zd.LIZLLL(c253000zW.LIZLLL);
        if (!this.LLJJL.LIZJ || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.LLLFZ == null) {
            final Function0<Unit> function0 = this.LLJJJJLIIL;
            this.LLLFZ = new OnBackInvokedCallback() { // from class: X.012k
                @Override // android.window.OnBackInvokedCallback
                public final void onBackInvoked() {
                    Function0 function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }
            };
        }
        C2622012k c2622012k = this.LLLFZ;
        if (!(c2622012k instanceof OnBackInvokedCallback) || (onBackInvokedDispatcherFindOnBackInvokedDispatcher = findOnBackInvokedDispatcher()) == null) {
            return;
        }
        onBackInvokedDispatcherFindOnBackInvokedDispatcher.registerOnBackInvokedCallback(1000000, c2622012k);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        OnBackInvokedDispatcher onBackInvokedDispatcherFindOnBackInvokedDispatcher;
        super.onDetachedFromWindow();
        C451801qU c451801qU = this.LLLFFI.LJII;
        if (c451801qU != null) {
            c451801qU.dispose();
        }
        this.LLLFFI.LIZIZ();
        if (Build.VERSION.SDK_INT >= 33) {
            C2622012k c2622012k = this.LLLFZ;
            if ((c2622012k instanceof OnBackInvokedCallback) && (onBackInvokedDispatcherFindOnBackInvokedDispatcher = findOnBackInvokedDispatcher()) != null) {
                onBackInvokedDispatcherFindOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(c2622012k);
            }
        }
        this.LLLFZ = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.LLJJL.LIZLLL) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null) {
            if (motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
                Function0<Unit> function0 = this.LLJJJJLIIL;
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }
            if (motionEvent.getAction() == 4) {
                Function0<Unit> function02 = this.LLJJJJLIIL;
                if (function02 != null) {
                    function02.invoke();
                }
                return true;
            }
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(EnumC218700tz enumC218700tz) {
        this.LLJLLL = enumC218700tz;
    }

    /* renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m5setPopupContentSizefhxjrPA(C218500tx c218500tx) {
        ((C561702Jp) this.LLJZ).setValue(c218500tx);
    }

    public final void setPositionProvider(InterfaceC2616012e interfaceC2616012e) {
        this.LLJLLIL = interfaceC2616012e;
    }

    public final void setTestTag(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }
}

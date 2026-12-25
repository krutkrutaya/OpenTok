package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Vw5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233371Vw5 extends FrameLayout implements InterfaceC233341Vw2 {
    public static final /* synthetic */ int LLLFF = 0;
    public Long LL;
    public int LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final int LLJJL;
    public 039F<? super Float, ? super Float, ? super Float, ? super Float, ? super MotionEvent, Unit> LLJJLIIIJLLLLLLLZ;
    public Function1<? super Boolean, Unit> LLJL;
    public Function1<? super Float, Unit> LLJLIL;
    public Function1<? super Boolean, Unit> LLJLILLLLZIIL;
    public Function1<? super Float, Unit> LLJLL;
    public Function1<? super Boolean, Unit> LLJLLIL;
    public boolean LLJLLL;
    public Function0<Boolean> LLJZ;
    public boolean LLJZIJLIL;
    public final C233381Vw6 LLL;
    public final C233391Vw7 LLLF;

    public C233371Vw5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJL = 10;
        this.LLL = new C233381Vw6(this, new 0iQ0(this), new C233361Vw4(this));
        this.LLLF = new C233391Vw7(this, new C233351Vw3(this), new C233401Vw8(this));
        HandlerHook.viewPost(this, new Runnable() { // from class: X.1Vvw
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveBoardDraggableLayout@df9c.<init>$1");
                try {
                    this.LL.LJ(null);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveBoardDraggableLayout@df9c.<init>$1");
                }
                02xm.LIZIZ("LiveBoardDraggableLayout@df9c.<init>$1");
            }
        });
        this.LLJZIJLIL = 050n.LJJ();
        setClipChildren(false);
    }

    public static Rect LIZLLL(View view) {
        Rect rect = new Rect();
        ArrayList arrayList = new ArrayList();
        04PO r4 = new 04PO();
        r4.addLast(view);
        while (!r4.isEmpty()) {
            View view2 = (View) r4.removeFirst();
            if (view2 instanceof 1SnC) {
                arrayList.add(view2);
            }
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                if (viewGroup.getVisibility() != 8) {
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        r4.addLast(viewGroup.getChildAt(i));
                    }
                }
            }
        }
        if (arrayList.size() <= 1) {
            View view3 = (View) 03SI.LJJLIIIIJ(arrayList);
            if (view3 != null) {
                view3.getGlobalVisibleRect(rect);
            }
            return rect;
        }
        Iterator it = arrayList.iterator();
        int iMax = Integer.MIN_VALUE;
        int iMin = Integer.MAX_VALUE;
        int iMin2 = Integer.MAX_VALUE;
        int iMax2 = Integer.MIN_VALUE;
        while (it.hasNext()) {
            ((View) it.next()).getGlobalVisibleRect(rect);
            if (rect.width() * rect.height() > 0) {
                iMin = Math.min(iMin, rect.left);
                iMin2 = Math.min(iMin2, rect.top);
                iMax = Math.max(iMax, rect.right);
                iMax2 = Math.max(iMax2, rect.bottom);
            }
        }
        return new Rect(iMin, iMin2, iMax, iMax2);
    }

    public static /* synthetic */ void getBoardItemType$annotations() {
    }

    private final float getScaledHeight() {
        return LIZIZ() * getScaleY();
    }

    private final void setDragging(boolean z) {
        if (this.LLJJJJLIIL != z) {
            this.LLJJJJLIIL = z;
            Function1<? super Boolean, Unit> function1 = this.LLJL;
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(z));
            }
        }
    }

    public final Pair<Float, Float> LIZ(float f, float f2) {
        View view;
        float f3 = this.LLJJIJIIJIL;
        float f4 = this.LLJJIJIL;
        float f5 = this.LLJJJ;
        float f6 = this.LLJJJIL;
        Object parent = getParent();
        if (!(parent instanceof FrameLayout) || (view = (View) parent) == null) {
            return new Pair<>(Float.valueOf(f), Float.valueOf(f2));
        }
        int width = view.getWidth();
        int height = view.getHeight();
        float scaledWidth = getScaledWidth();
        float scaledHeight = getScaledHeight();
        float f7 = 1;
        float width2 = (getWidth() * (getScaleX() - f7)) / 2.0f;
        float height2 = (getHeight() * (getScaleY() - f7)) / 2.0f;
        float f8 = f3 + width2;
        float f9 = f4 + height2;
        float f10 = ((width - scaledWidth) - f5) + width2;
        if (f10 < f8) {
            f10 = f8;
        }
        float f11 = ((height - scaledHeight) - f6) + height2;
        if (f11 < f9) {
            f11 = f9;
        }
        return new Pair<>(Float.valueOf(03K8.LJ(f, f8, f10)), Float.valueOf(03K8.LJ(f2, f9, f11)));
    }

    public final int LIZIZ() {
        View childAt = getChildAt(0);
        if (childAt != null) {
            Integer numValueOf = Integer.valueOf(childAt.getMeasuredHeight());
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
        }
        return getHeight();
    }

    public final int LIZJ() {
        View childAt = getChildAt(0);
        if (childAt != null) {
            Integer numValueOf = Integer.valueOf(childAt.getMeasuredWidth());
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
        }
        return getWidth();
    }

    public final void LJ(MotionEvent motionEvent) {
        float translationX = getTranslationX();
        float translationY = getTranslationY();
        float fLIZJ = LIZJ();
        float fLIZIZ = LIZIZ();
        039F<? super Float, ? super Float, ? super Float, ? super Float, ? super MotionEvent, Unit> r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 != null) {
            r4.invoke(Float.valueOf(translationX), Float.valueOf(translationY), Float.valueOf(fLIZJ), Float.valueOf(fLIZIZ), motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function0<Boolean> function0;
        C233511VwJ c233511VwJ;
        DataChannel dataChannel;
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (zDispatchTouchEvent && motionEvent.getActionMasked() == 0 && (function0 = this.LLJZ) != null && Intrinsics.LJI(function0.invoke(), Boolean.TRUE) && 0zOc.LIZ()) {
            ViewParent parent = getParent();
            if ((parent instanceof C233511VwJ) && (c233511VwJ = (C233511VwJ) parent) != null && (dataChannel = c233511VwJ.getDataChannel()) != null && 0H7a.LJIJI(dataChannel) && ((0H7a.LJJIFFI() || 0H7a.LJJJJIZL(dataChannel)) && dataChannel.fY(LiveCenterStatusChannel.class) == 0T8F.DISMISS && dataChannel.fY(LiveExtendedScreenStatus.class) == 0SwN.HIDE)) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
        }
        return zDispatchTouchEvent;
    }

    public final int getBoardItemType() {
        return this.LLJJIJI;
    }

    public final Function0<Boolean> getCanDrag() {
        return this.LLJZ;
    }

    public final boolean getCanRotate() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC233341Vw2
    public ViewGroup getCaptureView() {
        return this;
    }

    public final Long getContentId() {
        return this.LL;
    }

    public final Function1<Boolean, Unit> getOnDragStatusChange() {
        return this.LLJL;
    }

    public final 039F<Float, Float, Float, Float, MotionEvent, Unit> getOnPositionChangeListener() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function1<Float, Unit> getOnRotationChange() {
        return this.LLJLL;
    }

    public final Function1<Boolean, Unit> getOnRotationStatusChange() {
        return this.LLJLLIL;
    }

    public final Function1<Float, Unit> getOnScaleChange() {
        return this.LLJLIL;
    }

    public final Function1<Boolean, Unit> getOnScaleStatusChange() {
        return this.LLJLILLLLZIIL;
    }

    public final List<View> getOverlappingViews() {
        ViewGroup viewGroup;
        ViewParent parent = getParent();
        if (!(parent instanceof FrameLayout) || (viewGroup = (ViewGroup) parent) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Rect rectLIZLLL = LIZLLL(this);
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (!Intrinsics.LJI(childAt, this)) {
                Rect rect = new Rect();
                childAt.getHitRect(rect);
                if ((childAt instanceof C233371Vw5) && childAt.getVisibility() == 0) {
                    rect = LIZLLL(childAt);
                }
                if (Rect.intersects(rectLIZLLL, rect)) {
                    arrayList.add(childAt);
                }
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC233341Vw2
    public C233311Vvz getPositionAndDimensions() {
        return new C233311Vvz(getTranslationX(), getTranslationY(), LIZJ(), LIZIZ());
    }

    @Override // X.InterfaceC233341Vw2
    public float getRadiusPx() {
        return 0.0f;
    }

    public final float getScaledWidth() {
        return LIZJ() * getScaleX();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        Function0<Boolean> function0 = this.LLJZ;
        if (function0 != null && Intrinsics.LJI(function0.invoke(), Boolean.FALSE)) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJJJJ = motionEvent.getRawX();
            this.LLJJJJJIL = motionEvent.getRawY();
            setDragging(false);
        } else if (actionMasked == 2) {
            float fAbs = Math.abs(motionEvent.getRawX() - this.LLJJJJ);
            float fAbs2 = Math.abs(motionEvent.getRawY() - this.LLJJJJJIL);
            int i = this.LLJJL;
            if (fAbs > i || fAbs2 > i) {
                setDragging(true);
                return true;
            }
        } else if (actionMasked == 5 && this.LLJLLL && motionEvent.getPointerCount() >= 2) {
            return true;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                measuredWidth = Math.max(measuredWidth, childAt.getMeasuredWidth());
                measuredHeight = Math.max(measuredHeight, childAt.getMeasuredHeight());
            }
        }
        if (measuredWidth == getMeasuredWidth() && measuredHeight == getMeasuredHeight()) {
            return;
        }
        setMeasuredDimension(measuredWidth, measuredHeight);
    }

    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b9, code lost:
    
        if (r0 != 3) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0195  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r14) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233371Vw5.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setBoardItemType(int i) {
        this.LLJJIJI = i;
    }

    public final void setCanDrag(Function0<Boolean> function0) {
        this.LLJZ = function0;
    }

    public final void setCanRotate(boolean z) {
        this.LLJLLL = z;
    }

    public final void setContentId(Long l) {
        this.LL = l;
    }

    public final void setOnDragStatusChange(Function1<? super Boolean, Unit> function1) {
        this.LLJL = function1;
    }

    public final void setOnPositionChangeListener(039F<? super Float, ? super Float, ? super Float, ? super Float, ? super MotionEvent, Unit> r1) {
        this.LLJJLIIIJLLLLLLLZ = r1;
    }

    public final void setOnRotationChange(Function1<? super Float, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setOnRotationStatusChange(Function1<? super Boolean, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final void setOnScaleChange(Function1<? super Float, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setOnScaleStatusChange(Function1<? super Boolean, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setRTL(boolean z) {
        this.LLJZIJLIL = z;
    }
}

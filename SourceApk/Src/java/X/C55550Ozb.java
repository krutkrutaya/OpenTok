package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;
import android.widget.FrameLayout;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ozb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C55550Ozb extends FrameLayout implements 0NZS {
    public Function0<Unit> LL;
    public final 02zH LLJJIJI;
    public final C43740Ofs LLJJIJIIJIL;
    public final Map<EnumC43750Oft, Function0<Unit>> LLJJIJIL;
    public final List<EnumC43750Oft> LLJJJ;
    public boolean LLJJJIL;
    public final 0Rr9 LLJJJJ;

    public C55550Ozb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJIJI = 02zF.LIZJ(new 0Rr8());
        this.LLJJIJIIJIL = new C43740Ofs(this);
        this.LLJJIJIL = new LinkedHashMap();
        this.LLJJJ = 0304.LJIILJJIL(new EnumC43750Oft[]{EnumC43750Oft.LIVE_END_HALF_SCREEN_CARD, EnumC43750Oft.LIVE_SURVEY_CARD});
        this.LLJJJJ = new 0Rr9(this);
    }

    private final boolean getBizManageOptEnable() {
        return ((Boolean) this.LLJJIJI.getValue()).booleanValue();
    }

    public final void LJJLIIIJILLIZJL(EnumC43750Oft enumC43750Oft) {
        this.LLJJIJIL.remove(enumC43750Oft);
        if (this.LLJJIJIL.isEmpty()) {
            setEnableScroll(false);
            LLLZZ(false, false);
        }
    }

    public final void LLJJIJI(boolean z) {
        this.LLJJJJ.LJIJJLI = z;
    }

    public final void LLLZZ(boolean z, boolean z2) {
        this.LLJJJJ.LJIJJ = z2;
        ViewParent parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(z);
        }
    }

    public final void a(EnumC43750Oft enumC43750Oft, boolean z, Function0<Unit> function0) {
        this.LLJJIJIL.put(enumC43750Oft, function0);
        setEnableScroll(true);
        LLLZZ(true, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.LLJJJJ.LIZIZ(motionEvent, new 0T0p(this, motionEvent));
    }

    public boolean getEnableScroll() {
        return this.LLJJJIL;
    }

    public Function0<Unit> getScrollUpCallback() {
        return this.LL;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return this.LLJJJJ.LIZLLL(motionEvent, new 0T0s(this, motionEvent));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.LLJJJJ.LJ(motionEvent, getBizManageOptEnable() ? this.LLJJIJIIJIL : getScrollUpCallback(), new 0nvt(this, motionEvent));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        this.LLJJJJ.LJFF(z, new 0nvv(this, z));
    }

    public void setCanInterceptCallback(Function0<Boolean> function0) {
        this.LLJJJJ.LJIJ = function0;
    }

    public void setCanReallyShowCardCallback(Function0<Boolean> function0) {
        this.LLJJJJ.LJIIZILJ = function0;
    }

    public void setCardFullyShown(boolean z) {
        0Rr9 r1 = this.LLJJJJ;
        r1.LJIILIIL = z;
        r1.LJIILJJIL = z ? 1.0f : 0.0f;
    }

    public void setCardType(Boolean bool) {
        this.LLJJJJ.LJIILLIIL = Intrinsics.LJI(bool, Boolean.TRUE);
    }

    public void setDragDistance(float f) {
        this.LLJJJJ.LJIIJ = f;
    }

    public void setDragProgressListener(Function1<? super Float, Unit> function1) {
        this.LLJJJJ.LJIIJJI = function1;
    }

    public void setDragReleaseListener(038Y<? super Float, ? super Float, ? super Float, Unit> r2) {
        this.LLJJJJ.LJIIL = r2;
    }

    public void setEnableScroll(boolean z) {
        this.LLJJJIL = z;
        this.LLJJJJ.LJIJI = z;
    }

    public void setScrollUpCallback(Function0<Unit> function0) {
        this.LL = function0;
    }
}

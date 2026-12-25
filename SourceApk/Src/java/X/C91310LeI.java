package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.CellBubbleScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C91310LeI extends FrameLayout implements 049q, 049o {
    public static long LLLFZ;
    public static long LLLI;
    public static final Object LLLII = new Object();
    public static final long LLLIIII = ViewConfiguration.getLongPressTimeout();
    public 0M8S LL;
    public Function0<Boolean> LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public Function0<Unit> LLJJJIL;
    public boolean LLJJJJ;
    public 0M8Q LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public Function0<Unit> LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public Function1<? super MotionEvent, Boolean> LLJL;
    public Function1<? super Float, Boolean> LLJLIL;
    public Function1<? super MotionEvent, Boolean> LLJLILLLLZIIL;
    public boolean LLJLL;
    public float LLJLLIL;
    public float LLJLLL;
    public long LLJZ;
    public long LLJZIJLIL;
    public 0M8R LLL;
    public final 1AUu LLLF;
    public final 02zH<1AUv> LLLFF;
    public final 01A4 LLLFFI;

    public C91310LeI(Context context) {
        this(context, null, 6, 0);
    }

    public C91310LeI(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C91310LeI(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = 0M8S.ONLINE;
        this.LLJJIJIIJIL = Float.NaN;
        this.LLJJIJIL = Float.NaN;
        this.LLJJJJJIL = 0M8Q.INIT;
        this.LLJLLIL = Float.NaN;
        this.LLJLLL = Float.NaN;
        this.LLL = new 0M8R(false, false, false, (0M8L) null, 31);
        1AUu r3 = new 1AUu(this);
        this.LLLF = r3;
        this.LLLFF = 02zF.LIZIZ(02yg.NONE, new 1AUw(context, this));
        this.LLLFFI = new 01A4(context, r3, new BPEAHandler(Looper.getMainLooper()));
        int i2 = 05rm.LJIIZILJ;
        05sW r1 = new 05sW();
        r1.LJIIIZ = new 1AUs(this);
        r1.LJIIIIZZ = context.getString(2131864832);
        r1.LJII = new 1AUt(this);
        0JnS.LIZ(this, r1.LIZ());
    }

    public /* synthetic */ C91310LeI(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final void LIZ() {
        if (this.LLLFF.isInitialized()) {
            boolean z = getTapDetector().LJI != null;
            1AUv tapDetector = getTapDetector();
            tapDetector.LJIIIIZZ = false;
            tapDetector.LIZIZ();
            if (z) {
                LIZIZ();
            }
        }
    }

    public final void LIZIZ() {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            Function0<Unit> function0 = this.LLJJJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void LIZJ(MotionEvent motionEvent) {
        if (this.LLL.LIZIZ) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (jUptimeMillis >= LLLFZ + 600) {
                synchronized (LLLII) {
                    if (jUptimeMillis >= LLLFZ + 600) {
                        LLLFZ = jUptimeMillis;
                        this.LLJJIJIIJIL = motionEvent.getRawX();
                        this.LLJJIJIL = motionEvent.getRawY();
                        Function0<Boolean> function0 = this.LLJJIJI;
                        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
                            MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), 0, motionEvent.getX(), motionEvent.getY(), motionEvent.getMetaState());
                            super.dispatchTouchEvent(motionEventObtain);
                            motionEventObtain.recycle();
                            MotionEvent motionEventObtain2 = MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), 1, motionEvent.getX(), motionEvent.getY(), motionEvent.getMetaState());
                            super.dispatchTouchEvent(motionEventObtain2);
                            motionEventObtain2.recycle();
                            this.LLJJJJ = false;
                            return;
                        }
                    }
                }
            }
        }
        LIZIZ();
    }

    public final void LIZLLL(String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("contentFrame: ");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(4, "IMLongPressTrace", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final boolean LJ() {
        return this.LLL.LJ instanceof 0M8M;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CellBubbleScope.class});
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Boolean> function1;
        if (this.LL == 0M8S.ONLINE) {
            return super.dispatchTouchEvent(motionEvent);
        }
        if (motionEvent == null) {
            return true;
        }
        if (motionEvent.getActionMasked() == 0) {
            this.LLJJJJJIL = 0M8Q.INIT;
            this.LLJJJJLIIL = false;
            this.LLJZ = motionEvent.getEventTime() - this.LLJZIJLIL;
            Function1<? super MotionEvent, Boolean> function12 = this.LLJLILLLLZIIL;
            this.LLJLL = function12 != null && ((Boolean) function12.invoke(motionEvent)).booleanValue();
            if (LJ()) {
                this.LLLFFI.LIZIZ((GestureDetector.OnDoubleTapListener) null);
            } else {
                LIZ();
                this.LLLFFI.LIZIZ(this.LLLF);
            }
            if (LJ()) {
                1AUv tapDetector = getTapDetector();
                if (tapDetector.LJIIIIZZ) {
                    tapDetector.LJIIIIZZ = false;
                }
                MotionEvent motionEvent2 = tapDetector.LJI;
                if (motionEvent2 != null && tapDetector.LIZ()) {
                    if (tapDetector.LIZLLL(motionEvent2, motionEvent)) {
                        tapDetector.LIZIZ();
                        tapDetector.LJIIIIZZ = true;
                        tapDetector.LIZLLL.invoke(motionEvent);
                    } else if (!tapDetector.LJ(motionEvent2, motionEvent)) {
                        tapDetector.LIZJ();
                    }
                }
            } else {
                LIZIZ();
            }
        }
        if (motionEvent.getActionMasked() == 3 && !LJ()) {
            LIZIZ();
        }
        0M8Q r0 = this.LLJJJJJIL;
        0M8Q r4 = 0M8Q.SWIPE;
        if (r0 != r4) {
            this.LLLFFI.LIZ(motionEvent);
        }
        if (this.LLJLL) {
            super.dispatchTouchEvent(motionEvent);
        } else if (this.LLJJJJJIL != 0M8Q.LONG_PRESS && this.LLL.LIZ && (function1 = this.LLJL) != null && ((Boolean) function1.invoke(motionEvent)).booleanValue()) {
            this.LLJJJJJIL = r4;
            if (LJ()) {
                getTapDetector().LIZJ();
            }
        }
        if ((motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 3) && !this.LLJJJJLIIL && this.LLJJJJJIL != r4 && !this.LLJLL) {
            long eventTime = motionEvent.getEventTime() - motionEvent.getDownTime();
            if (eventTime >= LLLIIII) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("held ");
                sbLIZ.append(eventTime);
                sbLIZ.append("ms without any long press detected, up=");
                sbLIZ.append(motionEvent.getActionMasked() == 1);
                sbLIZ.append(" action=");
                sbLIZ.append(this.LLJJJJJIL);
                sbLIZ.append(" canLongPress=");
                sbLIZ.append(this.LLL.LIZJ);
                LIZLLL(02y4.LIZIZ(sbLIZ));
            }
        }
        if (motionEvent.getActionMasked() != 1) {
            return true;
        }
        this.LLJZIJLIL = motionEvent.getEventTime();
        return true;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final Function1<Float, Boolean> getCanSwipeForReply() {
        return this.LLJLIL;
    }

    public final Function1<MotionEvent, Boolean> getContentRawTouchClaim() {
        return this.LLJLILLLLZIIL;
    }

    public final Function0<Unit> getDefaultOnDoubleTapAction() {
        return this.LLJJL;
    }

    public final Function0<Unit> getDefaultOnLongPressAction() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function1<MotionEvent, Boolean> getDefaultSwipeAction() {
        return this.LLJL;
    }

    public final long getDoubleTapIntervalMs() {
        return this.LLJZ;
    }

    public final 0M8R getGestureConfig() {
        return this.LLL;
    }

    public final float getLastLongPressRawX() {
        return this.LLJLLIL;
    }

    public final float getLastLongPressRawY() {
        return this.LLJLLL;
    }

    public final float getLastSingleTapRawX() {
        return this.LLJJIJIIJIL;
    }

    public final float getLastSingleTapRawY() {
        return this.LLJJIJIL;
    }

    public final Function0<Unit> getOnSingleTapPending() {
        return this.LLJJJ;
    }

    public final Function0<Unit> getOnSingleTapPendingCancelled() {
        return this.LLJJJIL;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellBubbleScope.class);
        return arrayList;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CellBubbleScope.class);
        return arrayList;
    }

    public final Function0<Boolean> getSingleClickInterceptor() {
        return this.LLJJIJI;
    }

    public final 1AUv getTapDetector() {
        return (1AUv) this.LLLFF.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LIZ();
        LIZIZ();
        super.onDetachedFromWindow();
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (this.LL == 0M8S.ONLINE) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        return false;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void setCanSwipeForReply(Function1<? super Float, Boolean> function1) {
        this.LLJLIL = function1;
    }

    public final void setContentRawTouchClaim(Function1<? super MotionEvent, Boolean> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setDefaultOnDoubleTapAction(Function0<Unit> function0) {
        this.LLJJL = function0;
    }

    public final void setDefaultOnLongPressAction(Function0<Unit> function0) {
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final void setDefaultSwipeAction(Function1<? super MotionEvent, Boolean> function1) {
        this.LLJL = function1;
    }

    public final void setGestureConfig(0M8R r1) {
        this.LLL = r1;
    }

    public final void setOnSingleTapPending(Function0<Unit> function0) {
        this.LLJJJ = function0;
    }

    public final void setOnSingleTapPendingCancelled(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public final void setSingleClickInterceptor(Function0<Boolean> function0) {
        this.LLJJIJI = function0;
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}

package X;

import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2114517Qf extends C2114717Qh {
    public final BaseFragment LL;
    public final DataChannel LLJJIJI;
    public final View LLJJIJIIJIL;
    public final Function0<Boolean> LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public final Function1<MotionEvent, Boolean> LLJJJIL;
    public final 038Z<MotionEvent, MotionEvent, Float, Float, Boolean> LLJJJJ;
    public final 038Z<MotionEvent, MotionEvent, Float, Float, Boolean> LLJJJJJIL;
    public final Function1<MotionEvent, Boolean> LLJJJJLIIL = null;
    public final Function1<? super MotionEvent, Boolean> LLJJL;

    public C2114517Qf(BaseFragment baseFragment, DataChannel dataChannel, View view, 0hfk r5, C2080417Dc c2080417Dc, C1701015jq c1701015jq, C92710ZRn c92710ZRn, C92720ZRo c92720ZRo, C66120YNg c66120YNg) {
        this.LL = baseFragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r5;
        this.LLJJJ = c2080417Dc;
        this.LLJJJIL = c1701015jq;
        this.LLJJJJ = c92710ZRn;
        this.LLJJJJJIL = c92720ZRo;
        this.LLJJL = c66120YNg;
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        Function1<? super MotionEvent, Boolean> function1 = this.LLJJL;
        return function1 != null && ((Boolean) function1.invoke(motionEvent)).booleanValue();
    }

    public final boolean onDown(MotionEvent motionEvent) {
        InputMethodManager inputMethodManager;
        02LM activity;
        BaseFragment baseFragment = this.LL;
        if (!0H7a.LJJJJI(baseFragment != null ? Boolean.valueOf(baseFragment.isViewValid()) : null)) {
            return true;
        }
        try {
            BaseFragment baseFragment2 = this.LL;
            Object objD2 = (baseFragment2 == null || (activity = baseFragment2.getActivity()) == null) ? null : 00fM.D2(activity, "input_method");
            if (!(objD2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objD2) == null) {
                return true;
            }
            View view = this.LLJJIJIIJIL;
            inputMethodManager.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return (motionEvent == null || motionEvent2 == null || !((Boolean) this.LLJJJJ.invoke(motionEvent, motionEvent2, Float.valueOf(f), Float.valueOf(f2))).booleanValue()) ? false : true;
    }

    public final void onLongPress(MotionEvent motionEvent) {
        ViewParent viewParent;
        Function0<Boolean> function0 = this.LLJJIJIL;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel == null || !Intrinsics.LJI(dataChannel.fY(1FFs.class), Boolean.TRUE)) {
                super.onLongPress(motionEvent);
                DataChannel dataChannel2 = this.LLJJIJI;
                if (dataChannel2 == null || dataChannel2.fY(RoomChannel.class) == null) {
                    return;
                }
                0IRU.LIZ().LIZIZ(new 0Rsq());
                Function0<Unit> function02 = this.LLJJJ;
                if (function02 != null) {
                    function02.invoke();
                }
                KeyEvent.Callback callback = this.LLJJIJIIJIL;
                if (!(callback instanceof ViewParent) || (viewParent = (ViewParent) callback) == null) {
                    return;
                }
                viewParent.requestDisallowInterceptTouchEvent(true);
            }
        }
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        038Z<MotionEvent, MotionEvent, Float, Float, Boolean> r2;
        return (motionEvent == null || motionEvent2 == null || (r2 = this.LLJJJJJIL) == null || !((Boolean) r2.invoke(motionEvent, motionEvent2, Float.valueOf(f), Float.valueOf(f2))).booleanValue()) ? false : true;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (motionEvent == null) {
            return false;
        }
        Function1<MotionEvent, Boolean> function1 = this.LLJJJIL;
        return function1 != null ? ((Boolean) function1.invoke(motionEvent)).booleanValue() : super.onSingleTapConfirmed(motionEvent);
    }
}

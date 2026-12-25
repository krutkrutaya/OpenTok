package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C300671UXx extends 03Js implements Function1<MotionEvent, Unit> {
    public C300671UXx(Object obj) {
        super(1, obj, ViewOnAttachStateChangeListenerC300651UXv.class, "observeTouchEvent", "observeTouchEvent(Landroid/view/MotionEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((ViewOnAttachStateChangeListenerC300651UXv) ((02zp) this).receiver).LJJIJLIJ((MotionEvent) obj);
        return Unit.LIZ;
    }
}

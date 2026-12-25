package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19AL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C19AL extends 08Xt implements Function1<MotionEvent, Unit> {
    public C19AL(C19AK c19ak) {
        super(1, c19ak, C19AK.class, "onSingleTapConfirmed", "onSingleTapConfirmed(Landroid/view/MotionEvent;)Z", 8);
    }

    public final Object invoke(Object obj) {
        ((0PH2) ((08Xt) this).receiver).onSingleTapConfirmed((MotionEvent) obj);
        return Unit.LIZ;
    }
}

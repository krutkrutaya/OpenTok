package X;

import android.view.MotionEvent;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0dLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final /* synthetic */ class C218050dLp extends 03Js implements Function2<View, MotionEvent, Boolean> {
    public final Object invoke(Object obj, Object obj2) {
        return Boolean.valueOf(((View.OnTouchListener) ((02zp) this).receiver).onTouch((View) obj, (MotionEvent) obj2));
    }
}

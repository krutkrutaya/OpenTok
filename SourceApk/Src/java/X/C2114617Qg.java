package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2114617Qg extends GestureDetector {
    public final C2114717Qh LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C2114617Qg(Context context, C2114517Qf c2114517Qf) {
        super(context, (GestureDetector.OnGestureListener) c2114517Qf);
        this.LIZ = c2114517Qf;
    }

    @Override // android.view.GestureDetector
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Function1<MotionEvent, Boolean> function1;
        if (motionEvent.getAction() == 1 && (function1 = ((C2114517Qf) this.LIZ).LLJJJJLIIL) != null && ((Boolean) function1.invoke(motionEvent)).booleanValue()) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }
}

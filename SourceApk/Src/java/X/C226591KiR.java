package X;

import android.content.Context;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C226591KiR extends C226711Kid {
    public final AbstractC226691Kib LJIIIZ;
    public final Function1<MotionEvent, Boolean> LJIIJ;

    public C226591KiR(Context context, AbstractC226691Kib abstractC226691Kib, C193661JNv c193661JNv) {
        super(context, abstractC226691Kib);
        this.LJIIIZ = abstractC226691Kib;
        this.LJIIJ = c193661JNv;
    }

    @Override // X.C226711Kid
    public final boolean LIZ(MotionEvent motionEvent) {
        if (!this.LJIIJ.invoke(motionEvent).booleanValue()) {
            return false;
        }
        if (this.LJIIIZ.LIZJ(motionEvent)) {
            this.LJIIIZ.getClass();
            if (!(r0 instanceof C226681Kia)) {
                return super.LIZ(motionEvent);
            }
            super.LIZ(motionEvent);
            return true;
        }
        if (motionEvent.getPointerCount() >= 2 && motionEvent.getActionMasked() == 2) {
            return false;
        }
        if (motionEvent.getPointerCount() >= 2) {
            super.LIZ(motionEvent);
            return false;
        }
        if (motionEvent.getAction() != 2) {
            super.LIZ(motionEvent);
        }
        return false;
    }
}

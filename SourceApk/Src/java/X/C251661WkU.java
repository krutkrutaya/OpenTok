package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import c2r.b;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WkU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251661WkU {
    public final InterfaceC251691WkX LIZ;
    public final 02zH LJ;
    public final 02zH LJFF;
    public final C251701WkY LIZIZ = new InterfaceC251651WkT() { // from class: X.1WkY
        @Override // X.InterfaceC251651WkT
        public final boolean LIZ(C251631WkR c251631WkR) {
            return this.LIZ.LIZ.onScaleBegin();
        }

        @Override // X.InterfaceC251651WkT
        public final void LIZIZ(C251631WkR c251631WkR) {
            this.LIZ.LIZ.onScaleEnd();
        }

        @Override // X.InterfaceC251651WkT
        public final boolean LJFF(C251631WkR c251631WkR) {
            return this.LIZ.LIZ.LJFF(c251631WkR);
        }
    };
    public final GestureDetectorOnGestureListenerC251671WkV LIZJ = new GestureDetector.OnGestureListener() { // from class: X.1WkV
        @Override // android.view.GestureDetector.OnGestureListener
        public final boolean onDown(MotionEvent motionEvent) {
            return this.LL.LIZ.onDown(motionEvent);
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            this.LL.LIZ.LIZJ();
            return true;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public final void onLongPress(MotionEvent motionEvent) {
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            return this.LL.LIZ.LJ(motionEvent2, f, f2);
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public final void onShowPress(MotionEvent motionEvent) {
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public final boolean onSingleTapUp(MotionEvent motionEvent) {
            return false;
        }
    };
    public final C251681WkW LIZLLL = new InterfaceC258921WwC() { // from class: X.1WkW
        @Override // X.InterfaceC258921WwC
        public final void LLLLLLLZIL(b bVar, float f, float f2) {
        }

        @Override // X.InterfaceC258921WwC
        public final boolean LLZL(b bVar) {
            return true;
        }

        @Override // X.InterfaceC258921WwC
        public final void LLZLI(b bVar) {
            this.LIZ.LIZ.LIZLLL();
        }
    };
    public final 02zH LJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 381));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WkY] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WkV] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WkW] */
    public C251661WkU(Context context, C251621WkQ c251621WkQ) {
        this.LIZ = c251621WkQ;
        this.LJ = 02zF.LIZJ(new AwS414S0200000_42_I1(context, this, 51));
        this.LJFF = 02zF.LIZJ(new AwS414S0200000_42_I1(context, this, 52));
    }
}

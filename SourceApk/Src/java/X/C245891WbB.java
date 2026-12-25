package X;

import android.content.Context;
import android.view.GestureDetector;
import android.view.MotionEvent;
import c2r.b;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1WbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C245891WbB {
    public final InterfaceC245911WbD LIZ;
    public final 02zH LJFF;
    public final 02zH LJI;
    public final GestureDetectorOnDoubleTapListenerC245931WbF LIZIZ = new GestureDetector.OnDoubleTapListener() { // from class: X.1WbF
        @Override // android.view.GestureDetector.OnDoubleTapListener
        public final boolean onDoubleTap(MotionEvent motionEvent) {
            this.LL.LIZ.onDoubleTap(motionEvent);
            return true;
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public final boolean onDoubleTapEvent(MotionEvent motionEvent) {
            return false;
        }

        @Override // android.view.GestureDetector.OnDoubleTapListener
        public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            this.LL.LIZ.LIZIZ();
            return true;
        }
    };
    public final C245921WbE LIZJ = new InterfaceC245871Wb9() { // from class: X.1WbE
        @Override // X.InterfaceC245871Wb9
        public final boolean LIZ(C245851Wb7 c245851Wb7) {
            return this.LIZ.LIZ.onScaleBegin();
        }

        @Override // X.InterfaceC245871Wb9
        public final void LIZIZ(C245851Wb7 c245851Wb7) {
            this.LIZ.LIZ.onScaleEnd();
        }

        @Override // X.InterfaceC245871Wb9
        public final boolean LIZJ(C245851Wb7 c245851Wb7) {
            return this.LIZ.LIZ.LIZJ(c245851Wb7);
        }
    };
    public final GestureDetectorOnGestureListenerC245901WbC LIZLLL = new GestureDetector.OnGestureListener() { // from class: X.1WbC
        @Override // android.view.GestureDetector.OnGestureListener
        public final boolean onDown(MotionEvent motionEvent) {
            return this.LL.LIZ.onDown(motionEvent);
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
            this.LL.LIZ.LJFF(f, f2);
            return true;
        }

        @Override // android.view.GestureDetector.OnGestureListener
        public final void onLongPress(MotionEvent motionEvent) {
            this.LL.LIZ.LIZ();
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
    public final C245941WbG LJ = new InterfaceC258921WwC() { // from class: X.1WbG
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
    public final 02zH LJII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 460));

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1WbF] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1WbE] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1WbC] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1WbG] */
    public C245891WbB(Context context, C245841Wb6 c245841Wb6) {
        this.LIZ = c245841Wb6;
        this.LJFF = 02zF.LIZJ(new AwS414S0200000_42_I1(context, this, 69));
        this.LJI = 02zF.LIZJ(new AwS414S0200000_42_I1(context, this, 70));
    }
}

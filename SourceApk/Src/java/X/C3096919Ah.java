package X;

import android.util.Size;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import java.util.ArrayList;

/* renamed from: X.19Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3096919Ah {
    public final C19AK LIZ;
    public MotionEvent LIZIZ;
    public final ScaleGestureDetector LIZJ;
    public final 1WwE LIZLLL;
    public final b LJ;

    public C3096919Ah(C19AK c19ak) {
        this.LIZ = c19ak;
        this.LIZJ = new ScaleGestureDetector(c19ak.LL.requireSceneContext(), new ScaleGestureDetector.SimpleOnScaleGestureListener() { // from class: X.19An
            @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                AbstractC30935198z abstractC30935198z = this.LL.LIZ.LLJJJ;
                if (abstractC30935198z == null || !abstractC30935198z.LJJIJL()) {
                    return false;
                }
                abstractC30935198z.onScale(scaleGestureDetector);
                return true;
            }
        });
        1WwE r2 = new 1WwE(c19ak.LL.requireSceneContext(), new C3097819Aq() { // from class: X.19Al
            public final boolean LIZIZ(1WwE r4) {
                AbstractC30935198z abstractC30935198z = this.LIZ.LIZ.LLJJJIL;
                if (abstractC30935198z == null || !abstractC30935198z.LJJIJL()) {
                    return false;
                }
                abstractC30935198z.LJLIIL(r4.LJI());
                return true;
            }
        });
        r2.LJIILLIIL = false;
        this.LIZLLL = r2;
        b bVar = new b(c19ak.LL.requireSceneContext(), new 1WwC() { // from class: X.19Ag
            public final void LLLLLLLZIL(b bVar2, float f, float f2) {
            }

            public final boolean LLZL(b bVar2) {
                AbstractC30935198z abstractC30935198z = this.LIZ.LIZ.LLJJJJ;
                if (abstractC30935198z == null || !abstractC30935198z.LJJIJL()) {
                    return false;
                }
                abstractC30935198z.LLZL(bVar2);
                return true;
            }

            public final void LLZLI(b bVar2) {
            }
        });
        bVar.LJIIJ = 0o9i.LIZ(2);
        this.LJ = bVar;
    }

    public final MotionEvent LIZ(MotionEvent motionEvent) {
        C30929198t c30929198t = (C30929198t) this.LIZ.LLJJIJI.LIZ;
        Size size = c30929198t.LIZLLL;
        Size size2 = c30929198t.LIZIZ;
        Size size3 = c30929198t.LIZ;
        if (size == null || size2 == null || size3 == null || C2916718bF.LIZLLL(size, size2, size3)) {
            return null;
        }
        float height = size3.getHeight() / size.getHeight();
        float width = (size3.getWidth() - size2.getWidth()) / 2.0f;
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[motionEvent.getPointerCount()];
        ArrayList arrayList = new ArrayList();
        int pointerCount = motionEvent.getPointerCount();
        for (int i = 0; i < pointerCount; i++) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            motionEvent.getPointerCoords(i, pointerCoords);
            pointerCoords.x = (pointerCoords.x - width) / height;
            pointerCoords.y /= height;
            pointerCoordsArr[i] = pointerCoords;
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            motionEvent.getPointerProperties(i, pointerProperties);
            arrayList.add(pointerProperties);
        }
        return MotionEvent.obtain(motionEvent.getDownTime(), motionEvent.getEventTime(), motionEvent.getAction(), motionEvent.getPointerCount(), (MotionEvent.PointerProperties[]) arrayList.toArray(new MotionEvent.PointerProperties[0]), pointerCoordsArr, motionEvent.getMetaState(), motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
    }

    public final MotionEvent LIZIZ(MotionEvent motionEvent, AbstractC30935198z abstractC30935198z) {
        MotionEvent motionEvent2 = this.LIZIZ;
        return (motionEvent2 == null || !abstractC30935198z.LJJIJL()) ? motionEvent : motionEvent2;
    }
}

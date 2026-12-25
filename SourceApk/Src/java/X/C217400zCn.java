package X;

import android.view.MotionEvent;

/* renamed from: X.0zCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217400zCn extends 0BVi {
    public final /* synthetic */ C217410zCo LL;

    public C217400zCn(C217410zCo c217410zCo) {
        this.LL = c217410zCo;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        C217410zCo c217410zCo = this.LL;
        c217410zCo.LJFF = false;
        C217390zCm.LIZ.LIZLLL(c217410zCo.LIZ, true);
        C217390zCm.LJIILJJIL = true;
        06Q7.LJIIIZ("EnhancePanelBlankAreaGesture", "onDown");
        return true;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (motionEvent2 == null || motionEvent == null) {
            return false;
        }
        this.LL.LJFF = false;
        if (!(Math.abs(motionEvent.getRawX() - motionEvent2.getRawX()) > Math.abs(motionEvent.getRawY() - motionEvent2.getRawY()))) {
            06Q7.LJIIIZ("EnhancePanelBlankAreaGesture", "onFling, isScrollX = false");
            return false;
        }
        06Q7.LJIIIZ("EnhancePanelBlankAreaGesture", "onFling, isScrollX = true");
        C217390zCm.LIZ.LJFF(null);
        return true;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (motionEvent2 == null || motionEvent == null) {
            return false;
        }
        this.LL.LJFF = true;
        float rawX = motionEvent.getRawX();
        C217390zCm c217390zCm = C217390zCm.LIZ;
        if (C217390zCm.LJ) {
            C217390zCm.LJFF = motionEvent2.getRawX() - rawX > 0.0f;
            c217390zCm.LIZLLL(this.LL.LIZ, false);
            c217390zCm.LJIIJJI();
        }
        float fAbs = C217390zCm.LJFF ? Math.abs(Math.max(motionEvent2.getRawX() - motionEvent.getRawX(), 0.0f) / this.LL.LIZJ) : 1 - Math.abs(Math.min(motionEvent2.getRawX() - motionEvent.getRawX(), 0.0f) / this.LL.LIZJ);
        c217390zCm.LIZ(fAbs);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onScroll, ratio = ");
        sbLIZ.append(fAbs);
        06Q7.LJIIIZ("EnhancePanelBlankAreaGesture", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        C217410zCo c217410zCo = this.LL;
        c217410zCo.LJFF = false;
        c217410zCo.LIZIZ.LIZ();
        06Q7.LJIIIZ("EnhancePanelBlankAreaGesture", "onSingleTapUp, dismiss");
        return true;
    }
}

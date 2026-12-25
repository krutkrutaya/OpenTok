package com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom;

import X.05Fu;
import X.06XM;
import android.view.MotionEvent;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeCellBottomAreaAssem$onViewCreated$3 implements LandscapeGestureConsumeProtocol {
    public final boolean LL;
    public final /* synthetic */ LandscapeCellBottomAreaAssem LLJJIJI;

    public LandscapeCellBottomAreaAssem$onViewCreated$3(LandscapeCellBottomAreaAssem landscapeCellBottomAreaAssem) {
        this.LLJJIJI = landscapeCellBottomAreaAssem;
        this.LL = 05Fu.LIZJ(landscapeCellBottomAreaAssem.getContext());
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        return false;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        ViewParent parent;
        ViewParent parent2;
        int action = motionEvent2.getAction();
        if (action != 1) {
            if (action == 2) {
                if (Math.abs(f) <= Math.abs(f2)) {
                    return false;
                }
                06XM r0 = this.LLJJIJI.LL;
                if (r0 != null && (parent2 = r0.getParent()) != null) {
                    parent2.requestDisallowInterceptTouchEvent(true);
                }
                LandscapeCellBottomAreaAssem landscapeCellBottomAreaAssem = this.LLJJIJI;
                if (!this.LL) {
                    f = -f;
                }
                landscapeCellBottomAreaAssem.Us(f, false);
                return true;
            }
            if (action != 3) {
                return false;
            }
        }
        LandscapeCellBottomAreaAssem landscapeCellBottomAreaAssem2 = this.LLJJIJI;
        if (!landscapeCellBottomAreaAssem2.LLJLIL) {
            return false;
        }
        06XM r02 = landscapeCellBottomAreaAssem2.LL;
        if (r02 != null && (parent = r02.getParent()) != null) {
            parent.requestDisallowInterceptTouchEvent(false);
        }
        this.LLJJIJI.Us(0.0f, true);
        return true;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return false;
    }

    public final boolean pU0(MotionEvent motionEvent) {
        return false;
    }

    public final int priority() {
        return 20;
    }

    public final boolean zd0(MotionEvent motionEvent) {
        return false;
    }
}

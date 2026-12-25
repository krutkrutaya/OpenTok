package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.049o;
import X.04mY;
import X.05GD;
import X.05GF;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.089m;
import X.09uO;
import X.C06150Dmp;
import X.C0EYA;
import X.C0EYB;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedPhotoPageControlTouchInterceptComponent extends BaseCellContentComponent<FeedPhotoPageControlTouchInterceptComponent> implements View.OnTouchListener, 049o {
    public final 05GF LLJJIJIL = 05GD.LIZ(new C0EYA(this));
    public final 05GF LLJJJ = 05GD.LIZ(new C0EYB(this));
    public 089m LLJJJIL;
    public View LLJJJJ;

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final void d2(Object obj) {
        AbsPhotosDotIndicatorAssem.LLLZL.getClass();
        if (C06150Dmp.LIZ((VideoItemParams) obj)) {
            View view = this.LLJJJJ;
            if (view != null) {
                09uO.LIZJ(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            09uO.LIZ(view2);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ViewParent parent;
        View view2;
        ViewParent parent2;
        if (motionEvent.getAction() == 0) {
            089m r1 = (ISlideIndicatorAbility) this.LLJJIJIL.getValue();
            089m r2 = null;
            if (r1 == null || !r1.isVisible()) {
                089m r12 = (BottomSlideIndicatorAbility) this.LLJJJ.getValue();
                if (r12 != null && r12.isVisible()) {
                    r2 = r12;
                }
                r1 = r2;
            }
            this.LLJJJIL = r1;
        }
        089m r0 = this.LLJJJIL;
        if (r0 == null) {
            return false;
        }
        boolean zHf = r0.Hf(motionEvent, view);
        if (zHf) {
            int action = motionEvent.getAction();
            if (action == 0) {
                View view3 = this.LLJJJJ;
                if (view3 != null && (parent = view3.getParent()) != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                    return zHf;
                }
            } else if ((action == 1 || action == 3) && (view2 = this.LLJJJJ) != null && (parent2 = view2.getParent()) != null) {
                parent2.requestDisallowInterceptTouchEvent(false);
                return zHf;
            }
        }
        return zHf;
    }

    public final void onViewCreated(View view) {
        this.LLJJJJ = view;
        view.setOnTouchListener(this);
        05hL.LIZ(view, (05Yp) 05Lu.LLLZIL.getValue());
    }
}

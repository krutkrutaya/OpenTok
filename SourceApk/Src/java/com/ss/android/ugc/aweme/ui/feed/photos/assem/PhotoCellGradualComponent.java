package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.02zF;
import X.02zH;
import X.03dX;
import X.049o;
import X.04mY;
import X.04nN;
import X.05GD;
import X.05GF;
import X.089m;
import X.08YI;
import X.0DQJ;
import X.0DQK;
import X.0DVi;
import X.0DVj;
import X.0DVl;
import X.0OQN;
import X.AbstractViewOnLayoutChangeListenerC117670DDf;
import X.C117690DDh;
import X.C93790CJj;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ability.BottomSlideIndicatorAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PhotoCellGradualComponent extends CellGradualComponent implements 049o {
    public static final /* synthetic */ int LLLFZ = 0;
    public final 05GF LLJZIJLIL = 05GD.LIZ(new 0DVi(this));
    public final 05GF LLL = 05GD.LIZ(new 0DVj(this));
    public final 02zH LLLF = 02zF.LIZJ(new 0DVl(this));
    public 089m LLLFF;
    public AbstractViewOnLayoutChangeListenerC117670DDf LLLFFI;

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class});
    }

    public final void ct(VideoItemParams videoItemParams) {
        0DQK c117690DDh;
        super.ct(videoItemParams);
        if (0DQJ.LIZ(videoItemParams)) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            c117690DDh = C93790CJj.LIZIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()) <= 1 ? new 0DQK(((CellGradualComponent) this).LLJJJIL, getContainerView()) : new 0OQN(((CellGradualComponent) this).LLJJJIL, getContainerView());
        } else {
            c117690DDh = new C117690DDh(((CellGradualComponent) this).LLJJJIL);
        }
        if (Intrinsics.LJI(c117690DDh, this.LLLFFI)) {
            return;
        }
        AbstractViewOnLayoutChangeListenerC117670DDf abstractViewOnLayoutChangeListenerC117670DDf = this.LLLFFI;
        if (abstractViewOnLayoutChangeListenerC117670DDf != null) {
            abstractViewOnLayoutChangeListenerC117670DDf.LIZIZ();
        }
        this.LLLFFI = c117690DDh;
        c117690DDh.LIZ();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        ct((VideoItemParams) obj);
    }

    public final void et(GestureDetector gestureDetector, MotionEvent motionEvent, View view) {
        if (motionEvent.getAction() == 0) {
            089m r1 = (ISlideIndicatorAbility) this.LLL.getValue();
            089m r2 = null;
            if (r1 == null || !r1.isVisible()) {
                089m r12 = (BottomSlideIndicatorAbility) this.LLLF.getValue();
                if (r12 != null && r12.isVisible()) {
                    r2 = r12;
                }
                r1 = r2;
            }
            this.LLLFF = r1;
        }
        089m r0 = this.LLLFF;
        if (r0 == null || !r0.Hf(motionEvent, view)) {
            gestureDetector.onTouchEvent(motionEvent);
            IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LLJZIJLIL.getValue();
            if (iPhotoSlidesAbility != null) {
                iPhotoSlidesAbility.JY(motionEvent);
                return;
            }
            return;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            view.getParent().requestDisallowInterceptTouchEvent(true);
        } else if (action == 1 || action == 3) {
            view.getParent().requestDisallowInterceptTouchEvent(false);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        return arrayList;
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        AbstractViewOnLayoutChangeListenerC117670DDf abstractViewOnLayoutChangeListenerC117670DDf = this.LLLFFI;
        if (abstractViewOnLayoutChangeListenerC117670DDf != null) {
            abstractViewOnLayoutChangeListenerC117670DDf.LIZIZ();
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLLFFI = new C117690DDh(((CellGradualComponent) this).LLJJJIL);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2065189638) {
            return null;
        }
        return this;
    }

    public final void unBind() {
        AbstractViewOnLayoutChangeListenerC117670DDf abstractViewOnLayoutChangeListenerC117670DDf = this.LLLFFI;
        if (abstractViewOnLayoutChangeListenerC117670DDf != null) {
            abstractViewOnLayoutChangeListenerC117670DDf.LIZIZ();
        }
    }
}

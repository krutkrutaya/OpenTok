package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import com.bytedance.ies.xelement.overlay.LynxOverlayView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1WLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WLY extends 036A {
    public final LynxOverlayView LL;
    public final 02zH LLJJIJI;

    public C1WLY(Context context, LynxOverlayView lynxOverlayView) {
        super(context, 2131886455);
        this.LL = lynxOverlayView;
        this.LLJJIJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 235));
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJJLIIIJLJLI(android.content.Context r4) {
        /*
            boolean r0 = r4 instanceof X.038E
            r3 = 1
            if (r0 == 0) goto L52
            r1 = r4
            X.01YK r1 = (X.01YK) r1
            androidx.lifecycle.Lifecycle r0 = r1.getLifecycle()
            X.04AZ r0 = (X.04AZ) r0
            X.04Ba r2 = X.04Ba.IS_FINISHING
            boolean r0 = r0.LJI(r2)
            if (r0 != 0) goto L24
            androidx.lifecycle.Lifecycle r1 = r1.getLifecycle()
            X.04AZ r1 = (X.04AZ) r1
            X.04Ba r0 = X.04Ba.IS_DESTROY
            boolean r0 = r1.LJI(r0)
            if (r0 == 0) goto L52
        L24:
            int r1 = r2.getValue()
            X.04Ba r0 = X.04Ba.IS_DESTROY
            int r0 = r0.getValue()
            r1 = r1 | r0
            java.lang.Integer r2 = X.C06KM.LIZ(r1, r4)
            if (r2 == 0) goto L52
            boolean r0 = r4 instanceof android.app.Activity
            if (r0 == 0) goto L50
            r1 = r4
            android.app.Activity r1 = (android.app.Activity) r1
            boolean r0 = r1.isFinishing()
            if (r0 != 0) goto L48
            boolean r0 = r1.isDestroyed()
            if (r0 == 0) goto L50
        L48:
            int r0 = r2.intValue()
            X.C06KM.LIZIZ(r0, r4)
        L4f:
            return r3
        L50:
            r3 = 0
            goto L48
        L52:
            boolean r0 = r4 instanceof android.app.Activity
            if (r0 == 0) goto L65
            android.app.Activity r4 = (android.app.Activity) r4
            boolean r0 = r4.isFinishing()
            if (r0 != 0) goto L4f
            boolean r0 = r4.isDestroyed()
            if (r0 == 0) goto L65
            return r3
        L65:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1WLY.LJJLIIIJLJLI(android.content.Context):boolean");
    }

    public final boolean LJJLIIIJL(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        LynxOverlayView lynxOverlayView = this.LL;
        if (lynxOverlayView.LLJJIJI) {
            if (lynxOverlayView.LLJJIJIL || lynxOverlayView.eventThrough(x, y)) {
                for (LynxBaseUI lynxBaseUI : ((LynxBaseUI) lynxOverlayView).mChildren) {
                    if (lynxOverlayView.getLeft() + lynxBaseUI.getLeft() + lynxBaseUI.getTranslationX() >= x || lynxOverlayView.getLeft() + lynxBaseUI.getLeft() + lynxBaseUI.getTranslationX() + lynxBaseUI.getWidth() <= x || lynxOverlayView.getTop() + lynxBaseUI.getTop() + lynxBaseUI.getTranslationY() >= y || lynxOverlayView.getTop() + lynxBaseUI.getTop() + lynxBaseUI.getTranslationY() + lynxBaseUI.getHeight() <= y) {
                    }
                }
            }
            float left = this.LL.getLeft();
            float top = this.LL.getTop();
            motionEvent.offsetLocation(-left, -top);
            LynxOverlayView lynxOverlayView2 = this.LL;
            0DYt r0 = lynxOverlayView2.LLJL;
            boolean z = r0 != null && r0.LJIL(motionEvent, lynxOverlayView2);
            motionEvent.offsetLocation(left, top);
            return z;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        if (LJJLIIIJLJLI(getContext())) {
            return;
        }
        super/*android.app.Dialog*/.dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (LJJLIIIJL(motionEvent)) {
            return super/*android.app.Dialog*/.dispatchTouchEvent(motionEvent);
        }
        Iterator it = ((ArrayList) C241271WLb.LIZ).iterator();
        while (it.hasNext()) {
            C241321WLg c241321WLg = (C241321WLg) it.next();
            if (c241321WLg.LIZIZ.LJJLIIIJL(motionEvent) && !Intrinsics.LJI(this, c241321WLg.LIZIZ)) {
                return super/*android.app.Dialog*/.dispatchTouchEvent(motionEvent);
            }
        }
        ArrayList arrayList = (ArrayList) C241271WLb.LIZ;
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        if (arrayList == null) {
            return false;
        }
        C1WLY c1wly = ((C241321WLg) ListProtector.get(arrayList, 0)).LIZIZ;
        Activity activityLIZ = 0FHW.LIZ(((LynxBaseUI) c1wly.LL).mContext);
        if (activityLIZ == null) {
            return false;
        }
        float f = c1wly.LL.LLJJIJIIJIL ? 0 : -((Number) c1wly.LLJJIJI.getValue()).intValue();
        motionEvent.offsetLocation(-0.0f, -f);
        boolean zDispatchTouchEvent = activityLIZ.dispatchTouchEvent(motionEvent);
        motionEvent.offsetLocation(0.0f, f);
        return zDispatchTouchEvent;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        super/*android.app.Dialog*/.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        Window window;
        View decorView;
        View decorView2;
        Object obj;
        if (LJJLIIIJLJLI(getContext())) {
            return;
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.clearFlags(131072);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setFlags(8, 8);
        }
        03Of r1 = new 03OO().LIZIZ(300000, "com/ss/android/ugc/aweme/tux/business/base/GlobalHookDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxG/4TBOoWBpY6vkcAKfrNp38P8ASd4GcaH/R0Kwe04qgL/Q==", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super.show();
        }
        Activity ownerActivity = getOwnerActivity();
        if (ownerActivity != null && (window = ownerActivity.getWindow()) != null && (decorView = window.getDecorView()) != null) {
            int systemUiVisibility = decorView.getSystemUiVisibility();
            Window window4 = getWindow();
            if (window4 != null && (decorView2 = window4.getDecorView()) != null) {
                decorView2.setSystemUiVisibility(systemUiVisibility);
            }
        }
        Window window5 = getWindow();
        if (window5 != null) {
            window5.clearFlags(8);
        }
    }
}

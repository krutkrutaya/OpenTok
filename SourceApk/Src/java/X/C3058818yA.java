package X;

import Y.ARunnableS60S0200000_31_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.scene.Scene;

/* renamed from: X.18yA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3058818yA extends 02u0<C3059318yF, C3059618yI> {
    public C3058118y3 LLLFF;

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        if (!0olY.LIZ()) {
            return new FrameLayout(requireSceneContext());
        }
        1b9A r2 = new 1b9A(requireSceneContext());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        return r2;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        if (0olY.LIZ()) {
            1b9A r2 = ((Scene) this).mView;
            if (r2 instanceof 1b9A) {
                1b9A r22 = r2;
                if (this.LLLFF == null) {
                    this.LLLFF = new C3058118y3(r22);
                    HandlerHook.viewPost(r22, new ARunnableS60S0200000_31_I1(r22, this, 45));
                }
            }
        }
    }
}

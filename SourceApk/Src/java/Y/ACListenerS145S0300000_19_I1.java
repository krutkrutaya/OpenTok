package Y;

import X.03LW;
import X.06Q7;
import X.0JAB;
import X.0N7o;
import X.C122080gSX;
import X.C122090gSY;
import X.C30430H7a;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.broadcast.preview.widget.GamePreviewDecouplingWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.PreviewDecouplingWidget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class ACListenerS145S0300000_19_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACListenerS145S0300000_19_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void onLayoutChange$0(ACListenerS145S0300000_19_I1 aCListenerS145S0300000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((View) aCListenerS145S0300000_19_I1.l0).getBottom() <= ((View) aCListenerS145S0300000_19_I1.l1).getTop()) {
            06Q7.LIZIZ("VideoModeContainer", "decoupling_center_banner try visible1");
            GamePreviewDecouplingWidget gamePreviewDecouplingWidget = (GamePreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2;
            if (gamePreviewDecouplingWidget.LLJJJIL == null) {
                gamePreviewDecouplingWidget.LLJJJIL = 0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(gamePreviewDecouplingWidget), "check_game_decoupling_banner_visibility", 0, (0JAB) null, new C122090gSY((View) aCListenerS145S0300000_19_I1.l0, (GamePreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2, null), 14);
                return;
            }
            return;
        }
        06Q7.LIZIZ("VideoModeContainer", "decoupling_center_banner cancel");
        if (C30430H7a.LJJJJL(((GamePreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2).getView())) {
            06Q7.LIZIZ("VideoModeContainer", "decoupling_center_banner invisible");
            View view2 = ((GamePreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2).getView();
            if (view2 != null) {
                HandlerHook.viewPost(view2, new ARunnableS68S0100000_19_I1((GamePreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2, 197));
            }
        }
        GamePreviewDecouplingWidget gamePreviewDecouplingWidget2 = (GamePreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2;
        gamePreviewDecouplingWidget2.getClass();
        03LW r0 = gamePreviewDecouplingWidget2.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ((GamePreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2).LLJJJIL = null;
    }

    public static final void onLayoutChange$1(ACListenerS145S0300000_19_I1 aCListenerS145S0300000_19_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (((View) aCListenerS145S0300000_19_I1.l0).getBottom() <= ((View) aCListenerS145S0300000_19_I1.l1).getTop()) {
            06Q7.LIZIZ("VideoModeContainer", "decoupling_center_banner try visible1");
            PreviewDecouplingWidget previewDecouplingWidget = (PreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2;
            if (previewDecouplingWidget.LLJJJIL != null || previewDecouplingWidget.LLJJL) {
                return;
            }
            previewDecouplingWidget.LLJJJIL = 0N7o.LIZIZ(LifecycleOwnerKt.getLifecycleScope(previewDecouplingWidget), "check_decoupling_banner_visibility", 0, (0JAB) null, new C122080gSX((View) aCListenerS145S0300000_19_I1.l0, (PreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2, null), 14);
            return;
        }
        06Q7.LIZIZ("VideoModeContainer", "decoupling_center_banner cancel");
        if (C30430H7a.LJJJJL(((PreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2).getView())) {
            06Q7.LIZIZ("VideoModeContainer", "decoupling_center_banner invisible");
            C30430H7a.LJIJ(((PreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2).getView());
        }
        PreviewDecouplingWidget previewDecouplingWidget2 = (PreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2;
        previewDecouplingWidget2.LLJJL = false;
        03LW r0 = previewDecouplingWidget2.LLJJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ((PreviewDecouplingWidget) aCListenerS145S0300000_19_I1.l2).LLJJJIL = null;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}

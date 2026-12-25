package X;

import Y.ACListenerS101S0100000_22_I1;
import android.os.Bundle;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import pop.t;

/* renamed from: X.0nzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C78910nzC extends Scene {
    public final 18ck LLJJL;
    public final LiveData<Integer> LLJJLIIIJLLLLLLLZ;
    public final Function0<Unit> LLJL;

    public C78910nzC(18ck r1, MutableLiveData mutableLiveData, AwS521S0100000_31_I1 awS521S0100000_31_I1) {
        this.LLJJL = r1;
        this.LLJJLIIIJLLLLLLLZ = mutableLiveData;
        this.LLJL = awS521S0100000_31_I1;
        disableSceneRestore();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131561792, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        LiveState canvasSize;
        Size size;
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) findViewById(2131363647);
        if (textView != null) {
            textView.setText(view.getContext().getString(2131839523));
        }
        01de r3 = findViewById(2131363644);
        if (r3 != null) {
            r3.setAnimation(2130775418);
        }
        this.LLJJLIIIJLLLLLLLZ.observe(this, new 0cGE(view.findViewById(2131363646), this, r3));
        18ck r0 = this.LLJJL;
        if (r0 != null && (canvasSize = r0.getCanvasSize()) != null && (size = (Size) canvasSize.LIZJ()) != null) {
            int width = size.getWidth();
            int height = size.getHeight();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                if (width != -5) {
                    layoutParams.width = width;
                }
                if (height != -5) {
                    layoutParams.height = height;
                }
                00fM.U5(view, layoutParams);
            }
        }
        if (C78920nzD.LIZ() == 0 || C78920nzD.LIZ() == 1 || !t.LJIILIIL(requireSceneContext())) {
            05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(ScreenUtils.getStatusBarHeight(requireSceneContext())), (Integer) null, (Integer) null, false, 29);
        }
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131363643);
        if (tuxTextViewFindViewById != null) {
            00fM.q9(tuxTextViewFindViewById, new ACListenerS101S0100000_22_I1(this, 52));
        }
    }
}

package X;

import Y.ARunnableS91S0100000_42_I1;
import android.animation.Animator;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.1Wgb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewOnAttachStateChangeListenerC249251Wgb implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Animator LL;
    public final /* synthetic */ C249231WgZ LLJJIJI;

    public ViewOnAttachStateChangeListenerC249251Wgb(C249231WgZ c249231WgZ, Animator animator) {
        this.LLJJIJI = c249231WgZ;
        this.LL = animator;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) throws JSONException {
        HashMap<String, Object> map = new HashMap<>(1);
        map.put("refer", "tips");
        C05lZ.LIZJ().LJIIIIZZ(this.LLJJIJI.LIZIZ, 0L, "othershow", map, null);
        if (this.LL != null) {
            C249231WgZ c249231WgZ = this.LLJJIJI;
            HandlerHook.viewPostDelay(c249231WgZ.LIZJ, new ARunnableS91S0100000_42_I1(this, 7), c249231WgZ.LIZIZ.LLLLLLLLL);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Animator animator = this.LL;
        if (animator != null) {
            animator.removeAllListeners();
            this.LL.cancel();
        }
    }
}

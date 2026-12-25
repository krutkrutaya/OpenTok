package X;

import Y.ALAdapterS24S0100000_42_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.widget.TextView;
import java.util.HashMap;
import org.json.JSONException;

/* renamed from: X.1Wkv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C251931Wkv extends C251971Wkz {
    public boolean LL;
    public final /* synthetic */ C251981Wl0 LLJJIJI;

    public C251931Wkv(C251981Wl0 c251981Wl0) {
        this.LLJJIJI = c251981Wl0;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        this.LLJJIJI.LLLLIILL = false;
        return super.onDown(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        this.LLJJIJI.LLLLIILL = true;
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) throws JSONException {
        if (!this.LLJJIJI.LLLLIILL && f2 > 0.0f) {
            C05lZ.LIZJ().LJIIIZ(this.LLJJIJI.LLLIIIL, "slide_up");
        }
        C251981Wl0 c251981Wl0 = this.LLJJIJI;
        c251981Wl0.LLLLIILL = true;
        if (!this.LL && f2 >= 0.0f && c251981Wl0.LLLILZJ > 1) {
            TextView textView = c251981Wl0.LLJZ;
            String str = c251981Wl0.LLLIIIL.LLLLLLL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJI.LLLILZJ);
            sbLIZ.append("");
            textView.setText(TextUtils.isEmpty(str) ? "" : str.replace("%", 02y4.LIZIZ(sbLIZ)));
            if (this.LLJJIJI.LLJZ.getVisibility() != 0) {
                this.LLJJIJI.LJIIJJI();
            }
            this.LL = true;
            C251981Wl0 c251981Wl02 = this.LLJJIJI;
            if (c251981Wl02.LLLJL == null) {
                c251981Wl02.LLLJL = new AnimatorSet();
                ALAdapterS24S0100000_42_I1 aLAdapterS24S0100000_42_I1 = new ALAdapterS24S0100000_42_I1(this, 44);
                ObjectAnimator duration = ObjectAnimator.ofFloat(this.LLJJIJI.LLJZ, "alpha", 1.0f, 0.0f).setDuration(300L);
                ObjectAnimator duration2 = ObjectAnimator.ofFloat(this.LLJJIJI.LLJZIJLIL, "alpha", 1.0f, 0.0f).setDuration(300L);
                duration.addListener(aLAdapterS24S0100000_42_I1);
                duration.setStartDelay(1000L);
                duration2.setStartDelay(1000L);
                C251981Wl0 c251981Wl03 = this.LLJJIJI;
                AnimatorSet.Builder builderPlay = c251981Wl03.LLLJL.play(c251981Wl03.LJIIIIZZ(c251981Wl03.LLJZ));
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJI.LLJZIJLIL, "alpha", 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(300L);
                builderPlay.with(objectAnimatorOfFloat).before(duration).before(duration2);
            }
            this.LLJJIJI.LLLJL.start();
            HashMap<String, Object> map = new HashMap<>(1);
            map.put("refer", "tips");
            C05lZ.LIZJ().LJIIIIZZ(this.LLJJIJI.LLLIIIL, 0L, "othershow", map, null);
        }
        return true;
    }
}

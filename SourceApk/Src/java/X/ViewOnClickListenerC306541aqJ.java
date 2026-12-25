package X;

import android.graphics.drawable.Animatable;
import android.view.View;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnClickListenerC306541aqJ implements View.OnClickListener {
    public final /* synthetic */ 0IpJ LL;

    public ViewOnClickListenerC306541aqJ(0IpJ r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AnimatedDrawable2 animatedDrawable2;
        0fWi r0;
        Function0 function0;
        0JcB r02 = this.LL.LJIIZILJ();
        if (r02 != null && (r0 = r02.LJFF) != null && (function0 = r0.LIZ) != null) {
            function0.invoke();
        }
        0IpJ r2 = this.LL;
        AnimatedDrawable2 animatedDrawable22 = r2.LJIILL;
        if ((animatedDrawable22 instanceof AnimatedDrawable2) && (animatedDrawable2 = animatedDrawable22) != null) {
            animatedDrawable2.LJII(new C306551aqK(r2));
        }
        Animatable animatable = this.LL.LJIILL;
        if (animatable != null) {
            animatable.start();
        }
    }
}

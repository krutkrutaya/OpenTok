package X;

import Y.AAListenerS0S0911001_22_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS87S1200000_33_I1;

/* renamed from: X.0nl9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70200nl9 implements 068z {
    public final /* synthetic */ SmartImageView LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int[] LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int[] LLJJJJ;
    public final /* synthetic */ ViewGroup LLJJJJJIL;
    public final /* synthetic */ Integer LLJJJJLIIL;
    public final /* synthetic */ LifecycleCoroutineScope LLJJL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJLIIIJLLLLLLLZ;

    public C70200nl9(SmartImageView smartImageView, View view, int[] iArr, int i, Context context, boolean z, int[] iArr2, C0FPB c0fpb, Integer num, LifecycleCoroutineScope lifecycleCoroutineScope, AwS87S1200000_33_I1 awS87S1200000_33_I1) {
        this.LL = smartImageView;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = i;
        this.LLJJJ = context;
        this.LLJJJIL = z;
        this.LLJJJJ = iArr2;
        this.LLJJJJJIL = c0fpb;
        this.LLJJJJLIIL = num;
        this.LLJJL = lifecycleCoroutineScope;
        this.LLJJLIIIJLLLLLLLZ = awS87S1200000_33_I1;
    }

    public final void Db(Uri uri, View view, 0BUC r34, Animatable animatable) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LL, "alpha", 0.0f, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LL, "scaleX", 1.0f, 0.2f);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LL, "scaleY", 1.0f, 0.2f);
        AnimatorSet animatorSet = new AnimatorSet();
        View view2 = this.LLJJIJI;
        int[] iArr = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        Context context = this.LLJJJ;
        boolean z = this.LLJJJIL;
        int[] iArr2 = this.LLJJJJ;
        ViewGroup viewGroup = this.LLJJJJJIL;
        Integer num = this.LLJJJJLIIL;
        SmartImageView smartImageView = this.LL;
        LifecycleCoroutineScope lifecycleCoroutineScope = this.LLJJL;
        Function1<Boolean, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        animatorSet.setDuration(560L);
        animatorSet.addListener(new AAListenerS0S0911001_22_I1(view2, iArr, i, context, z, iArr2, viewGroup, num, smartImageView, lifecycleCoroutineScope, function1, 0));
        animatorSet.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2, objectAnimatorOfFloat3);
        animatorSet.start();
    }

    public final void Id(Uri uri, View view, Throwable th) {
        00fM.LJJJJZ(this.LL, this.LLJJJJJIL);
        Function1<Boolean, Unit> function1 = this.LLJJLIIIJLLLLLLLZ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    public final void cb(Uri uri, View view) {
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, 0BUC r2) {
    }

    public final void wf(Uri uri) {
    }
}

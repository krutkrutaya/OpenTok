package X;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.Animation;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C258641Wvk extends 03Js implements Function0<ObjectAnimator> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ Property<View, Float> LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ Animation LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C258641Wvk(View view, Property<View, Float> property, float f, float f2, Animation animation) {
        super(0, 07v7.class, "createFallback", "createPropertyAnimator$createFallback$18(Landroid/view/View;Landroid/util/Property;FFLandroid/view/animation/Animation;)Landroid/animation/ObjectAnimator;", 0);
        this.LL = view;
        this.LLJJIJI = property;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = f2;
        this.LLJJJ = animation;
    }

    public final Object invoke() {
        return C258491WvV.LJIILIIL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }
}

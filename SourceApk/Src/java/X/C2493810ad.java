package X;

import android.animation.ValueAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.10ad, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2493810ad implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ C2493910ae LL;
    public final /* synthetic */ List<Float> LLJJIJI;
    public final /* synthetic */ float[] LLJJIJIIJIL;
    public final /* synthetic */ 0SKd LLJJIJIL;

    public C2493810ad(C2493910ae c2493910ae, List<Float> list, float[] fArr, 0SKd r4) {
        this.LL = c2493910ae;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = fArr;
        this.LLJJIJIL = r4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        do {
            arrayList.add(Integer.valueOf(05Bb.LIZJ((((this.LL.LIZ[i] - ((Number) ListProtector.get(this.LLJJIJI, i)).floatValue()) * fFloatValue) + ((Number) ListProtector.get(this.LLJJIJI, i)).floatValue()) * 255) << 24));
            i++;
        } while (i < 3);
        this.LLJJIJIL.LLLLIIL(this.LLJJIJIIJIL, 03SI.LLIIJLIL(arrayList));
    }
}

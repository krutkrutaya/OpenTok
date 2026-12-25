package X;

import android.graphics.RectF;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N7F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7F extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ PostModePhotosComponent LL;
    public final /* synthetic */ RectF LLJJIJI;
    public final /* synthetic */ RectF LLJJIJIIJIL;
    public final /* synthetic */ ImageView LLJJIJIL;
    public final /* synthetic */ int[] LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ float LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;
    public final /* synthetic */ C1N7D LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<Float, Unit> LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1N7F(PostModePhotosComponent postModePhotosComponent, RectF rectF, RectF rectF2, ImageView imageView, int[] iArr, float f, float f2, boolean z, float f3, View view, C1N7D c1n7d, Function1<? super Float, Unit> function1) {
        super(1);
        this.LL = postModePhotosComponent;
        this.LLJJIJI = rectF;
        this.LLJJIJIIJIL = rectF2;
        this.LLJJIJIL = imageView;
        this.LLJJJ = iArr;
        this.LLJJJIL = f;
        this.LLJJJJ = f2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = f3;
        this.LLJJL = view;
        this.LLJJLIIIJLLLLLLLZ = c1n7d;
        this.LLJL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        PostModePhotosComponent postModePhotosComponent = this.LL;
        float f = this.LLJJIJI.left;
        float f2 = this.LLJJIJIIJIL.left;
        postModePhotosComponent.getClass();
        float f3 = f + ((f2 - f) * fFloatValue);
        PostModePhotosComponent postModePhotosComponent2 = this.LL;
        float f4 = this.LLJJIJI.top;
        float f5 = this.LLJJIJIIJIL.top;
        postModePhotosComponent2.getClass();
        float f6 = f4 + ((f5 - f4) * fFloatValue);
        PostModePhotosComponent postModePhotosComponent3 = this.LL;
        float f7 = this.LLJJIJI.right;
        float f8 = this.LLJJIJIIJIL.right;
        postModePhotosComponent3.getClass();
        float f9 = f7 + ((f8 - f7) * fFloatValue);
        PostModePhotosComponent postModePhotosComponent4 = this.LL;
        float f10 = this.LLJJIJI.bottom;
        float f11 = this.LLJJIJIIJIL.bottom;
        postModePhotosComponent4.getClass();
        RectF rectF = new RectF(f3, f6, f9, f10 + ((f11 - f10) * fFloatValue));
        PostModePhotosComponent postModePhotosComponent5 = this.LL;
        ImageView imageView = this.LLJJIJIL;
        int[] iArr = this.LLJJJ;
        float f12 = this.LLJJJIL;
        float f13 = this.LLJJJJ;
        postModePhotosComponent5.getClass();
        PostModePhotosComponent.LLILLL(imageView, rectF, iArr, f12, f13);
        if (this.LLJJJJJIL) {
            PostModePhotosComponent postModePhotosComponent6 = this.LL;
            float f14 = this.LLJJJJLIIL;
            postModePhotosComponent6.getClass();
            float fLJ = f14 > 0.0f ? 03K8.LJ((fFloatValue - 0.72f) / 0.27999997f, 0.0f, 1.0f) : 0.0f;
            00fM.T4(this.LLJJIJIL, 1.0f - fLJ);
            View view = this.LLJJL;
            if (view != null) {
                00fM.R4(view, this.LLJJJJLIIL * fLJ);
            }
            PostModePhotosComponent postModePhotosComponent7 = this.LL;
            C1N7D c1n7d = this.LLJJLIIIJLLLLLLLZ;
            postModePhotosComponent7.getClass();
            PostModePhotosComponent.LLF(c1n7d, fLJ);
        } else {
            00fM.T4(this.LLJJIJIL, 1.0f);
            View view2 = this.LLJJL;
            if (view2 != null) {
                00fM.R4(view2, 0.0f);
            }
            PostModePhotosComponent postModePhotosComponent8 = this.LL;
            C1N7D c1n7d2 = this.LLJJLIIIJLLLLLLLZ;
            postModePhotosComponent8.getClass();
            PostModePhotosComponent.LLF(c1n7d2, 0.0f);
        }
        this.LLJL.invoke(Float.valueOf(fFloatValue));
        return Unit.LIZ;
    }
}

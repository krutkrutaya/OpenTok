package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N7L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7L extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ PostModePhotosComponent LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N7L(PostModePhotosComponent postModePhotosComponent, float f, float f2, float f3, int i, int i2, int i3, int i4) {
        super(1);
        this.LL = postModePhotosComponent;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = f3;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = i4;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        PostModePhotosComponent postModePhotosComponent = this.LL;
        int i = (int) (255 * this.LLJJIJI);
        postModePhotosComponent.getClass();
        float f = i;
        postModePhotosComponent.LJLLLL(05Bb.LIZJ(f + ((0 - f) * fFloatValue)));
        float f2 = 1.0f - fFloatValue;
        this.LL.LJLLLLLL(this.LLJJIJIIJIL * f2, false);
        View view = this.LL.LLLLZ;
        if (view != null) {
            00fM.R4(view, this.LLJJIJIL * f2);
        }
        this.LL.LJLZ(00eu.LJI(fFloatValue, this.LLJJJ, this.LLJJJIL), 00eu.LJI(fFloatValue, this.LLJJJ, this.LLJJJJ), 00eu.LJI(fFloatValue, this.LLJJJ, this.LLJJJJJIL));
        return Unit.LIZ;
    }
}

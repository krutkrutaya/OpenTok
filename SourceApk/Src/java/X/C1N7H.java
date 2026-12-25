package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N7H extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PostModePhotosComponent LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ C1N7D LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ Function1<Float, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1N7H(View view, PostModePhotosComponent postModePhotosComponent, float f, C1N7D c1n7d, float f2, float f3, float f4, Function1<? super Float, Unit> function1) {
        super(1);
        this.LL = view;
        this.LLJJIJI = postModePhotosComponent;
        this.LLJJIJIIJIL = f;
        this.LLJJIJIL = c1n7d;
        this.LLJJJ = f2;
        this.LLJJJIL = f3;
        this.LLJJJJ = f4;
        this.LLJJJJJIL = function1;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        View view = this.LL;
        PostModePhotosComponent postModePhotosComponent = this.LLJJIJI;
        float f = this.LLJJIJIIJIL;
        float f2 = this.LLJJIJIL.LJ;
        postModePhotosComponent.getClass();
        00fM.md(view, f + ((f2 - f) * fFloatValue));
        View view2 = this.LL;
        PostModePhotosComponent postModePhotosComponent2 = this.LLJJIJI;
        float f3 = this.LLJJJ;
        float f4 = this.LLJJIJIL.LJFF;
        postModePhotosComponent2.getClass();
        00fM.Id(view2, f3 + ((f4 - f3) * fFloatValue));
        View view3 = this.LL;
        PostModePhotosComponent postModePhotosComponent3 = this.LLJJIJI;
        float f5 = this.LLJJJIL;
        float f6 = this.LLJJIJIL.LJI;
        postModePhotosComponent3.getClass();
        00fM.qc(view3, f5 + ((f6 - f5) * fFloatValue));
        View view4 = this.LL;
        PostModePhotosComponent postModePhotosComponent4 = this.LLJJIJI;
        float f7 = this.LLJJJJ;
        float f8 = this.LLJJIJIL.LJII;
        postModePhotosComponent4.getClass();
        00fM.Rc(view4, f7 + ((f8 - f7) * fFloatValue));
        00fM.R4(this.LL, this.LLJJIJIL.LIZLLL);
        this.LLJJJJJIL.invoke(Float.valueOf(fFloatValue));
        return Unit.LIZ;
    }
}

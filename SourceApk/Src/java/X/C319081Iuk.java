package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Iuk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C319081Iuk extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ 0zio LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;
    public final /* synthetic */ TuxIconView LLJJJ;
    public final /* synthetic */ C00DJ LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ View LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319081Iuk(0zio r2, float f, float f2, TuxIconView tuxIconView, TuxIconView tuxIconView2, C00DJ c00dj, int i, int i2, int i3, View view) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
        this.LLJJIJIL = tuxIconView;
        this.LLJJJ = tuxIconView2;
        this.LLJJJIL = c00dj;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
        this.LLJJJJLIIL = i3;
        this.LLJJL = view;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        0zio r0 = this.LL;
        if (r0 != null) {
            r0.setThirdEmojiFraction(fFloatValue);
        }
        float f = this.LLJJIJI * fFloatValue * this.LLJJIJIIJIL;
        float f2 = 1.0f - fFloatValue;
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            C128000fM.wd(tuxIconView, f);
            C128000fM.u5(tuxIconView, f2);
        }
        TuxIconView tuxIconView2 = this.LLJJJ;
        if (tuxIconView2 != null) {
            C128000fM.wd(tuxIconView2, f);
            C128000fM.u5(tuxIconView2, f2);
        }
        C00DJ c00dj = this.LLJJJIL;
        if (c00dj != null && this.LLJJJJ > 0) {
            ((ViewGroup.MarginLayoutParams) c00dj).width = (int) (this.LLJJJJJIL + ((this.LLJJJJLIIL - r2) * fFloatValue));
            View view = this.LLJJL;
            if (view != null) {
                C128000fM.U5(view, this.LLJJJIL);
            }
        }
        return Unit.LIZ;
    }
}

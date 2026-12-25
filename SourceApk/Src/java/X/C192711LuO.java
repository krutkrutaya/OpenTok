package X;

import android.graphics.drawable.GradientDrawable;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192711LuO extends 02zD implements Function1<0NHD, Unit> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ 099v LLJJIJI;
    public final /* synthetic */ GradientDrawable LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192711LuO(ImageView imageView, 099v r3, GradientDrawable gradientDrawable, float f, float f2) {
        super(1);
        this.LL = imageView;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = gradientDrawable;
        this.LLJJIJIL = f;
        this.LLJJJ = f2;
    }

    public final Object invoke(Object obj) {
        C192701LuN.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL, ((0NHD) obj).getProgress());
        return Unit.LIZ;
    }
}

package X;

import com.bytedance.lighten.loader.SmartImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.views.GreetingCardPopupView$playAlphaPlayer$1$2$1", f = "GreetingCardPopupView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wd7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221130wd7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1XHr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221130wd7(1XHr r2, 03z4<? super C221130wd7> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221130wd7(this.LL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GreetingCardPopupView@4419.playAlphaPlayer$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SmartImageView smartImageView = this.LL.LLJLIL;
        if (smartImageView != null) {
            00fM.r5(smartImageView, 0.0f);
        }
        SmartImageView smartImageView2 = this.LL.LLJJJJ;
        if (smartImageView2 != null) {
            00fM.r5(smartImageView2, 0.0f);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GreetingCardPopupView@4419.playAlphaPlayer$1$2$1");
        return unit;
    }
}

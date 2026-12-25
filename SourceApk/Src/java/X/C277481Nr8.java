package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.translate.AutoTranslateTextView$setText$1$1", f = "AutoTranslateTextView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Nr8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277481Nr8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C277451Nr5 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TextView.BufferType LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277481Nr8(C277451Nr5 c277451Nr5, String str, TextView.BufferType bufferType, 03z4<? super C277481Nr8> r5) {
        super(2, r5);
        this.LL = c277451Nr5;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bufferType;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C277481Nr8(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoTranslateTextView@9fc4.setText$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        super/*com.bytedance.tux.input.TuxTextView*/.setText(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoTranslateTextView@9fc4.setText$1$1");
        return unit;
    }
}

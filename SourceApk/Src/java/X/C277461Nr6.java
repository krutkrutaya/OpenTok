package X;

import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.core.translate.AutoTranslateTextView$setText$1$2", f = "AutoTranslateTextView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Nr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277461Nr6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C277451Nr5 LL;
    public final /* synthetic */ CharSequence LLJJIJI;
    public final /* synthetic */ TextView.BufferType LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277461Nr6(TextView.BufferType bufferType, C277451Nr5 c277451Nr5, CharSequence charSequence, 03z4 r5) {
        super(2, r5);
        this.LL = c277451Nr5;
        this.LLJJIJI = charSequence;
        this.LLJJIJIIJIL = bufferType;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C277461Nr6(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoTranslateTextView@9fc4.setText$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        super/*com.bytedance.tux.input.TuxTextView*/.setText(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoTranslateTextView@9fc4.setText$1$2");
        return unit;
    }
}

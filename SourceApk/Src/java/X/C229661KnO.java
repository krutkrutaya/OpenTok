package X;

import androidx.appcompat.widget.AppCompatTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KnO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229661KnO extends C02zD implements Function1<Float, Unit> {
    public final /* synthetic */ AnonymousClass0329 LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229661KnO(AnonymousClass0329 anonymousClass0329, float f) {
        super(1);
        this.LL = anonymousClass0329;
        this.LLJJIJI = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Float f) {
        float fFloatValue = f.floatValue();
        AppCompatTextView appCompatTextView = this.LL;
        float f2 = this.LLJJIJI * (1.0f - fFloatValue);
        05CD.LIZJ(appCompatTextView);
        appCompatTextView.setTranslationY(f2);
        00fM.i5(this.LL, C03K8.LJ(fFloatValue, 0.0f, 1.0f));
        return Unit.LIZ;
    }
}

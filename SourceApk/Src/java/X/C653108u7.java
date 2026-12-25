package X;

import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C653108u7 extends C02zD implements Function1<1UcD, Unit> {
    public final /* synthetic */ TranslationStatusViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C653108u7(TranslationStatusViewModel translationStatusViewModel) {
        super(1);
        this.LL = translationStatusViewModel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(1UcD r3) {
        this.LL.setState(new 1V8K(r3));
        return Unit.LIZ;
    }
}

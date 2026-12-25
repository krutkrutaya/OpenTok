package X;

import com.ss.android.ugc.aweme.translation.ui.TranslationControlsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08sW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C643208sW extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TranslationControlsAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C643208sW(TranslationControlsAssem translationControlsAssem) {
        super(1);
        this.LL = translationControlsAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        Boolean bool2 = bool;
        if (bool2 != null) {
            bool2.booleanValue();
            if (this.LL.getContainerView() instanceof 05uE) {
                this.LL.getContainerView().setGroupClickable(bool2.booleanValue());
            }
        }
        return Unit.LIZ;
    }
}

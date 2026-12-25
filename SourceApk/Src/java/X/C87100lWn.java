package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0lWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87100lWn extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ BaseFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87100lWn(BaseFakeInput baseFakeInput) {
        super(1);
        this.LL = baseFakeInput;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI != null) {
            05XK r0 = new 05XK(fragmentLJI);
            r0.LJIIL(str2);
            r0.LJIILIIL();
        }
        return Unit.LIZ;
    }
}

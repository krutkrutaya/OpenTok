package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0LLn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C84880LLn extends 02zD implements Function1<084X<? extends Aweme>, Unit> {
    public final /* synthetic */ BaseMyProfileGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84880LLn(BaseMyProfileGuideWidget baseMyProfileGuideWidget) {
        super(1);
        this.LL = baseMyProfileGuideWidget;
    }

    public final Object invoke(Object obj) {
        084X r3 = (084X) obj;
        BaseMyProfileGuideWidget baseMyProfileGuideWidget = this.LL;
        baseMyProfileGuideWidget.LLLFZ = r3 != null ? (Aweme) r3.LIZ : null;
        baseMyProfileGuideWidget.LJIIZILJ().setState(new C84910LLq());
        return Unit.LIZ;
    }
}

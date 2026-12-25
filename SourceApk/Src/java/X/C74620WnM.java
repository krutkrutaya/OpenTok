package X;

import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0WnM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C74620WnM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74620WnM(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        0LLj r1 = this.LL.LJIILL();
        int i = 0LLj.LJIIJ;
        r1.LJ("from_trigger");
        this.LL.LJIILL().LIZIZ.setState(AFwS185S0000000_11_I1.get$arr$(1));
        return Unit.LIZ;
    }
}

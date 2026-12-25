package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KeG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65810KeG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65810KeG(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        02LM r2 = 04Ae.LIZIZ(C0LMQ.LIZ(myProfileGuideWidgetV2));
        if (r2 != null) {
            PopupManager.LJIJJ(new 0cKy(r2, 0U7A.LIZ(r2)), true);
        }
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.profile.business.profile.popup.BaseMyProfileGuideWidget;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KeY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C65990KeY extends 03Js implements Function0<Unit> {
    public C65990KeY(Object obj) {
        super(0, obj, MyProfileGuideWidgetV2.class, "showRemoveOffPopup", "showRemoveOffPopup()V", 0);
    }

    public final Object invoke() {
        BaseMyProfileGuideWidget baseMyProfileGuideWidget = (BaseMyProfileGuideWidget) ((02zp) this).receiver;
        baseMyProfileGuideWidget.getClass();
        ComplianceServiceProvider.LJJ().LJJIJIIJIL(baseMyProfileGuideWidget.LLJJLIIIJLLLLLLLZ.requireActivity());
        return Unit.LIZ;
    }
}

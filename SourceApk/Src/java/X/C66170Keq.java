package X;

import android.view.View;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.profile.business.profile.popup.MyProfileGuideWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Keq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66170Keq extends 02zD implements Function0<Unit> {
    public final /* synthetic */ MyProfileGuideWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66170Keq(MyProfileGuideWidgetV2 myProfileGuideWidgetV2) {
        super(0);
        this.LL = myProfileGuideWidgetV2;
    }

    public final Object invoke() {
        View viewLIZ;
        MyProfileGuideWidgetV2 myProfileGuideWidgetV2 = this.LL;
        myProfileGuideWidgetV2.getClass();
        03zI r8 = 03j7.LJFF();
        String curUserId = r8.getCurUserId();
        if (curUserId != null && (viewLIZ = C71410KnI.LIZ(myProfileGuideWidgetV2.LLJJIJIL, curUserId)) != null) {
            PopupManager.LJIJJ(new 1EDb(myProfileGuideWidgetV2.LLLII, viewLIZ, curUserId, new 14dP(viewLIZ.getId() == 2131387919, r8, viewLIZ.getContext())), true);
        }
        return Unit.LIZ;
    }
}

package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSDeviceConsentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;

/* renamed from: X.09fr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C375109fr {
    public static final void LIZ() {
        if (((Boolean) C375309ft.LIZ.getValue()).booleanValue() && ((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null)) {
            010Q.LIZIZ(new 0dh5(), 047M.LJI(), (010K) null);
        }
    }

    public static final void LIZIZ(Aweme aweme, String str, String str2) {
        String aid;
        String authorUid;
        if (((Boolean) C375309ft.LIZ.getValue()).booleanValue() && ((IPNSDeviceConsentService) ServiceManager.get().getService(IPNSDeviceConsentService.class)).LJ((Map) null)) {
            063X r4 = new 063X();
            063z r3 = 063x.LIZ;
            r4.LJI("video_status", str, r3);
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            r4.LJI("enter_from", str2, r3);
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            r4.LJI("group_id", aid, r3);
            if (aweme != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
                str3 = authorUid;
            }
            r4.LJI("author_id", str3, r3);
            047M.LJIIZILJ("earphone_unplug", r4.LIZ);
        }
    }
}

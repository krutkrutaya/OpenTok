package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord;
import dwm.a;
import java.util.Map;

/* renamed from: X.19ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3194719ez {
    public static final C3194719ez LIZ = new C3194719ez();

    public static final void LIZ(int i) {
        if (i != 5 && (C0dRO.LIZ() || i != 4)) {
            a.LIZ.getClass();
            a.LJIIIZ(i);
        }
        PrivacySettingsAgreementRecord privacySettingsAgreementRecordLJIJI = ComplianceServiceProvider.LJJ().LJIJI("video_visibility_select");
        if (privacySettingsAgreementRecordLJIJI == null || privacySettingsAgreementRecordLJIJI.status != 1) {
            return;
        }
        ComplianceServiceProvider.LJJI().LIZJ();
        ComplianceServiceProvider.LJJ().LJJIII((Integer) null, "video_visibility_select", (Map) null);
    }
}

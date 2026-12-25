package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarling;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillStarlingText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;

/* renamed from: X.0jEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82590jEd {
    public static C82310jDb LIZ(BillInfoData billInfoData, C0jF0 c0jF0, C0jFH c0jFH, boolean z, int i) {
        String str;
        ECRichText eCRichText;
        String str2;
        BillStarlingText billStarlingText;
        boolean z2 = z;
        C0jFH c0jFH2 = c0jFH;
        C0jF0 c0jF02 = c0jF0;
        ECRichText eCRichText2 = null;
        if ((i & 1) != 0) {
            c0jF02 = null;
        }
        if ((i & 2) != 0) {
            c0jFH2 = null;
        }
        if ((i & 4) != 0) {
            z2 = true;
        }
        BillStarling billStarling = billInfoData.starlingTexts;
        if (billStarling == null || (billStarlingText = billStarling.logisticsModuleText) == null) {
            str = null;
            if (billStarling != null) {
            }
            return new C82310jDb(c0jF02, c0jFH2, str, eCRichText2, z2);
        }
        str = billStarlingText.text;
        BillStarlingText billStarlingText2 = billStarling.logisticsModuleText;
        if (billStarlingText2 != null && (eCRichText = billStarlingText2.richText) != null && (str2 = eCRichText.template) != null && str2.length() != 0) {
            eCRichText2 = eCRichText;
        }
        return new C82310jDb(c0jF02, c0jFH2, str, eCRichText2, z2);
    }
}

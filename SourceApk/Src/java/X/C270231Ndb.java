package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AdditionInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.AdditionalInfoItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.desc.DescRawData;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.List;
import zub.m;

/* renamed from: X.1Ndb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270231Ndb {
    public static final /* synthetic */ C270231Ndb LIZ = new C270231Ndb();
    public static final ArrayList<String> LIZIZ = 0304.LJ(new String[]{"spec", "video", "size_guide", "desc"});

    public static void LIZ(DescRawData descRawData, AbstractC270361Ndo abstractC270361Ndo, List list, m mVar, List list2) {
        List<0kjm> listLIZJ = abstractC270361Ndo.LIZJ();
        if ((!listLIZJ.isEmpty()) && (!list.isEmpty())) {
            list2.add(new C1NdV((CharSequence) null, "sub_title", Integer.valueOf(mVar.LLIL()), 0, (String) null, (LogisticLinkRichText) null, (ECRichText) null, true, (m) null, 761));
            list.add("description");
        }
        03S5.LJJI(list2, listLIZJ);
        List<AdditionInfo> list3 = descRawData.additionInfo;
        if (list3 != null) {
            for (AdditionInfo additionInfo : list3) {
                String str = additionInfo.title;
                if (str == null) {
                    str = "";
                }
                list2.add(new C1NdV((CharSequence) str, "title", (Integer) null, 0, (String) null, (LogisticLinkRichText) null, (ECRichText) null, false, (m) null, 1020));
                List<AdditionalInfoItem> list4 = additionInfo.items;
                if (list4 != null) {
                    for (AdditionalInfoItem additionalInfoItem : list4) {
                        String str2 = additionalInfoItem.key;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String str3 = additionalInfoItem.values;
                        if (str3 == null) {
                            str3 = "";
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str2);
                        sbLIZ.append(str3);
                        list2.add(new C1NdV(0A3i.LIZLLL(02y4.LIZIZ(sbLIZ), new C270411Ndt[]{new C270411Ndt(2131230806, str2), new C270411Ndt(2131230812, str3)}), "text", (Integer) null, 0, (String) null, (LogisticLinkRichText) null, (ECRichText) null, false, (m) null, 1020));
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(java.util.List r14, float r15, float r16) {
        /*
            Method dump skipped, instructions count: 537
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270231Ndb.LIZIZ(java.util.List, float, float):java.util.List");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:113:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0253  */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZJ(X.C270271Ndf r31, X.033M r32) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C270231Ndb.LIZJ(X.1Ndf, X.033M):java.util.List");
    }
}

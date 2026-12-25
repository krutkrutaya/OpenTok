package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.TitleTemplate;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1MFw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C200311MFw {
    public static final String LIZ(GeneralTemplateNotice generalTemplateNotice, String str) {
        String string;
        TitleTemplate titleTemplate;
        TitleTemplate titleTemplate2;
        List list;
        if (str == null) {
            return null;
        }
        NoticeUITemplate noticeUITemplate = generalTemplateNotice.uiTemplate;
        if (((noticeUITemplate == null || (titleTemplate2 = noticeUITemplate.titleTemplate) == null || (list = titleTemplate2.fromUsers) == null) ? 0 : list.size()) < 2) {
            return str;
        }
        try {
            Uri uri = UriProtector.parse(str);
            if (!Intrinsics.LJI(uri.getHost(), "digglist") || !Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "diggType"), "31")) {
                030D.constructor-impl(Unit.LIZ);
                return str;
            }
            Uri.Builder builderBuildUpon = uri.buildUpon();
            NoticeUITemplate noticeUITemplate2 = generalTemplateNotice.uiTemplate;
            if (noticeUITemplate2 == null || (titleTemplate = noticeUITemplate2.titleTemplate) == null) {
                string = null;
            } else {
                StringBuilder sb = new StringBuilder();
                List list2 = titleTemplate.fromUsers;
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        sb.append(((User) it.next()).getSecUid());
                        sb.append(",");
                    }
                }
                string = c0.LJJLI(sb, ",").toString();
            }
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("sec_user_ids", string);
            String str2 = generalTemplateNotice.messageExtra;
            String strOptString = str2 != null ? new JSONObject(str2).optString("business_extra") : null;
            if (03Tx.LIZ(strOptString)) {
                builderAppendQueryParameter.appendQueryParameter("business_extra", strOptString);
            }
            return builderAppendQueryParameter.build().toString();
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return str;
        }
    }
}

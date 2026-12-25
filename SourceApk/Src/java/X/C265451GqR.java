package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1GqR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265451GqR {
    public static final void LIZ(063X r10, C263461GnE c263461GnE) {
        String str;
        JSONObject jSONObject;
        String str2;
        String str3 = "";
        MusNotice musNotice = c263461GnE.LL;
        long j = ((BaseNotice) musNotice).taskId;
        r10.LJFF("enter_from", "official_message_mix");
        String str4 = "playable";
        try {
            GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
            String strOptString = ((generalTemplateNotice == null || (str2 = generalTemplateNotice.messageExtra) == null) ? new JSONObject() : new JSONObject(str2)).optString("business_extra");
            jSONObject = strOptString != null ? new JSONObject(strOptString) : new JSONObject();
        } catch (JSONException unused) {
            NoticeChannelInfo noticeChannelInfo = ((BaseNotice) musNotice).channelInfo;
            if (noticeChannelInfo == null || (str4 = noticeChannelInfo.accountType) == null) {
            }
        }
        if (Intrinsics.LJI(jSONObject.optString("account_type"), "ai_theater")) {
            str4 = "ai_theater";
        } else if (Intrinsics.LJI(jSONObject.optString("account_type"), "ai_remix")) {
            str4 = "ai_remix";
        } else if (!Intrinsics.LJI(jSONObject.optString("account_type"), "playable")) {
            NoticeChannelInfo noticeChannelInfo2 = ((BaseNotice) musNotice).channelInfo;
            if (noticeChannelInfo2 != null) {
                str4 = noticeChannelInfo2.accountType;
                if (str4 == null) {
                    str4 = "";
                }
            } else {
                str4 = "";
            }
        }
        r10.LJFF("account_type", str4);
        r10.LJFF("content_id", ((BaseNotice) musNotice).nid);
        r10.LJFF("template_id", musNotice.getTemplateId());
        r10.LJFF("task_id", j == 0 ? null : String.valueOf(j));
        String strLIZIZ = LIZIZ(c263461GnE);
        int i = 0;
        r10.LIZJ(((strLIZIZ == null || strLIZIZ.length() == 0) ? 1 : 0) ^ 1, "is_land");
        if (!09yh.LIZJ() && ((BaseNotice) musNotice).hasRead) {
            i = 1;
        }
        r10.LIZJ(i, "is_read");
        C262851GmF c262851GmF = 0U2Y.LIZ;
        if (c262851GmF != null && (str = c262851GmF.LIZJ) != null) {
            str3 = str;
        }
        r10.LJFF("cell_type", str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZIZ(X.C263461GnE r4) {
        /*
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r2 = r4.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r2.templateNotice
            r3 = 0
            if (r0 != 0) goto L63
            com.ss.android.ugc.aweme.notice.repo.list.bean.UserTextNotice r0 = r2.textNotice
            if (r0 == 0) goto L10
            java.lang.String r0 = r0.getSchemaUrl()
            return r0
        L10:
            com.ss.android.ugc.aweme.notice.repo.list.bean.AnnouncementNotice r1 = r2.announcement
            if (r1 == 0) goto L22
            java.lang.String r0 = r1.getSchemaUrl()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L22
            java.lang.String r3 = r1.getSchemaUrl()
        L22:
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r4.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.AdHelperNotice r1 = r0.adHelperNotice
            if (r1 == 0) goto L32
            java.lang.String r0 = r1.schemaUrl
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L32
            java.lang.String r3 = r1.schemaUrl
        L32:
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r4.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.BusinessAccountNotice r1 = r0.businessAccountNotice
            if (r1 == 0) goto L42
            java.lang.String r0 = r1.schemaUrl
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L42
            java.lang.String r3 = r1.schemaUrl
        L42:
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r4.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.TcmNotice r1 = r0.tcmNotice
            if (r1 == 0) goto L52
            java.lang.String r0 = r1.schemaUrl
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L52
            java.lang.String r3 = r1.schemaUrl
        L52:
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r4.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.PromoteNotice r1 = r0.promoteNotice
            if (r1 == 0) goto L62
            java.lang.String r0 = r1.schemaUrl
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L62
            java.lang.String r3 = r1.schemaUrl
        L62:
            return r3
        L63:
            java.lang.String r0 = r0.schemaUrl
            if (r0 != 0) goto Lbf
            X.02zH r0 = X.C265461GqS.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r1 = r0.booleanValue()
            r0 = 1
            if (r1 != r0) goto La7
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r0 = r2.templateNotice
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r0.uiTemplate
            if (r0 == 0) goto La7
            java.util.List r0 = r0.bottomButtons
            if (r0 == 0) goto La7
            java.util.Iterator r2 = r0.iterator()
        L86:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L9e
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton r0 = (com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton) r0
            java.lang.String r0 = r0.schemaUrl
            if (r0 == 0) goto L86
            int r0 = r0.length()
            if (r0 != 0) goto L9f
            goto L86
        L9e:
            r1 = r3
        L9f:
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton r1 = (com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplateButton) r1
            if (r1 == 0) goto La7
            java.lang.String r0 = r1.schemaUrl
            if (r0 != 0) goto Lbe
        La7:
            com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r0 = r4.LL
            com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice r1 = r0.templateNotice
            if (r1 == 0) goto Lbd
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r1.uiTemplate
            if (r0 == 0) goto Lb7
            java.lang.String r0 = r0.rightSchemaUrl
            if (r0 != 0) goto Lbe
            if (r1 == 0) goto Lbd
        Lb7:
            com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate r0 = r1.uiTemplate
            if (r0 == 0) goto Lbd
            java.lang.String r3 = r0.bannerSchemaUrl
        Lbd:
            return r3
        Lbe:
            return r0
        Lbf:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265451GqR.LIZIZ(X.1GnE):java.lang.String");
    }

    public static final void LIZJ(C263461GnE c263461GnE, String str) {
        MusNotice musNotice = c263461GnE.LL;
        GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
        Map mapLIZ = 1M4I.LIZ(generalTemplateNotice != null ? generalTemplateNotice.messageExtra : null);
        063X r2 = new 063X();
        r2.LJIIIIZZ(mapLIZ);
        LIZ(r2, c263461GnE);
        r2.LJI("type", str, 063x.LIZ);
        r2.LIZJ(((BaseNotice) musNotice).channelCategory, "category_type");
        047M.LJIIZILJ("message_manage_click", r2.LIZ);
    }
}

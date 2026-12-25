package X;

import android.app.Activity;
import android.view.ViewStub;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.NoticeData;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.PhotoNoticeResponse;
import com.ss.android.ugc.aweme.feed.landscape.networkapi.PostStatistics;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* renamed from: X.10bS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2498910bS {
    public final ViewStub LIZ;
    public final int LIZIZ;
    public final Activity LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 594));
    public final 02zH LJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 595));

    public C2498910bS(ViewStub viewStub, int i, Activity activity, 0Pm8 r6) {
        this.LIZ = viewStub;
        this.LIZIZ = i;
        this.LIZJ = activity;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.SpannableString LIZIZ(java.lang.Object r6, android.app.Activity r7, java.lang.Object... r8) {
        /*
            r0 = 2131842696(0x7f115688, float:1.9318736E38)
            java.lang.String r5 = r7.getString(r0)
            boolean r0 = r6 instanceof java.lang.Integer
            r3 = 0
            if (r0 == 0) goto L7c
            r0 = r6
            java.lang.Integer r0 = (java.lang.Integer) r0
        Lf:
            r2 = 32
            if (r0 == 0) goto L41
            int r4 = r0.intValue()
            X.05ts r1 = new X.05ts
            r0 = 2
            r1.<init>(r0)
            r1.LIZIZ(r8)
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r1.LIZ(r0)
            int r0 = r1.LIZJ()
            java.lang.Object[] r0 = new java.lang.Object[r0]
            java.lang.Object[] r0 = r1.LIZLLL(r0)
            java.lang.String r0 = r7.getString(r4, r0)
            if (r0 != 0) goto L5b
        L41:
            boolean r0 = r6 instanceof java.lang.String
            if (r0 == 0) goto L48
            r3 = r6
            java.lang.String r3 = (java.lang.String) r3
        L48:
            if (r3 == 0) goto L7a
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r3)
            r0.append(r2)
            r0.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
        L5b:
            android.text.SpannableString r4 = new android.text.SpannableString
            r4.<init>(r0)
            r1 = 0
            r0 = 6
            int r3 = kotlin.text.c0.LJJJJL(r4, r5, r1, r0)
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan
            r0 = 2131100606(0x7f0603be, float:1.7813598E38)
            int r0 = X.05o5.LIZ(r0, r7)
            r1.<init>(r0)
            int r0 = r5.length()
            int r0 = r0 + r3
            r2 = 33
            goto L7e
        L7a:
            r0 = r5
            goto L5b
        L7c:
            r0 = r3
            goto Lf
        L7e:
            r4.setSpan(r1, r3, r0, r2)     // Catch: java.lang.Throwable -> L81
        L81:
            android.text.style.StyleSpan r1 = new android.text.style.StyleSpan
            r0 = 1
            r1.<init>(r0)
            int r0 = r5.length()
            int r0 = r0 + r3
            r4.setSpan(r1, r3, r0, r2)     // Catch: java.lang.Throwable -> L8f
        L8f:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2498910bS.LIZIZ(java.lang.Object, android.app.Activity, java.lang.Object[]):android.text.SpannableString");
    }

    public static void LIZJ(C2498910bS c2498910bS, String str, String str2, String str3, String str4, String str5, int i) {
        if ((i & 1) != 0) {
            str = "learn_more";
        }
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 8) != 0) {
            str4 = "";
        }
        if ((i & 16) != 0) {
            str5 = "";
        }
        String str6 = (i & 32) != 0 ? "" : null;
        String str7 = (i & 64) == 0 ? null : "";
        c2498910bS.getClass();
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", "personal_homepage", r1);
        r2.LJI("current_page", "personal_homepage", r1);
        r2.LJI("button_type", str, r1);
        r2.LJI("user_id", 03j7.LJFF().getCurUserId(), r1);
        r2.LJI("notice_type", str2, r1);
        r2.LJI("notice_sub_type", str3, r1);
        r2.LJI("category_name", str4, r1);
        r2.LJI("session_id", str5, r1);
        r2.LJI("topic_id", str6, r1);
        r2.LJI("search_topic_id", str7, r1);
        047M.LJIIZILJ("photo_intro_click", r2.LIZ);
    }

    public static void LIZLLL(C2498910bS c2498910bS, String str, String str2, String str3) {
        c2498910bS.getClass();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "personal_homepage", r2);
        r3.LJI("current_page", "personal_homepage", r2);
        r3.LJI("button_type", "learn_more", r2);
        r3.LJI("user_id", 03j7.LJFF().getCurUserId(), r2);
        r3.LJI("notice_type", "educate_phase_iii", r2);
        r3.LJI("notice_sub_type", "", r2);
        r3.LJI("category_name", str, r2);
        r3.LJI("session_id", str2, r2);
        r3.LJI("dismiss_method", str3, r2);
        r3.LJI("topic_id", "", r2);
        r3.LJI("search_topic_id", "", r2);
        047M.LJIIZILJ("photo_intro_close", r3.LIZ);
    }

    public static void LJ(C2498910bS c2498910bS, String str, String str2, String str3, String str4, String str5, int i) {
        if ((i & 1) != 0) {
            str = "learn_more";
        }
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            str3 = "";
        }
        if ((i & 8) != 0) {
            str4 = "";
        }
        if ((i & 16) != 0) {
            str5 = "";
        }
        String str6 = (i & 32) != 0 ? "" : null;
        String str7 = (i & 64) == 0 ? null : "";
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", "personal_homepage", r1);
        r2.LJI("current_page", "personal_homepage", r1);
        r2.LJI("button_type", str, r1);
        r2.LJI("user_id", 03j7.LJFF().getCurUserId(), r1);
        r2.LJI("notice_type", str2, r1);
        r2.LJI("notice_sub_type", str3, r1);
        r2.LJI("category_name", str4, r1);
        r2.LJI("session_id", str5, r1);
        r2.LJI("topic_id", str6, r1);
        r2.LJI("search_topic_id", str7, r1);
        047M.LJIIZILJ("photo_intro_show", r2.LIZ);
    }

    public final void LIZ(PhotoNoticeResponse photoNoticeResponse, long j) {
        PostStatistics postStatistics;
        PostStatistics postStatistics2;
        PostStatistics postStatistics3;
        PostStatistics postStatistics4;
        SmartRoute smartRoute = (SmartRoute) this.LJ.getValue();
        smartRoute.withParam("notice_type", photoNoticeResponse.notice_type);
        NoticeData noticeData = photoNoticeResponse.notice_data;
        smartRoute.withParam("comments", (noticeData == null || (postStatistics4 = noticeData.post_statistics) == null) ? null : Double.valueOf(postStatistics4.comments));
        NoticeData noticeData2 = photoNoticeResponse.notice_data;
        smartRoute.withParam("likes", (noticeData2 == null || (postStatistics3 = noticeData2.post_statistics) == null) ? null : Double.valueOf(postStatistics3.likes));
        NoticeData noticeData3 = photoNoticeResponse.notice_data;
        smartRoute.withParam("new_followers", (noticeData3 == null || (postStatistics2 = noticeData3.post_statistics) == null) ? null : Double.valueOf(postStatistics2.new_followers));
        NoticeData noticeData4 = photoNoticeResponse.notice_data;
        smartRoute.withParam("views", (noticeData4 == null || (postStatistics = noticeData4.post_statistics) == null) ? null : Double.valueOf(postStatistics.views));
        NoticeData noticeData5 = photoNoticeResponse.notice_data;
        smartRoute.withParam("item_id", noticeData5 != null ? noticeData5.item_id : null);
        smartRoute.withParam("retrieval_time", j);
    }

    public final void LJFF() {
        ((SmartRoute) this.LJ.getValue()).withParam("url", new 07eK(0l1j.LIZ()).LJFF());
        ((SmartRoute) this.LJ.getValue()).open();
    }
}

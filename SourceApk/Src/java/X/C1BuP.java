package X;

import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import com.ss.android.ugc.tiktok.report.interfaces.IReportService;
import com.ss.android.ugc.tiktok.report.utils.ReportConfigUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BUP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BUP {
    public static final C1BUP LIZ = new C1BUP();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(393));
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static C1BUQ LIZLLL;

    public static void LIZ() {
        C1BUQ c1buq = LIZLLL;
        if (c1buq != null) {
            06s6.LJIIIIZZ("feedback_draw_confirm", c1buq);
            06s6.LJIIIIZZ("report_keyword_select_submit", c1buq);
        }
        LIZLLL = null;
    }

    public static void LIZIZ(C0E0O c0e0o, C1BUQ c1buq) {
        String id;
        String word;
        GuessNativeWord guessNativeWord = c1buq.LIZ() ? (GuessNativeWord) 03SI.LJJLIIIIJ(c1buq.LLJJIJIIJIL) : null;
        c0e0o.LJIIZILJ("blankpage_id", c1buq.LLJJJIL);
        c0e0o.LJIJI("raw_query", "");
        if (guessNativeWord == null || (id = guessNativeWord.getId()) == null) {
            id = "";
        }
        c0e0o.LJIJI("group_id", id);
        if (guessNativeWord == null || (word = guessNativeWord.getWord()) == null) {
            word = "";
        }
        c0e0o.LJIJI("words_content", word);
        c0e0o.LJIJI("sug_type", "");
        c0e0o.LJIJI("words_label", "");
        int i = c1buq.LLJJJJJIL;
        c0e0o.LJIJI("words_position", i > -1 ? String.valueOf(i) : "");
        c0e0o.LJIJI("enter_method", c1buq.LLJJJJ);
        if (c1buq.LIZ()) {
            return;
        }
        List<GuessNativeWord> list = c1buq.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String word2 = ((GuessNativeWord) it.next()).getWord();
            if (word2 != null) {
                arrayList.add(word2);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        c0e0o.LJIJI("words_list", 03SI.LJJLIIIJLJLI(arrayList2, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(68), 25));
    }

    public static void LIZJ(C1BUQ c1buq, String str, List list, boolean z) {
        try {
            LJIIIIZZ(c1buq, list);
            if (!c1buq.LIZ() && !z) {
                LJFF(c1buq, str);
            } else if (Intrinsics.LJI(str, "give_feedback")) {
                LIZLLL(c1buq, list);
            } else if (Intrinsics.LJI(str, "report")) {
                LJ(c1buq, list);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(X.C1BUQ r8, java.util.List r9) {
        /*
            boolean r0 = r8.LIZ()
            r6 = 1
            if (r0 != 0) goto Ld
            int r0 = r9.size()
            if (r0 != r6) goto L1b
        Ld:
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r9)
            com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord r0 = (com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord) r0
            if (r0 == 0) goto L1b
            java.lang.String r7 = r0.getWord()
            if (r7 != 0) goto L1d
        L1b:
            java.lang.String r7 = ""
        L1d:
            java.lang.String r2 = "transfer_page"
            com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchUserFeedbackSettings$Feedback r3 = com.ss.android.ugc.aweme.search.pages.result.common.feedback.core.config.SearchUserFeedbackSettings.LIZ(r2)
            if (r3 == 0) goto Ld4
            java.lang.String r1 = r3.getSchema()
            if (r1 == 0) goto Ld4
            int r0 = r1.length()
            if (r0 <= 0) goto Ld4
        L31:
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            android.net.Uri$Builder r1 = r0.buildUpon()
            java.lang.String r0 = "search_type"
            r1.appendQueryParameter(r0, r2)
            java.lang.String r0 = "hide_suggested_qa"
            java.lang.String r5 = "0"
            r1.appendQueryParameter(r0, r5)
            java.lang.String r0 = "enable_new_feedback_stytle"
            java.lang.String r4 = "1"
            r1.appendQueryParameter(r0, r4)
            java.lang.String r0 = "feedback_keyword"
            r1.appendQueryParameter(r0, r7)
            android.net.Uri r0 = r1.build()
            java.lang.String r1 = r0.toString()
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "aweme://webview?url="
            r2.<init>(r0)
            java.lang.String r0 = android.net.Uri.encode(r1)
            r2.append(r0)
            if (r3 == 0) goto Lab
            java.util.Map r3 = r3.getSchemaParams()
            if (r3 == 0) goto Lab
            boolean r0 = r3.isEmpty()
            r6 = r6 ^ r0
            if (r6 == 0) goto Lab
        L76:
            java.util.Set r0 = r3.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L7e:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Ld8
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getKey()
            java.lang.String r3 = (java.lang.String) r3
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "&"
            r2.append(r0)
            r2.append(r3)
            java.lang.String r0 = "="
            r2.append(r0)
            java.lang.String r0 = android.net.Uri.encode(r1)
            r2.append(r0)
            goto L7e
        Lab:
            android.app.Activity r0 = r8.LLJJIJI
            boolean r0 = X.0P9s.LIZ(r0)
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            if (r0 == 0) goto Lbf
            java.lang.String r1 = "status_bar_color"
            java.lang.String r0 = "121212"
            r3.put(r1, r0)
        Lbf:
            java.lang.String r0 = "disable_ttnet_proxy"
            r3.put(r0, r5)
            java.lang.String r0 = "hide_nav_bar"
            r3.put(r0, r4)
            java.lang.String r0 = "use_spark"
            r3.put(r0, r4)
            java.lang.String r0 = "use_forest"
            r3.put(r0, r4)
            goto L76
        Ld4:
            java.lang.String r1 = "https://inapp.tiktokv.com/web-inapp/search-web-inapp/search-feedback/index.html?__pia_manifest__=%7B%22worker%22%3Atrue%2C%22page_name%22%3A%22search-feedback%22%2C%22public_path%22%3A%22https%3A%2F%2Finapp.tiktokv.com%2Fweb-inapp%2Fsearch-web-inapp%2Fresource%2F%22%7D"
            goto L31
        Ld8:
            com.bytedance.router.SmartRoute r1 = new com.bytedance.router.SmartRoute
            android.app.Activity r0 = r8.LLJJIJI
            r1.<init>(r0)
            java.lang.String r0 = r2.toString()
            r1.withUrl(r0)
            r1.open()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BUP.LIZLLL(X.1BUQ, java.util.List):void");
    }

    public static void LJ(C1BUQ c1buq, List list) throws JSONException {
        String curUserId;
        String id;
        String word;
        GuessNativeWord guessNativeWord = (GuessNativeWord) 03SI.LJJLIIIIJ(list);
        if (guessNativeWord == null) {
            return;
        }
        boolean zLIZ = c1buq.LIZ();
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = curUserId;
        if (str == null) {
            str = "";
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uid", str);
        jSONObject.put("enter_from", "general");
        jSONObject.put("search_position", c1buq.LLJJJ);
        jSONObject.put("impr_id", c1buq.LLJJIJIL);
        jSONObject.put("raw_query", "");
        jSONObject.put("feedback_id", c1buq.LL);
        jSONObject.put("button_type", "report");
        if (!zLIZ || (id = guessNativeWord.getId()) == null) {
            id = "";
        }
        jSONObject.put("group_id", id);
        if (!zLIZ || (word = guessNativeWord.getWord()) == null) {
            word = "";
        }
        jSONObject.put("words_content", word);
        if (!zLIZ) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String word2 = ((GuessNativeWord) it.next()).getWord();
                if (word2 != null) {
                    arrayList.add(word2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((String) next).length() > 0) {
                    arrayList2.add(next);
                }
            }
            jSONObject.put("words_list", new JSONArray((Collection) arrayList2));
        }
        jSONObject.put("enter_method", c1buq.LLJJJJ);
        jSONObject.put("report_type", "sug_recommend");
        jSONObject.put("search_type", "transfer_page");
        jSONObject.put("words_source", "recom_search");
        jSONObject.put("text_type", "recom_search_feedback");
        Uri.Builder builderAppendQueryParameter = new Uri.Builder().appendQueryParameter("report_type", "sug_recommend").appendQueryParameter("object_id", zLIZ ? guessNativeWord.getId() : "").appendQueryParameter("owner_id", str).appendQueryParameter("sug_content", zLIZ ? guessNativeWord.getWord() : "").appendQueryParameter("extra", 00fM.I3(jSONObject)).appendQueryParameter("report_success_notification", "1");
        if (!zLIZ) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                String id2 = ((GuessNativeWord) it3.next()).getId();
                if (id2 != null) {
                    arrayList3.add(id2);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it4 = arrayList3.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (((String) next2).length() > 0) {
                    arrayList4.add(next2);
                }
            }
            builderAppendQueryParameter.appendQueryParameter("object_ids", 03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        13rB r3 = ReportConfigUtils.INSTANCE.convertToReportConfig(builderAppendQueryParameter, new Bundle());
        IReportService.LIZ.getClass();
        13J0.LIZ().report(new AwS550S0100000_29_I1(r3, 380));
    }

    public static void LJFF(C1BUQ c1buq, String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://webview?url=");
            sbLIZ.append(Uri.encode("https://inapp.tiktokv.com/web-inapp/search-web-inapp/report-keyword-select/index.html"));
            sbLIZ.append("&search_type=");
            sbLIZ.append(Uri.encode("transfer_page"));
            sbLIZ.append("&business_scene=");
            sbLIZ.append(Uri.encode(str));
            sbLIZ.append("&feedback_id=");
            sbLIZ.append(Uri.encode(c1buq.LL));
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            SmartRoute smartRoute = new SmartRoute(c1buq.LLJJIJI);
            smartRoute.withUrl(strLIZIZ);
            smartRoute.open();
        } catch (Exception unused) {
        }
    }

    public static boolean LJI(02LM r10, List list, String str, String str2, String str3, String str4, int i, boolean z) {
        String str5 = str2;
        String str6 = str;
        boolean z2 = false;
        if (r10 != null && !list.isEmpty()) {
            try {
                String strValueOf = String.valueOf(System.currentTimeMillis());
                if (str6 == null) {
                    str6 = "";
                }
                if (str5 == null || str5.length() == 0 || str5 == null) {
                    str5 = "general";
                }
                C1BUQ c1buq = new C1BUQ(strValueOf, r10, list, str6, str5, str3 != null ? str3 : "", str4, i, z);
                LIZ();
                LIZLLL = c1buq;
                06s6.LIZLLL("feedback_draw_confirm", c1buq);
                06s6.LIZLLL("report_keyword_select_submit", c1buq);
                LJII(c1buq);
                SmartRoute smartRoute = new SmartRoute(r10);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((String) LIZIZ.getValue());
                sbLIZ.append("&feedback_id=");
                sbLIZ.append(strValueOf);
                smartRoute.withUrl(02y4.LIZIZ(sbLIZ));
                smartRoute.open();
                z2 = true;
                return true;
            } catch (Exception unused) {
                LIZ();
            }
        }
        return z2;
    }

    public static void LJII(C1BUQ c1buq) {
        Unit unit;
        try {
            C1BUI c1bui = new C1BUI();
            c1bui.LJIIZILJ("words_source", "recom_search");
            c1bui.LJIIZILJ("impr_id", c1buq.LLJJIJIL);
            c1bui.LJIIZILJ("search_position", c1buq.LLJJJ);
            LIZIZ(c1bui, c1buq);
            c1bui.LJFF("feedback_id", c1buq.LL, 095m.LIZ);
            c1bui.LJIILJJIL();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LJIIIIZZ(C1BUQ c1buq, List list) {
        String curUserId;
        boolean z;
        String id;
        String word;
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = "";
        if (curUserId == null) {
            curUserId = "";
        }
        GuessNativeWord guessNativeWord = (GuessNativeWord) 03SI.LJJLIIIIJ(list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("search_position", c1buq.LLJJJ);
        linkedHashMap.put("history", 03FD.INSTANCE);
        linkedHashMap.put("logId", c1buq.LLJJIJIL);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            GuessNativeWord guessNativeWord2 = (GuessNativeWord) it.next();
            C1BUP c1bup = LIZ;
            boolean z2 = c1buq.LLJJJJLIIL;
            c1bup.getClass();
            arrayList.add(02y9.LJIIJ(new Pair[]{new Pair("word", guessNativeWord2.getWord()), new Pair(FollowStatusChangeMethod.PARAM_UID, guessNativeWord2.getId()), new Pair("type", "recom_search"), new Pair("hasImage", Boolean.valueOf(z2)), new Pair("imageUri", guessNativeWord2.getImageUri()), new Pair("imageType", guessNativeWord2.getImageType())}));
        }
        linkedHashMap.put("words", arrayList);
        if (!c1buq.LLJJJJLIIL || ((list instanceof Collection) && list.isEmpty())) {
            z = false;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                String imageUri = ((GuessNativeWord) it2.next()).getImageUri();
                if (imageUri != null && imageUri.length() != 0) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        linkedHashMap.put("needImageFAQ", Boolean.valueOf(z));
        linkedHashMap.put("uid", curUserId);
        linkedHashMap.put("enter_from", "general");
        linkedHashMap.put("impr_id", c1buq.LLJJIJIL);
        linkedHashMap.put("raw_query", "");
        linkedHashMap.put("feedback_id", c1buq.LL);
        linkedHashMap.put("button_type", "give_feedback");
        if (!c1buq.LIZ() || guessNativeWord == null || (id = guessNativeWord.getId()) == null) {
            id = "";
        }
        linkedHashMap.put("group_id", id);
        if (c1buq.LIZ() && guessNativeWord != null && (word = guessNativeWord.getWord()) != null) {
            str = word;
        }
        linkedHashMap.put("words_content", str);
        if (!c1buq.LIZ()) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                String word2 = ((GuessNativeWord) it3.next()).getWord();
                if (word2 != null) {
                    arrayList2.add(word2);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                Object next = it4.next();
                if (((String) next).length() > 0) {
                    arrayList3.add(next);
                }
            }
            linkedHashMap.put("words_list", arrayList3);
        }
        linkedHashMap.put("enter_method", c1buq.LLJJJJ);
        linkedHashMap.put("report_type", "suggestion");
        linkedHashMap.put("search_type", "transfer_page");
        linkedHashMap.put("words_source", "recom_search");
        C18190EGv.LIZ(030C.LIZ()).LIZJ(linkedHashMap, "tt_transfer_feedback_params");
    }
}

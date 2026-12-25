package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.Callable;

/* renamed from: X.1BKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BKL {
    public static final Map<Integer, String> LIZ;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        map.put(3, "general_search");
        map.put(6, "search_sug");
    }

    public static String LIZ(int i) {
        String str = (String) ((HashMap) LIZ).get(Integer.valueOf(i));
        return (str == null || TextUtils.isEmpty(str)) ? "search_result" : str;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0EVt, X.1BKM] */
    public static void LIZIZ(int i, String str, String str2, 1MVu r5, int i2, String str3) {
        ?? r1 = new AbstractC22070EVt() { // from class: X.1BKM
            public int LLJJIJI;
            public String LLJJIJIIJIL;
            public String LLJJIJIL;
            public String LLJJJ;
            public String LLJJJIL;
            public String LLJJJJ;
            public String LLJJJJJIL;

            @Override // X.AbstractC22070EVt
            public HashMap<String, String> buildParams() {
                String strValueOf = String.valueOf(this.LLJJIJI);
                096C r2 = 095m.LIZ;
                appendParam("order", strValueOf, r2);
                appendParam("search_keyword", this.LLJJIJIIJIL, r2);
                appendParam("enter_from", this.LLJJJ, r2);
                appendParam("enter_method", this.LLJJJIL, r2);
                if (!TextUtils.isEmpty(this.LLJJJJ)) {
                    appendParam("search_result_id", this.LLJJJJ, r2);
                }
                if (!TextUtils.isEmpty(this.LLJJJJJIL)) {
                    appendParam("list_item_id", this.LLJJJJJIL, r2);
                }
                if (!TextUtils.isEmpty(this.LLJJIJIL)) {
                    appendParam("request_id", this.LLJJIJIL, r2);
                    appendParam("log_pb", 05qe.LIZ.LIZIZ(this.LLJJIJIL), r2);
                }
                return this.LL;
            }

            public C1BKM setEnterFrom(String str4) {
                this.LLJJJ = str4;
                return this;
            }

            public C1BKM setEnterMethod(String str4) {
                this.LLJJJIL = str4;
                return this;
            }

            public C1BKM setListItemId(String str4) {
                this.LLJJJJJIL = str4;
                return this;
            }

            public C1BKM setOrder(int i3) {
                this.LLJJIJI = i3;
                return this;
            }

            public C1BKM setRid(String str4) {
                this.LLJJIJIL = str4;
                return this;
            }

            public C1BKM setSearchKeyword(String str4) {
                this.LLJJIJIIJIL = str4;
                return this;
            }

            public C1BKM setSearchResultId(String str4) {
                this.LLJJJJ = str4;
                return this;
            }
        };
        r1.setOrder(i);
        r1.setSearchKeyword(str);
        r1.setRid(str2);
        r1.setEnterFrom(LIZ(i2));
        r1.setEnterMethod(str3);
        r1.installToMetrics(r5);
        r5.LJIILJJIL();
    }

    public static void LIZJ(final View view, final String str, final Aweme aweme, final String str2, final int i, final String str3, final String str4, final String str5, final boolean z, final Map<String, String> map) {
        if (str.equals("general_search") || str.equals("search_result") || str.equals("ecommerce") || str.equals("visual_search") || str.equals("smart_search_title") || str.equals("visual_search_ai_card")) {
            0GSy.LIZ(i, view, 08H1.LIZJ(aweme), (Map) null);
            010Q.LIZIZ(new Callable() { // from class: X.1BHs
                /* JADX WARN: Removed duplicated region for block: B:37:0x013b  */
                @Override // java.util.concurrent.Callable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object call() {
                    /*
                        Method dump skipped, instructions count: 482
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.CallableC267101BHs.call():java.lang.Object");
                }
            }, 02yS.LIZIZ(), (010K) null);
        }
    }

    public static void LIZLLL(View view, String str, Aweme aweme, String str2, int i, boolean z, Map<String, String> map) {
        LIZJ(view, str, aweme, str2, i, "", "", "", z, map);
    }

    public static void LJ(int i, String str, String str2) {
        07vz r7 = new 07vz();
        if (i == 3) {
            r7.LIZLLL("enter_from", "general_search");
            r7.LIZLLL("enter_method", "click_card");
            r7.LIZLLL("enter_type", "normal_way");
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("enter_detail");
            mobClickObtain.setLabelName("personal_homepage");
            mobClickObtain.setValue(str2);
            mobClickObtain.setJsonObject(r7.LJ());
            047M.onEvent(mobClickObtain);
            return;
        }
        r7.LIZLLL("group_id", "");
        r7.LIZLLL("request_id", str);
        r7.LIZLLL("enter_from", "search_result");
        r7.LIZLLL("enter_method", "click_card");
        r7.LIZLLL("enter_type", "normal_way");
        MobClick mobClickObtain2 = MobClick.obtain();
        mobClickObtain2.setEventName("enter_detail");
        mobClickObtain2.setLabelName("personal_homepage");
        mobClickObtain2.setValue(str2);
        mobClickObtain2.setJsonObject(r7.LJ());
        047M.onEvent(mobClickObtain2);
    }

    public static void LJFF(int i, String str, String str2) {
        if (i == 3) {
            MobClick mobClickObtain = MobClick.obtain();
            mobClickObtain.setEventName("challenge_click");
            mobClickObtain.setLabelName("general_search");
            mobClickObtain.setValue(str);
            047M.onEvent(mobClickObtain);
            return;
        }
        07vz r3 = new 07vz();
        if (TextUtils.isEmpty(str2)) {
            r3.LIZLLL("source", "recommend");
            r3.LIZLLL(FollowStatusChangeMethod.PARAM_UID, str);
            MobClick mobClickObtain2 = MobClick.obtain();
            mobClickObtain2.setEventName("challenge_click");
            mobClickObtain2.setLabelName("search_result");
            mobClickObtain2.setJsonObject(r3.LJ());
            047M.onEvent(mobClickObtain2);
            return;
        }
        r3.LIZLLL("search_keyword", str2);
        MobClick mobClickObtain3 = MobClick.obtain();
        mobClickObtain3.setEventName("challenge_click");
        mobClickObtain3.setLabelName("search_result");
        mobClickObtain3.setExtValueString(str);
        mobClickObtain3.setJsonObject(r3.LJ());
        047M.onEvent(mobClickObtain3);
    }
}

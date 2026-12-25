package X;

import android.content.res.Configuration;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.livesdk.usermanage.UserManageService;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import y23.w;

/* renamed from: X.0ihe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195370ihe extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ UserManageService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C195340ihb LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195370ihe(UserManageService userManageService, String str, C195340ihb c195340ihb) {
        super(1);
        this.LL = userManageService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c195340ihb;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        final UserManageService userManageService = this.LL;
        final String str = this.LLJJIJI;
        final C195340ihb c195340ihb = this.LLJJIJIIJIL;
        sparkContext.LJJL(new 0C7y() { // from class: X.0ihc
            public final void LJJIL(03GF r7, String str2, String str3) throws JSONException {
                UserManageService userManageService2 = userManageService;
                String str4 = str;
                C195340ihb c195340ihb2 = c195340ihb;
                if (str3 == null) {
                    str3 = "onLoadUnknownFailed";
                }
                userManageService2.getClass();
                HashMap map = new HashMap();
                map.put("to_user_id", String.valueOf(c195340ihb2.LJ));
                map.put("request_page", c195340ihb2.LJII);
                map.put("event_page", "live_detail");
                map.put("admin_type", UserManageService.LIZ(c195340ihb2));
                if (Intrinsics.LJI(c195340ihb2.LJIJJ, "3")) {
                    map.put("report_type", "report_question");
                } else if (!TextUtils.isEmpty(c195340ihb2.LJIJ)) {
                    map.put("report_type", c195340ihb2.LJIJ);
                }
                if (!TextUtils.isEmpty(c195340ihb2.LJJII)) {
                    map.put("video_id", c195340ihb2.LJJII);
                }
                if (!03T3.LJ(0Rz0.LIZJ().LIZLLL())) {
                    map.put("enter_live_method", 0Rz0.LIZJ().LIZLLL());
                }
                w.LIZ.getClass();
                map.put("small_picture_order", w.LJJI());
                map.put("live_window_mode", w.LJIILLIIL());
                if (050n.LJIL()) {
                    map.put("room_orientation", "portrait");
                } else {
                    map.put("room_orientation", "landscape");
                }
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
                jSONObject.put("enter_from", c195340ihb2.LJIIIIZZ);
                jSONObject.put("enter_method", c195340ihb2.LJIIIZ);
                jSONObject.put("use_spark", true);
                jSONObject.put("report_url", str4);
                jSONObject.put("fail_reason", str3);
                C0H50.LJIIL(0, "ttlive_live_report_load_fail", jSONObject);
                DataChannelGlobal.LLJJIJIL.Ya3(0V4N.class, (Object) null);
            }

            /* JADX WARN: Removed duplicated region for block: B:42:0x00f3  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJJ(X.03GF r10) {
                /*
                    Method dump skipped, instructions count: 247
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C195350ihc.LJJJ(X.03GF):void");
            }
        });
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.0ihd
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                DataChannelGlobal.LLJJIJIL.Ya3(0V4N.class, (Object) null);
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        return Unit.LIZ;
    }
}

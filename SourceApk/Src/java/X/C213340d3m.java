package X;

import android.content.Context;
import android.content.res.Configuration;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0d3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213340d3m {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Context context, String str, SessionInfo sessionInfo, String str2, final Function0 function0) throws JSONException {
        String conversationId;
        AbstractC043504Oa abstractC043504OaLJ;
        Fragment fragmentLIZLLL;
        02LM activity;
        String singleChatFromUserId;
        if (str.length() == 0) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "url");
        String str3 = "";
        String strLJIILLIIL = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0 ? m.LJIIIZ().LJIILLIIL(31744, "im_b2c_chat_disclaimer_page_url_v3", "", true) : Uri.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        Map mapLIZJ = 0DQZ.LIZJ(str);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_from", "chat");
        jSONObject.put("enter_method", str2);
        if (sessionInfo == null || (conversationId = sessionInfo.getConversationId()) == null) {
            conversationId = "";
        }
        jSONObject.put("conversation_id", conversationId);
        if (sessionInfo != null && (singleChatFromUserId = sessionInfo.getSingleChatFromUserId()) != null) {
            str3 = singleChatFromUserId;
        }
        jSONObject.put("to_user_id", str3);
        for (Map.Entry entry : ((HashMap) mapLIZJ).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        String strI3 = 00fM.I3(jSONObject);
        if (((context == null || (activity = C007504Ae.LIZIZ(context)) == null) && ((abstractC043504OaLJ = 03C4.LJ()) == null || (fragmentLIZLLL = abstractC043504OaLJ.LIZLLL()) == null || (activity = fragmentLIZLLL.getActivity()) == null)) || c0.LJJJJJ(strLJIILLIIL)) {
            return false;
        }
        C04DR c04dr = C04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        sparkContext.initData = strI3;
        sparkContext.LJJZZI(strLJIILLIIL);
        if (function0 != null) {
            sparkContext.LJJLJ(new 0Eaf() { // from class: X.0d3n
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
                    function0.invoke();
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
        }
        c04dr.getClass();
        new C04BQ(activity, sparkContext).LIZJ();
        return true;
    }
}

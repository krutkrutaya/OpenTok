package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0MyB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26190MyB implements InterfaceC26180MyA {
    @Override // X.InterfaceC26180MyA
    public final void LIZ() {
        0Pq3 r1 = 0QrY.LIZ;
        if (r1 != null) {
            r1.add(Integer.valueOf(0QrZ.CLICK_REPOST.getValue()));
        }
    }

    @Override // X.InterfaceC26180MyA
    public final void LIZIZ() {
        0Pq3 r1 = 0QrY.LIZ;
        if (r1 == null || r1.contains(Integer.valueOf(0QrZ.CLICK_SEARCH.getValue()))) {
            return;
        }
        0Pq3 r0 = 0QrY.LIZ;
        if (r0 != null) {
            r0.report();
        }
        0QrY.LIZ = null;
    }

    @Override // X.InterfaceC26180MyA
    public final void LIZJ() {
        0Pq3 r1 = 0QrY.LIZ;
        if (r1 != null) {
            r1.add(Integer.valueOf(0QrZ.CLICK_ACTION.getValue()));
        }
    }

    @Override // X.InterfaceC26180MyA
    public final void LIZLLL() {
        0Pq3 r1 = 0QrY.LIZ;
        if (r1 != null) {
            r1.add(Integer.valueOf(0QrZ.CLICK_CHANNEL.getValue()));
        }
    }

    @Override // X.InterfaceC26180MyA
    public final void LJ() {
        0Pq3 r1 = 0QrY.LIZ;
        if (r1 != null) {
            r1.add(Integer.valueOf(0QrZ.SLIDE_CHANNEL.getValue()));
        }
    }

    @Override // X.InterfaceC26180MyA
    public final void LJFF() {
        0Pq3 r1 = 0QrY.LIZ;
        if (r1 != null) {
            r1.add(Integer.valueOf(0QrZ.SLIDE_ACTION.getValue()));
        }
    }

    @Override // X.InterfaceC26180MyA
    public final void LJI() {
        0Pq3 r1 = 0QrY.LIZ;
        if (r1 != null) {
            r1.add(Integer.valueOf(0QrZ.CLICK_OUTSIDE.getValue()));
        }
    }

    @Override // X.InterfaceC26180MyA
    public final void LJII(SharePackage sharePackage, IMContact iMContact, long j, 09tN r13, int i) {
        1MWM.LJII(sharePackage, iMContact, false, "chat", j, r13, i);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIIIIZZ(SharePackage sharePackage, IMContact iMContact, String str, long j, 09tD r14, 09tJ r15) {
        0R2I.LIZLLL(sharePackage, iMContact, false, str, j, r14, r15);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIIIZ(SharePackage sharePackage, BaseContent baseContent, int i, 09tD r4) {
        C26300MyM.LJIJJ(sharePackage, baseContent, i, r4);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIIJ(IMContact iMContact, int i, int i2, String str, String str2, String str3) throws JSONException {
        C26300MyM.LJIJ(iMContact, i, i2, str, str2, "social_search_result_show", str3);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIIJJI(09tD r4) {
        r4.sendEvent("social_avatar_invite_dm_banner", 02y8.LJ(new Pair("action_type", "show")));
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIIL(SharePackage sharePackage, int i, String str, boolean z, Map<String, String> map, 09tD r12) {
        C26300MyM.LJI(sharePackage, i, str, z, map, r12);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIILIIL(long j, 09tD r3, String str, String str2) {
        C26300MyM.LJIILIIL(j, r3, str, str2);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIILJJIL(String str, String str2) throws JSONException {
        C26300MyM.LJII = true;
        C26300MyM.LIZJ = System.currentTimeMillis();
        C26300MyM.LIZLLL = 0;
        C26300MyM.LJ = 0;
        C26300MyM.LJFF = 0;
        C26300MyM.LJI = 0;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("session_id", str);
        jSONObject.put("enter_from", str2);
        jSONObject.put("scene", "share_panel");
        jSONObject.put("local_ready", true);
        r3.LIZ("social_search_session_start", jSONObject);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIILL(long j) {
        0Qrb.LIZ = new 0Qrd(j, -1L, -1L, -1L, -1L, -1L);
        0Qrb.LIZIZ = 0;
        0Qrb.LIZJ = false;
        0Qrb.LIZLLL = false;
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIILLIIL(IMContact iMContact, int i, SharePackage sharePackage, boolean z, String str, 09tD r14, Map map) {
        C26300MyM.LJIIJJI(iMContact, i, "column", sharePackage, z, str, r14, map);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIIZILJ(09tD r4) {
        r4.sendEvent("social_avatar_invite_dm_banner", 02y8.LJ(new Pair("action_type", "close")));
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIJ() {
        0Pq3 r1 = new 0Pq3();
        0QrY.LIZ = r1;
        r1.add(Integer.valueOf(0QrZ.CLICK_SHARE_ICON.getValue()));
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIJI(long j) {
        0Qrd r0 = 0Qrb.LIZ;
        if (r0 != null) {
            0Qrb.LIZ = 0Qrd.LIZ(r0, j, 0L, 0L, 0L, 61);
        }
    }

    @Override // X.InterfaceC26180MyA
    public final String LJIJJ(IMContact iMContact, String str) {
        return C26300MyM.LIZJ(iMContact, str);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIJJLI(int i, String str, String str2, String str3) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis() - C26300MyM.LIZJ;
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("session_id", str);
        jSONObject.put("session_impr_id", i);
        jSONObject.put("enter_from", str2);
        jSONObject.put("scene", "share_panel");
        jSONObject.put("search_keyword", str3);
        jSONObject.put("duration", jCurrentTimeMillis);
        jSONObject.put("selection_count", C26300MyM.LIZLLL);
        jSONObject.put("deselection_count", C26300MyM.LJ);
        jSONObject.put("query_count", C26300MyM.LJFF);
        jSONObject.put("impr_count", C26300MyM.LJI);
        r3.LIZ("social_search_session_summary", jSONObject);
        C26300MyM.LJII = false;
    }

    @Override // X.InterfaceC26180MyA
    public final void LJIL(SharePackage sharePackage, IMContact iMContact, 09tD r3) {
        C26300MyM.LJIILJJIL(sharePackage, iMContact, r3);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJ(SharePackage sharePackage) {
        0R2I.LIZ.LJIIIIZZ(sharePackage, (String) null);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJI(SharePackage sharePackage, String str, List<? extends IMContact> list, long j, 09tD r13, int i) {
        1MWM.LJFF(sharePackage, str, list, j, r13, i);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJIFFI(SharePackage sharePackage, int i, String str, Map<String, String> map, 09tD r5) {
        C26300MyM.LJIIIIZZ(sharePackage, i, str, map, r5);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJII(09tD r3, String str, String str2, String str3, String str4) {
        01f2 r1 = new 01f2();
        r1.put("message_category", str);
        r1.put("to_user_id", str3);
        r1.put("conversation_id", str2);
        r1.put("from_user_id", str4);
        r3.sendEvent("message_forward", r1);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJIII(String str, String str2, 09tD r4) {
        C26300MyM.LJIIJ("vertical", str, str2, r4);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJIIJ(SharePackage sharePackage, 09tD r2) {
        C26300MyM.LJIILL(sharePackage, r2);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJIIJZLJL(SharePackage sharePackage) {
        0R2I.LJFF(0R2I.LIZ, "click", sharePackage, (String) null);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJIIZ(IMContact iMContact, int i, int i2, String str, String str2, boolean z, String str3) throws JSONException {
        if (!z) {
            C26300MyM.LJ++;
        } else {
            C26300MyM.LIZLLL++;
            C26300MyM.LJIJ(iMContact, i, i2, str, str2, "social_search_result_select", str3);
        }
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJIIZI(SharePackage sharePackage, IMContact iMContact) {
        0R2I.LJIIIZ(sharePackage, iMContact, true);
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJIJ() {
        C26300MyM.LJFF++;
        C26300MyM.LJI++;
    }

    @Override // X.InterfaceC26180MyA
    public final 0Qxw LJJIJIIJI() {
        return new 0Qxw();
    }

    @Override // X.InterfaceC26180MyA
    public final void LJJIJIIJIL(String str, String str2, String str3, Integer num, Boolean bool, Double d, Double d2, int i, String str4) throws JSONException {
        09UP.LJI.getClass();
        09tN r2 = 09UP.LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("session_id", str);
        jSONObject.put("session_impr_id", i);
        jSONObject.put("enter_from", str2);
        if (str4.length() <= 0) {
            str4 = "click";
        }
        jSONObject.put("enter_method", str4);
        jSONObject.put("scene", "share_panel");
        jSONObject.put("search_keyword", str3);
        Object obj = num;
        if (num == null) {
            obj = "";
        }
        jSONObject.put("candidates_count", obj);
        Object obj2 = bool;
        if (bool == null) {
            obj2 = "";
        }
        jSONObject.put("finished", obj2);
        Object obj3 = d;
        if (d == null) {
            obj3 = "";
        }
        jSONObject.put("matching_duration", obj3);
        Object obj4 = d2;
        if (d2 == null) {
            obj4 = "";
        }
        jSONObject.put("ranking_duration", obj4);
        r2.LIZ("social_search_client_performance", jSONObject);
    }
}

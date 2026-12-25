package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jq1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205811Jq1 extends 0Tya {
    public static final C02zH<C205811Jq1> LJIIIIZZ = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(405));
    public static volatile String LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LJI = _UrlKt.FRAGMENT_ENCODE_SET;
    public final String LJII = "ttlive_client_anchor_cohost_monitor";

    public static String LJJIJL(int i, boolean z) {
        return i == 0 ? z ? "during_cohost" : "single" : i != 2 ? i == 3 ? "team_pair" : "single" : "during_cohost";
    }

    public final void LJIILLIIL() {
        String str;
        0AMP r0 = UserService.getInstance().user();
        0Sfh r02 = 0J9T.LJII().e(r0 != null ? r0.getCurrentUserId() : 0L);
        if (r02 == null || (str = r02.LJIIJJI) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "link_mic_id", str, true);
        LJIIL(Integer.valueOf(C1K5M.LIZIZ.LJJJJJ().getValue()), "cohost_state", true);
        LJIIL(C1K5M.LIZIZ.LJJJJ(), "quick_linkmic_state", true);
        List listLJJIJL = 0J9T.LJII().LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJL) {
            0Sfh r1 = (0Sfh) obj;
            if (r1 != null && r1.LJIIJJI() && r1.LJJIIZI == EnumC204231JnT.INVITED) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        if (!arrayList2.isEmpty()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "invited_uid_list", arrayList2.toString(), true);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLJJIJL) {
            0Sfh r12 = (0Sfh) obj2;
            if (r12 != null && r12.LJIIJJI() && r12.LJJIIZI == EnumC204231JnT.APPLIED) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            arrayList4.add(Long.valueOf(((0Sfh) it2.next()).LJ));
        }
        if (!arrayList4.isEmpty()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "applied_uid", arrayList4.toString(), true);
        }
        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
        ArrayList arrayList5 = new ArrayList();
        for (Object obj3 : listLJIILL) {
            0Sfh r13 = (0Sfh) obj3;
            if (r13 != null && (r13.LJII() || r13.LJJIIZI == EnumC204231JnT.LINKED)) {
                arrayList5.add(obj3);
            }
        }
        ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList5, 10));
        Iterator it3 = arrayList5.iterator();
        while (it3.hasNext()) {
            arrayList6.add(Long.valueOf(((0Sfh) it3.next()).LJ));
        }
        if (!arrayList6.isEmpty()) {
            0Tya.LJIIJ(((0Tya) this).LIZLLL, "linked_uid_list", arrayList6.toString(), true);
        }
        LJIIL(Integer.valueOf(arrayList6.size()), "linked_count", true);
    }

    public final String LJIJJ() {
        return this.LJII;
    }

    public final boolean LJIJJLI() {
        return true;
    }

    public final void LJJII(long j) {
        Long lValueOf;
        Long lValueOf2 = Long.valueOf(j);
        long jLongValue = 0;
        if (lValueOf2.longValue() > 0 || 0 != 0) {
            jLongValue = lValueOf2.longValue();
        } else {
            C1K8D c1k8dLIZIZ = 0J9T.LJIIIZ().LIZIZ();
            if (c1k8dLIZIZ != null && (lValueOf = Long.valueOf(c1k8dLIZIZ.LJIILJJIL)) != null) {
                jLongValue = lValueOf.longValue();
            }
        }
        0Tya.LJIIJ(((0Tya) this).LIZJ, "cost", Long.valueOf(0Mqc.LIZ() - (jLongValue * 1000)), true);
    }

    public final void LJJIII() {
        if (this.LJI.length() > 0) {
            LJIIL(this.LJI, "source", true);
        }
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "cohost_invite_pk_opt", C205821Jq2.LIZ(this.LJI), true);
    }

    public final void LJJIIJ(int i, String str, long j, boolean z, boolean z2) {
        String str2 = LJIIIZ;
        LJIIIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJI = str2;
        LJIIL(Integer.valueOf(z ? 1 : 0), "is_match_success", true);
        LJJII(j);
        LJIIL(LJJIJL(i, z2), "auto_match_request_scene", true);
        LJIIL(str, "cancel_source_string", true);
        LJJIII();
        LJJIFFI("auto_match_cancel", (C200231Jh1) null);
    }

    public final void LJJIIJZLJL(int i, long j, String str, boolean z) {
        LJJII(j);
        LJIIL(LJJIJL(i, z), "auto_match_request_scene", true);
        LJIIL(str, "cancel_source_string", true);
        LJJIII();
        LJJIFFI("auto_match_cancel_failed", (C200231Jh1) null);
    }

    public final void LJJIIZ(int i, String str, long j, boolean z, boolean z2) {
        LJJII(j);
        LJIIL(Integer.valueOf(z ? 1 : 0), "is_match_success", true);
        LJIIL(LJJIJL(i, z2), "auto_match_request_scene", true);
        LJIIL(str, "cancel_source_string", true);
        LJJIII();
        LJJIFFI("auto_match_cancel_succeed", (C200231Jh1) null);
    }

    public final void LJJIIZI(String str, long j, long j2, Throwable th, boolean z, int i) {
        LJJII(0L);
        LJIIL(str, "source", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "click_server_timestamp", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "request_server_timestamp", Long.valueOf(j2), true);
        LJIIJJI(th);
        LJIIL(LJJIJL(i, z), "auto_match_request_scene", true);
        LJJIFFI("auto_match_failed", (C200231Jh1) null);
    }

    public final void LJJIJ(long j, int i, String str, String str2, boolean z) {
        0Tya.LJIIJ(((0Tya) this).LIZJ, "cost", Long.valueOf(SystemClock.uptimeMillis() - 0), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "session_id", str, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "match_id", str2, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "source_type", Integer.valueOf(i), true);
        LJIIL(Integer.valueOf(z ? 1 : 0), "is_cross_arc_active", true);
        LJJIFFI("auto_match_msg", (C200231Jh1) null);
    }

    public final void LJJIJIIJI(long j, long j2, String str, String str2) {
        LJIIL(Long.valueOf(j), "error_code", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "session_id", str, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "match_id", str2, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "rival_user_id", Long.valueOf(j2), true);
        LJJIFFI("auto_match_msg_failed", (C200231Jh1) null);
    }

    public final void LJJIJIIJIL(int i, String str, boolean z) {
        LJIIL(str, "source", true);
        LJIIL(LJJIJL(i, z), "auto_match_request_scene", true);
        LJJIFFI("auto_match_request", (C200231Jh1) null);
    }

    public final void LJJIJIL(int i, String str, boolean z, String str2, long j, long j2) {
        LJJII(0L);
        LJIIL(str, "source", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "click_server_timestamp", Long.valueOf(j), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "request_server_timestamp", Long.valueOf(j2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "session_id", str2, true);
        LJIIL(LJJIJL(i, z), "auto_match_request_scene", true);
        LJJIFFI("auto_match_succeed", (C200231Jh1) null);
    }

    public final void LJJIJLIJ(String str, String str2, int i, String str3, long j, String str4, int i2) {
        LJIIL(str, "popup_type", true);
        LJIIL(str2, "popup_reason", true);
        LJIIL(Integer.valueOf(i), "error_code", true);
        LJIIL("server_error", "trigger_source", true);
        LJIIL(_UrlKt.FRAGMENT_ENCODE_SET, "source", true);
        LJIIL("cohost", "participate_type", true);
        LJIIL(Integer.valueOf(i2), "auto_match_request_scene", true);
        LJIIL(str4, "click_action", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "button_count", 1, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "session_id", str3, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "quick_linkmic_retry_times", Long.valueOf(j), true);
        LJJIFFI("quick_invite_error_popup_click", (C200231Jh1) null);
    }

    public final void LJJIL(String str, String str2, int i, int i2, String str3, long j, int i3) {
        LJIIL(str, "popup_type", true);
        LJIIL(str2, "popup_reason", true);
        LJIIL(Integer.valueOf(i), "error_code", true);
        LJIIL("server_error", "trigger_source", true);
        LJIIL(_UrlKt.FRAGMENT_ENCODE_SET, "source", true);
        LJIIL("cohost", "participate_type", true);
        LJIIL(Integer.valueOf(i3), "auto_match_request_scene", true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "button_count", Integer.valueOf(i2), true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "session_id", str3, true);
        0Tya.LJIIJ(((0Tya) this).LIZLLL, "quick_linkmic_retry_times", Long.valueOf(j), true);
        LJJIFFI("quick_invite_error_popup_show", (C200231Jh1) null);
    }

    public final void LJJIZ() {
        LJIIL("scene", "block_scene", true);
        LJJIFFI("quick_recommend_conflict", (C200231Jh1) null);
    }
}

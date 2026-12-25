package X;

import Y.ARunnableS10S0200100_36_I1;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.live.liveinteract.multihost.core.model.MHJoinBizContent;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.chatroom.model.interact.VirtualWaitingUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.CoHostInviteDetailedExtra;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteTimeOutOptSetting;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import com.google.gson.Gson;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import org.lsposed.hiddenapibypass.library.BuildConfig;
import webcast.im.JoinGroupBizContent;
import webcast.im.JoinGroupMessageExtra;

/* renamed from: X.1K75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K75 {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final long LIZ;
    public final C1K78 LIZIZ;
    public final C1KAS LIZJ;
    public final Function1<String, Boolean> LIZLLL;
    public final Function2<String, Long, Unit> LJ;
    public final Function2<String, Long, Unit> LJFF;
    public final Function0<Unit> LJI;
    public final Function1<String, 0nLl> LJII;
    public final C213901K7i LJIIIIZZ = new C213901K7i(new C1KBX(this));
    public final C02zH LJIIIZ = C02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(277));
    public volatile boolean LJIIJ;

    public C1K75(long j, C1K78 c1k78, C1KAS c1kas, AwS557S0100000_36_I1 awS557S0100000_36_I1, AwS588S0100000_36_I1 awS588S0100000_36_I1, AwS588S0100000_36_I1 awS588S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS557S0100000_36_I1 awS557S0100000_36_I12) {
        this.LIZ = j;
        this.LIZIZ = c1k78;
        this.LIZJ = c1kas;
        this.LIZLLL = awS557S0100000_36_I1;
        this.LJ = awS588S0100000_36_I1;
        this.LJFF = awS588S0100000_36_I12;
        this.LJI = awS526S0100000_36_I1;
        this.LJII = awS557S0100000_36_I12;
    }

    public static String LIZIZ(boolean z) {
        return z ? "applyCancel_new_arc" : "inviteCancel_new_arc";
    }

    public static boolean LIZLLL() {
        Set<Long> setLLIIIL;
        C1K74 c1k74LJJJLZIJ = LJJJLZIJ();
        if (c1k74LJJJLZIJ == null || (setLLIIIL = c1k74LJJJLZIJ.LLIIIL()) == null) {
            setLLIIIL = C03D8.INSTANCE;
        }
        return !setLLIIIL.isEmpty();
    }

    public static boolean LJ(C1K8J c1k8j) {
        return Intrinsics.LJI(c1k8j.LJIIJ, "mutual_invite") && Intrinsics.LJI(c1k8j.LIZJ, "invitee");
    }

    public static boolean LJFF(boolean z, int i, Integer num) {
        Object next;
        boolean z2 = 0J9T.LJIIIZ().LIZJ() == 1F8b.WAITED;
        if (!z) {
            return i == 1 && z2 && !C1K5K.LIZLLL(num);
        }
        if (i != 1) {
            return false;
        }
        boolean z3 = !C1K5K.LIZLLL(num);
        Iterator<T> it = C1K5M.LIZIZ.LJJIIZ().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j = ((VirtualWaitingUser) next).sendUserId;
            if (j != 0 && j != 0RnD.LJFF()) {
                break;
            }
        }
        VirtualWaitingUser virtualWaitingUser = (VirtualWaitingUser) next;
        return (z2 && !z3) || (virtualWaitingUser != null && C203601JmS.LIZ(virtualWaitingUser) > 0);
    }

    public static boolean LJI(C213411K5l c213411K5l) {
        int i;
        String strLIZ;
        TagV2.SimilarInterestContent similarInterestContent;
        String str;
        C213441K5o c213441K5o = (C213441K5o) C03SI.LJJLIIIIJ(c213411K5l.LIZLLL);
        if (c213441K5o == null || (i = c213441K5o.LJFF) == 2 || i == 1) {
            return false;
        }
        TagV2 tagV2 = c213441K5o.LIZJ;
        if (tagV2 != null && tagV2.tagType > 0) {
            return false;
        }
        RivalExtraInfo.Tag tag = c213441K5o.LIZIZ;
        if (tag == null || (strLIZ = tag.tagText) == null) {
            strLIZ = C1K6T.LIZ(c213441K5o.LIZ.followStatus);
        }
        if (strLIZ.length() != 0) {
            return false;
        }
        TagV2 tagV22 = c213441K5o.LIZJ;
        return !(tagV22 == null || (similarInterestContent = tagV22.similarInterestContent) == null || (str = similarInterestContent.displayText) == null || str.length() == 0);
    }

    public static boolean LJII(C1KA6 c1ka6) {
        return c1ka6 == C1KA6.InviteGroup || c1ka6 == C1KA6.ApplyGroup || c1ka6 == C1KA6.TeamPair;
    }

    public static C1K5Z LJIIIIZZ(long j, boolean z, C1K87 c1k87, JoinGroupBizContent joinGroupBizContent, long j2, String str) {
        long j3;
        long j4;
        if (c1k87 != null) {
            j3 = c1k87.LIZLLL;
            j4 = c1k87.LJ;
        } else {
            j3 = 0;
            j4 = 0;
        }
        return new C1K5Z(z ? 1 : 0, j, j2, j3, j4, str, 0XrL.LIZ(joinGroupBizContent), null, null, true);
    }

    public static int LJIIJ(C1K87 c1k87) {
        Integer num = 0XrL.LIZ(c1k87 != null ? c1k87.LJIIIIZZ : null).LIZLLL;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    public static String LJIIJJI(1G3e r1) {
        String str;
        return (r1 == null || (str = (String) r1.LIZ.LIZJ.get("log_id")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public static void LJIILIIL(C1K75 c1k75, String str, long j, Throwable th, String str2, 1G3e r19, String str3, C1KA6 c1ka6, int i) {
        C213931K7l c213931K7lLJIIL;
        C1KA6 c1ka62 = c1ka6;
        String strLJIIJJI = str3;
        String strLIZIZ = str2;
        if ((i & 8) != 0) {
            strLIZIZ = null;
        }
        if ((i & 16) != 0) {
            r19 = null;
        }
        if ((i & 32) != 0) {
            strLJIIJJI = null;
        }
        if ((i & 64) != 0) {
            c1ka62 = null;
        }
        c1k75.getClass();
        try {
            if (c1ka62 == null) {
                C214361K9c c214361K9c = c1k75.LIZJ.LIZ.LJIIIIZZ.get(str);
                if (c214361K9c != null && c214361K9c.LIZLLL) {
                    return;
                }
                if (c1k75.LIZJ.LIZ.LJIIJJI.remove(str)) {
                    c1k75.LIZJ.LIZ.LJIIJ.remove(str);
                    return;
                }
            } else {
                C1K7E c1k7e = c1k75.LIZJ.LIZ;
                if (c1k7e.LJII.contains(str) || c1k7e.LJIIJ.contains(str)) {
                    C1K7E c1k7e2 = c1k75.LIZJ.LIZ;
                    c1k7e2.LJIIJJI.add(str);
                    if (c1k7e2.LJIIJJI.size() > 32) {
                        LinkedHashSet<String> linkedHashSet = c1k7e2.LJIIJJI;
                        linkedHashSet.remove(C03SI.LJJJZ(linkedHashSet));
                    }
                }
            }
            c1k75.LIZJ.LIZ.LJIIJ.remove(str);
            String str4 = c1k75.LIZJ.LIZ.LJI.get(str);
            c1k75.LIZJ.LIZ.LJI.remove(str);
            C1KA6 c1ka6LIZ = c1k75.LIZ(str);
            if (c1ka6LIZ != null) {
                c1ka62 = c1ka6LIZ;
            } else if (c1ka62 == null) {
                return;
            }
            if (LJII(c1ka62)) {
                boolean z = c1ka62 == C1KA6.ApplyGroup;
                Long lValueOf = Long.valueOf(j);
                long jLongValue = 0;
                if (lValueOf.longValue() > 0 || ((c213931K7lLJIIL = c1k75.LIZJ.LIZ.LJIIL(str)) != null && (lValueOf = Long.valueOf(c213931K7lLJIIL.LIZIZ)) != null)) {
                    jLongValue = lValueOf.longValue();
                }
                if (str4 != null && Intrinsics.LJI(str4, "cancelAndRefuseAllOnLeave")) {
                    strLIZIZ = str4;
                } else if (strLIZIZ == null) {
                    strLIZIZ = str4 == null ? LIZIZ(z) : str4;
                }
                if (th == null) {
                    if (strLJIIJJI == null) {
                        strLJIIJJI = LJIIJJI(r19);
                    }
                    if (z) {
                        new C213251K4v().LJJJLZIJ(jLongValue, strLJIIJJI, strLIZIZ);
                        if (!c1k75.LIZJ.LIZ.LJIIL.contains(str)) {
                            c1k75.LIZJ.LIZ.LJIJI = true;
                        }
                    } else {
                        new C213251K4v().LJJLIIIIJ(jLongValue, strLJIIJJI, strLIZIZ);
                    }
                    c1k75.LIZJ.LIZ.LJJ(str);
                    c1k75.LJI.invoke();
                    return;
                }
                c1k75.LIZJ.LIZ.LJJIIZI(str, AFwS224S0000000_36_I1.get$arr$(116));
                C213251K4v c213251K4v = new C213251K4v();
                c213251K4v.LJIIJ = c1k75.LIZJ.LIZ.LJIILIIL.contains(str);
                if (z) {
                    c213251K4v.LJJJJZI(C1K8C.LIZIZ(th), jLongValue, strLIZIZ);
                } else {
                    c213251K4v.LJJJZ(C1K8C.LIZIZ(th), jLongValue, strLIZIZ);
                }
                C1K85 c1k85LJJJJI = c1k75.LJJJJI(str);
                AbstractC216811KIn abstractC216811KIn = c1k85LJJJJI != null ? c1k85LJJJJI.LIZIZ : null;
                if ((abstractC216811KIn instanceof C1KHI) || (abstractC216811KIn instanceof C1KHL)) {
                    return;
                }
                c1k75.LIZJ.LIZ.LJJ(str);
                c1k75.LJI.invoke();
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCancelResult");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(c1k75.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public static JSONObject LJJJJ(String str) {
        Object c030f;
        if (str.length() == 0) {
            return null;
        }
        try {
            c030f = new JSONObject(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (JSONObject) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.030F, java.lang.Object] */
    public static Integer LJJJJIZL(Throwable th) {
        CoHostInviteDetailedExtra coHostInviteDetailedExtra;
        int i;
        int i2;
        if (!(th instanceof 0Eyp)) {
            return null;
        }
        0Eyp r3 = (0Eyp) th;
        String extra = r3.getExtra();
        if (!(extra == null || extra.length() == 0)) {
            try {
                String strOptString = new JSONObject(((0Eyp) th).getExtra()).optString("extra_json_string", _UrlKt.FRAGMENT_ENCODE_SET);
                Gson gson = 05MK.LIZIZ;
                if (strOptString.length() == 0) {
                    strOptString = ((0Eyp) th).getExtra();
                }
                CoHostInviteDetailedExtra coHostInviteDetailedExtra2 = (CoHostInviteDetailedExtra) gson.LJI(strOptString, CoHostInviteDetailedExtra.class);
                C030D.m2constructorimpl(coHostInviteDetailedExtra2);
                coHostInviteDetailedExtra = coHostInviteDetailedExtra2;
            } catch (Throwable th2) {
                ?? c030f = new C030F(th2);
                C030D.m2constructorimpl(c030f);
                coHostInviteDetailedExtra = c030f;
            }
            coHostInviteDetailedExtra = C030D.m7isFailureimpl(coHostInviteDetailedExtra) ? null : coHostInviteDetailedExtra;
        }
        int i3 = -1;
        if (coHostInviteDetailedExtra == null || (i = coHostInviteDetailedExtra.inviteBlockReason) < 0) {
            i = -1;
        }
        if (coHostInviteDetailedExtra != null && (i2 = coHostInviteDetailedExtra.detailBlockReason) >= 0) {
            i3 = i2;
        }
        return r3.getErrorCode() == C210101Jww.LJ.LIZ ? Integer.valueOf(i) : Integer.valueOf(i3);
    }

    public static int LJJJJL(C1K8Y c1k8y, C1K87 c1k87) {
        Long lValueOf = Long.valueOf(c1k8y.LJI);
        if (lValueOf.longValue() != 0) {
            return (int) lValueOf.longValue();
        }
        if (c1k87 != null) {
            return c1k87.LJII;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJLI(long r11, int r13, X.0XpJ r14) {
        /*
            r8 = 0
            r1 = r14
            if (r1 == 0) goto L49
            webcast.im.JoinGroupBizContent r10 = r1.LJIIIIZZ
        L6:
            X.1Jfu r0 = X.C1K5M.LIZIZ
            r4 = r11
            java.lang.String r3 = r0.LJLJL(r4)
            if (r10 == 0) goto L47
            webcast.im.JoinGroupMessageExtra r0 = r10.joinGroupMsgExtra
            if (r0 == 0) goto L47
            boolean r2 = r0.isFromCohostOverIssue
            r0 = 1
            if (r2 != r0) goto L47
        L18:
            X.C209541Jw2.LLJ(r4, r3, r0)
            X.1K5L r0 = X.C1K5M.LJ
            r9 = r13
            r0.LIZ(r9)
            java.lang.String r0 = ""
            X.0WaK.LJIIJJI = r0
            X.1K4v r3 = new X.1K4v
            r3.<init>()
            r12 = 0
            if (r1 == 0) goto L44
            long r6 = r1.LJII
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r8 = r1.LIZ()
        L34:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            java.lang.String r11 = X.1bSR.LIZIZ(r0)
            if (r1 == 0) goto L40
            long r12 = r1.LIZLLL
        L40:
            r3.LJLILLLLZI(r4, r6, r8, r9, r10, r11, r12)
            return
        L44:
            r6 = 0
            goto L34
        L47:
            r0 = 0
            goto L18
        L49:
            r10 = r8
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K75.LJJJJLI(long, int, X.0XpJ):void");
    }

    public static void LJJJJZ(long j, long j2, boolean z) {
        if (z) {
            C213261K4w.LJ(j, "apply_request_block", null, 12);
        } else {
            C209871JwZ.LJIIJ(j, j2, false, "multi_arch_2", C209551Jw3.LIZJ(null));
            new C213251K4v().LJJLIIIJJI(j, "invite");
        }
    }

    public static C210281JxE LJJJLL(C214001K7s c214001K7s) {
        HashMap map;
        int i = c214001K7s.LIZIZ == C1KCX.Apply ? 1 : 0;
        long j = c214001K7s.LIZLLL;
        long j2 = c214001K7s.LIZJ;
        Long lLJIILIIL = 02xx.LJIILIIL(c214001K7s.LJ);
        long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
        Long lLJIILIIL2 = 02xx.LJIILIIL(c214001K7s.LJFF);
        long jLongValue2 = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
        JSONObject jSONObjectLJJJJ = LJJJJ(c214001K7s.LJIIJ);
        if (jSONObjectLJJJJ != null) {
            map = new HashMap();
            Iterator<String> itKeys = jSONObjectLJJJJ.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                Object objOpt = jSONObjectLJJJJ.opt(next);
                if (objOpt != null) {
                    map.put(next, objOpt);
                }
            }
        } else {
            map = null;
        }
        return new C210281JxE(i, j, j2, jLongValue, jLongValue2, 0L, null, map, c214001K7s.LJIIIIZZ, null, new C1K80(c214001K7s.LIZ, c214001K7s.LJII, (String) null, (String) null, (String) null, (Long) null, (Map) null, false, 0L, false, 0L, (String) null, false, 0, 32764), 608);
    }

    public static C1K74 LJJJLZIJ() {
        InterfaceC199541Jfu interfaceC199541Jfu = C1K5M.LIZIZ;
        if (interfaceC199541Jfu instanceof C1K74) {
            return (C1K74) interfaceC199541Jfu;
        }
        return null;
    }

    public static C1KA6 LJJJZ(C214001K7s c214001K7s) {
        C1KA6 c1ka6 = c214001K7s.LJIILIIL;
        return c1ka6 == null ? c214001K7s.LIZIZ == C1KCX.Apply ? C1KA6.ApplyGroup : C1KA6.InviteGroup : c1ka6;
    }

    public final C1KA6 LIZ(String str) {
        C1KA6 c1ka6;
        C213931K7l c213931K7lLJIIIIZZ = this.LIZJ.LIZ.LJIIIIZZ(str);
        if (c213931K7lLJIIIIZZ != null && (c1ka6 = c213931K7lLJIIIIZZ.LJ) != null) {
            return c1ka6;
        }
        C1K85 c1k85LJJJJI = LJJJJI(str);
        if (c1k85LJJJJI != null) {
            return c1k85LJJJJI.LJIIIIZZ;
        }
        return null;
    }

    public final long LIZJ(String str) {
        String str2;
        Long lLJIILIIL;
        C1K85 c1k85LJJJJI = LJJJJI(str);
        if (c1k85LJJJJI == null || (str2 = c1k85LJJJJI.LJ) == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public final void LJIIL(long j, String str, String str2, boolean z) {
        Long lValueOf;
        try {
            if (this.LIZJ.LIZ.LJII.remove(str)) {
                this.LIZJ.LIZ.LJIIJ.add(str);
                return;
            }
            C1KA6 c1ka6LIZ = LIZ(str);
            if (c1ka6LIZ != null && LJII(c1ka6LIZ)) {
                boolean z2 = c1ka6LIZ == C1KA6.ApplyGroup;
                Long lValueOf2 = Long.valueOf(j);
                long jLongValue = 0;
                if (lValueOf2.longValue() > 0 || 0 != 0) {
                    jLongValue = lValueOf2.longValue();
                } else {
                    C213931K7l c213931K7lLJIIL = this.LIZJ.LIZ.LJIIL(str);
                    if (c213931K7lLJIIL != null && (lValueOf = Long.valueOf(c213931K7lLJIIL.LIZIZ)) != null) {
                        jLongValue = lValueOf.longValue();
                    }
                }
                this.LIZJ.LIZ.LJJIIZI(str, new C215691KEf(z2, z));
                if (str2 == null && (str2 = this.LIZJ.LIZ.LJI.get(str)) == null) {
                    str2 = LIZIZ(z2);
                }
                if (!z2) {
                    new C213251K4v().LJJLI(jLongValue, str2);
                } else {
                    new C213251K4v().LJJJLL(jLongValue, str2);
                    this.LIZJ.LIZ.LJJIIZI(str, AFwS224S0000000_36_I1.get$arr$(115));
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onCancelRequest");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIILJJIL() {
        try {
            this.LJI.invoke();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDirectMatchEnded");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIILL(String str, long j, C1KA6 c1ka6, LinkLayerMessage linkLayerMessage) {
        try {
            int iLJIJ = C1K5M.LIZIZ.LJIJ();
            String strLIZJ = C209551Jw3.LIZJ(C1K5M.LIZIZ.LJJLIIJ());
            if (strLIZJ.length() <= 0) {
                strLIZJ = null;
            }
            this.LIZJ.LIZ.LJIL(str);
            boolean zBooleanValue = this.LIZLLL.invoke(str).booleanValue();
            C213251K4v c213251K4v = new C213251K4v();
            if (!zBooleanValue) {
                c213251K4v.LJIIIIZZ = Integer.valueOf(iLJIJ);
            }
            if (c1ka6 == C1KA6.ApplyGroup) {
                c213251K4v.LJJJLIIL(j, linkLayerMessage, strLIZJ);
            } else {
                c213251K4v.LJJL(j, linkLayerMessage, strLIZJ);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onIncomingCancelled");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x005a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILLIIL(long r10, java.lang.String r12, java.lang.String r13) {
        /*
            r9 = this;
            X.1K7i r4 = r9.LJIIIIZZ     // Catch: java.lang.Throwable -> L95
            r4.getClass()     // Catch: java.lang.Throwable -> L95
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]     // Catch: java.lang.Throwable -> L95
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = "block_type"
            r1.<init>(r0, r13)     // Catch: java.lang.Throwable -> L95
            r0 = 0
            r3[r0] = r1     // Catch: java.lang.Throwable -> L95
            java.lang.String r2 = java.lang.String.valueOf(r10)     // Catch: java.lang.Throwable -> L95
            kotlin.Pair r1 = new kotlin.Pair     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = "reply_status"
            r1.<init>(r0, r2)     // Catch: java.lang.Throwable -> L95
            r0 = 1
            r3[r0] = r1     // Catch: java.lang.Throwable -> L95
            java.util.Map r1 = X.02y9.LJIIJJI(r3)     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = "invite_popup_block"
            r4.LIZ(r0, r12, r1)     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = "conflict"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r0)     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L94
            r4 = 0
            int r0 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r0 <= 0) goto L94
            X.1KAS r0 = r9.LIZJ     // Catch: java.lang.Throwable -> L95
            X.1K7E r0 = r0.LIZ     // Catch: java.lang.Throwable -> L95
            java.util.LinkedHashMap<java.lang.String, X.1K87> r0 = r0.LIZJ     // Catch: java.lang.Throwable -> L95
            java.lang.Object r3 = r0.get(r12)     // Catch: java.lang.Throwable -> L95
            X.1K87 r3 = (X.C1K87) r3     // Catch: java.lang.Throwable -> L95
            r7 = 0
            if (r3 != 0) goto L4b
            X.1K85 r2 = r9.LJJJJI(r12)     // Catch: java.lang.Throwable -> L95
            goto L50
        L4b:
            r2 = r7
            X.1KA6 r1 = r3.LJI     // Catch: java.lang.Throwable -> L95
            if (r1 != 0) goto L54
        L50:
            if (r2 == 0) goto L94
            X.1KA6 r1 = r2.LJIIIIZZ     // Catch: java.lang.Throwable -> L95
        L54:
            boolean r0 = LJII(r1)     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L5b
            return
        L5b:
            if (r3 == 0) goto L60
            long r4 = r3.LIZIZ     // Catch: java.lang.Throwable -> L95
            goto L70
        L60:
            if (r2 == 0) goto L70
            java.lang.String r0 = r2.LJ     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L70
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L70
            long r4 = r0.longValue()     // Catch: java.lang.Throwable -> L95
        L70:
            if (r3 == 0) goto L7a
            X.0XpJ r0 = r3.LJIJI     // Catch: java.lang.Throwable -> L95
            if (r0 == 0) goto L7a
            com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r7 = r0.LIZ()     // Catch: java.lang.Throwable -> L95
        L7a:
            X.1KA6 r0 = X.C1KA6.ApplyGroup     // Catch: java.lang.Throwable -> L95
            if (r1 != r0) goto L89
            X.1K4v r3 = new X.1K4v     // Catch: java.lang.Throwable -> L95
            r3.<init>()     // Catch: java.lang.Throwable -> L95
            int r6 = (int) r10     // Catch: java.lang.Throwable -> L95
            r8 = 0
            r3.LJJJJJ(r4, r6, r7, r8)     // Catch: java.lang.Throwable -> L95
            return
        L89:
            X.1K4v r3 = new X.1K4v     // Catch: java.lang.Throwable -> L95
            r3.<init>()     // Catch: java.lang.Throwable -> L95
            int r6 = (int) r10     // Catch: java.lang.Throwable -> L95
            r8 = 0
            r3.LJLJJI(r4, r6, r7, r8)     // Catch: java.lang.Throwable -> L95
            return
        L94:
            return
        L95:
            r3 = move-exception
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "onInvitationPopupBlocked"
            r2.append(r0)
            java.lang.String r0 = " failed roomId="
            r2.append(r0)
            long r0 = r9.LIZ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "InvitationTrackingNodes"
            X.06Q7.LJFF(r0, r1, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K75.LJIILLIIL(long, java.lang.String, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0221 A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0225 A[Catch: all -> 0x0242, TRY_LEAVE, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006d A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0083 A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009b A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d1 A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e3 A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0120 A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012f A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0134 A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01e9 A[Catch: all -> 0x0242, TryCatch #0 {all -> 0x0242, blocks: (B:3:0x0002, B:7:0x0011, B:9:0x001b, B:10:0x001f, B:12:0x0038, B:15:0x004a, B:22:0x005d, B:23:0x0063, B:25:0x006d, B:26:0x0071, B:28:0x007b, B:29:0x007f, B:31:0x0083, B:32:0x0085, B:34:0x008e, B:36:0x0092, B:40:0x009f, B:42:0x00a4, B:44:0x00a8, B:46:0x00ac, B:47:0x00bb, B:49:0x00c1, B:51:0x00d3, B:53:0x00e3, B:54:0x00e7, B:56:0x00f9, B:58:0x0118, B:60:0x0120, B:61:0x0122, B:63:0x012a, B:67:0x0136, B:71:0x0141, B:77:0x0161, B:79:0x016b, B:80:0x017b, B:82:0x0183, B:84:0x0187, B:88:0x018e, B:90:0x01da, B:92:0x01e9, B:96:0x0202, B:98:0x020c, B:99:0x0210, B:100:0x0212, B:102:0x0221, B:104:0x0225, B:106:0x0234, B:109:0x023e, B:110:0x0241, B:89:0x01b7, B:66:0x0134, B:64:0x012f, B:50:0x00d1, B:39:0x009b, B:105:0x0231), top: B:116:0x0002, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.lang.String r47, X.C1K85 r48, X.C1K9Z r49) {
        /*
            Method dump skipped, instructions count: 610
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K75.LJIIZILJ(java.lang.String, X.1K85, X.1K9Z):void");
    }

    public final void LJIJ(C210871JyB c210871JyB, boolean z) {
        try {
            C209871JwZ.LJIIIIZZ(z, c210871JyB.LJ.getOwnerUserId(), 1bSR.LIZ(c210871JyB.LJI.LIZ), c210871JyB.LJIIJ);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInviteIntent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIJI(C210281JxE c210281JxE, boolean z) {
        try {
            if (c210281JxE.LJ > 0) {
                return;
            }
            C209871JwZ.LJ(c210281JxE, z);
            LJJJJZ(c210281JxE.LIZLLL, c210281JxE.LJ, z);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInviteRequestBlocked");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIJJ(C210871JyB c210871JyB, String str, boolean z) {
        try {
            C209871JwZ.LJIIJJI(c210871JyB, str, z);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInviteRequestBlocked");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJIJJLI(C214001K7s c214001K7s, String str) {
        try {
            if (LJII(LJJJZ(c214001K7s))) {
                Long lLJIILIIL = 02xx.LJIILIIL(c214001K7s.LJ);
                long jLongValue = lLJIILIIL != null ? lLJIILIIL.longValue() : 0L;
                if (Intrinsics.LJI(str, "addressing_incomplete")) {
                    long j = c214001K7s.LIZJ;
                    if (j > 0 && c214001K7s.LIZLLL > 0) {
                        LJJJJZ(j, jLongValue, c214001K7s.LIZIZ == C1KCX.Apply);
                        return;
                    }
                }
                C209871JwZ.LJIIJ(c214001K7s.LIZJ, jLongValue, c214001K7s.LIZIZ == C1KCX.Apply, str, C209551Jw3.LIZJ(null));
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInviteRequestBlocked");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Not initialized variable reg: 0, insn: 0x01f6: IGET (r0 I:long) = (r0 I:X.1K75) X.1K75.LIZ long, block:B:90:0x01e8 */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.1K75] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIL(X.C214001K7s r36, java.lang.String r37, java.lang.Throwable r38, X.1G3e r39) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K75.LJIL(X.1K7s, java.lang.String, java.lang.Throwable, X.1G3e):void");
    }

    public final void LJJ(String str, boolean z) {
        try {
            C1K6E c1k6e = this.LIZJ.LIZ.LJJJJI;
            if (c1k6e != null) {
                if (Intrinsics.LJI(c1k6e.LIZ, str) && c1k6e.LIZLLL) {
                    long j = c1k6e.LIZIZ;
                    boolean z2 = c1k6e.LIZJ;
                    C1K87 c1k87LJII = this.LIZJ.LIZ.LJII(str);
                    JoinGroupBizContent joinGroupBizContent = c1k87LJII != null ? c1k87LJII.LJIIIIZZ : null;
                    long j2 = c1k87LJII != null ? c1k87LJII.LIZJ : 0L;
                    getClass();
                    MHJoinBizContent mHJoinBizContent = LJIIIIZZ(j, z2, c1k87LJII, joinGroupBizContent, j2, _UrlKt.FRAGMENT_ENCODE_SET).LJI;
                    0Pfa.LJIIIZ(z ? "accept" : "decline", mHJoinBizContent != null ? mHJoinBizContent.punishInfo : null);
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInviteeNoticeAction");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJI(long j, boolean z, boolean z2) {
        try {
            Iterator<T> it = this.LIZJ.LIZ.LIZJ.values().iterator();
            Object obj = null;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C1K87) next).LIZIZ == j) {
                    obj = next;
                }
            }
            C1K87 c1k87 = (C1K87) obj;
            if (c1k87 != null) {
                this.LIZJ.LIZ.LJJIIZ(c1k87.LIZ, AFwS224S0000000_36_I1.get$arr$(112));
            }
            if (z) {
                new C213251K4v().LL(j, z2 ? 1 : 2, null);
            } else {
                new C213251K4v().LLFF(j, z2 ? 1 : 2, null);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onInviteeReplyClicked");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:2:0x0000, B:4:0x0008, B:7:0x0016, B:9:0x0020, B:32:0x0063, B:34:0x0071, B:35:0x0075, B:38:0x007c, B:40:0x008a, B:42:0x008e, B:44:0x0092, B:45:0x0094, B:47:0x0098, B:48:0x009a, B:50:0x009e, B:52:0x00a2, B:53:0x00a4, B:55:0x00c7, B:31:0x0060, B:11:0x0026, B:13:0x002a, B:17:0x003c, B:19:0x0040), top: B:67:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c7 A[Catch: all -> 0x00e4, TryCatch #0 {all -> 0x00e4, blocks: (B:2:0x0000, B:4:0x0008, B:7:0x0016, B:9:0x0020, B:32:0x0063, B:34:0x0071, B:35:0x0075, B:38:0x007c, B:40:0x008a, B:42:0x008e, B:44:0x0092, B:45:0x0094, B:47:0x0098, B:48:0x009a, B:50:0x009e, B:52:0x00a2, B:53:0x00a4, B:55:0x00c7, B:31:0x0060, B:11:0x0026, B:13:0x002a, B:17:0x003c, B:19:0x0040), top: B:67:0x0000 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:71:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r31) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K75.LJJIFFI(com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage):void");
    }

    public final void LJJII(C1K6B c1k6b, boolean z) {
        try {
            int i = C1K6A.LIZLLL[c1k6b.ordinal()];
            if (i == 1) {
                C209731JwL.LJIIL(z);
                return;
            }
            if (i == 2) {
                C209731JwL.LJIIJJI(z ? "live_confirm" : "confirm", z);
            } else if (i == 3) {
                C209731JwL.LJIIJJI("mg_confirm", z);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                C209731JwL.LJIIJJI("cancel", z);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onMuteChoicePopup");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0060: IGET (r0 I:long) = (r4 I:X.1K75) X.1K75.LIZ long, block:B:18:0x0052 */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1K75] */
    public final void LJJIII(long j, 1cKG r17) {
        ?? r4;
        try {
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ((Handler) this.LJIIIZ.getValue(), new ARunnableS10S0200100_36_I1(this, j, r17, 1));
                return;
            }
            int i = C1K6A.LIZJ[r17.ordinal()];
            boolean z = true;
            if (i == 1) {
                z = false;
            } else if (i != 2) {
                return;
            }
            C214361K9c c214361K9cLJJIIJZLJL = this.LIZJ.LIZ.LJJIIJZLJL(j, z);
            if (c214361K9cLJJIIJZLJL == null) {
                return;
            }
            LJIILIIL(this, c214361K9cLJJIIJZLJL.LIZ, c214361K9cLJJIIJZLJL.LIZIZ, null, LIZIZ(z), null, null, null, 112);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onNativeUserLinkStateChanged");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(r4.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cf A[Catch: all -> 0x0183, TryCatch #0 {all -> 0x0183, blocks: (B:4:0x0008, B:6:0x0012, B:8:0x0018, B:9:0x0025, B:11:0x002b, B:13:0x0042, B:16:0x004a, B:17:0x004e, B:19:0x005a, B:22:0x0068, B:28:0x0079, B:31:0x0086, B:33:0x00a6, B:35:0x00aa, B:38:0x00b5, B:39:0x00b7, B:40:0x00b8, B:42:0x00bf, B:46:0x00c8, B:48:0x00cf, B:56:0x00e0, B:58:0x00e7, B:60:0x00ef, B:61:0x00f1, B:64:0x010a, B:66:0x0114, B:84:0x0161, B:86:0x016d, B:77:0x0143, B:70:0x011f, B:72:0x0129, B:74:0x0133, B:76:0x013f, B:80:0x014f, B:82:0x0157, B:83:0x015c, B:78:0x0147, B:88:0x0174, B:92:0x017d, B:52:0x00d7, B:26:0x006f, B:32:0x00a3), top: B:97:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x011f A[Catch: all -> 0x0183, TryCatch #0 {all -> 0x0183, blocks: (B:4:0x0008, B:6:0x0012, B:8:0x0018, B:9:0x0025, B:11:0x002b, B:13:0x0042, B:16:0x004a, B:17:0x004e, B:19:0x005a, B:22:0x0068, B:28:0x0079, B:31:0x0086, B:33:0x00a6, B:35:0x00aa, B:38:0x00b5, B:39:0x00b7, B:40:0x00b8, B:42:0x00bf, B:46:0x00c8, B:48:0x00cf, B:56:0x00e0, B:58:0x00e7, B:60:0x00ef, B:61:0x00f1, B:64:0x010a, B:66:0x0114, B:84:0x0161, B:86:0x016d, B:77:0x0143, B:70:0x011f, B:72:0x0129, B:74:0x0133, B:76:0x013f, B:80:0x014f, B:82:0x0157, B:83:0x015c, B:78:0x0147, B:88:0x0174, B:92:0x017d, B:52:0x00d7, B:26:0x006f, B:32:0x00a3), top: B:97:0x0008, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016d A[Catch: all -> 0x0183, PHI: r2
  0x016d: PHI (r2v8 java.lang.Integer) = (r2v6 java.lang.Integer), (r2v9 java.lang.Integer) binds: [B:71:0x0127, B:85:0x016b] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0183, blocks: (B:4:0x0008, B:6:0x0012, B:8:0x0018, B:9:0x0025, B:11:0x002b, B:13:0x0042, B:16:0x004a, B:17:0x004e, B:19:0x005a, B:22:0x0068, B:28:0x0079, B:31:0x0086, B:33:0x00a6, B:35:0x00aa, B:38:0x00b5, B:39:0x00b7, B:40:0x00b8, B:42:0x00bf, B:46:0x00c8, B:48:0x00cf, B:56:0x00e0, B:58:0x00e7, B:60:0x00ef, B:61:0x00f1, B:64:0x010a, B:66:0x0114, B:84:0x0161, B:86:0x016d, B:77:0x0143, B:70:0x011f, B:72:0x0129, B:74:0x0133, B:76:0x013f, B:80:0x014f, B:82:0x0157, B:83:0x015c, B:78:0x0147, B:88:0x0174, B:92:0x017d, B:52:0x00d7, B:26:0x006f, B:32:0x00a3), top: B:97:0x0008, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ(java.lang.String r23, long r24, X.C1KA6 r26, int r27, boolean r28, java.lang.Integer r29, webcast.im.PermitJoinGroupBizContent r30, com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage r31) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K75.LJJIIJ(java.lang.String, long, X.1KA6, int, boolean, java.lang.Integer, webcast.im.PermitJoinGroupBizContent, com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage):void");
    }

    public final void LJJIIJZLJL(String str, long j, C1KA6 c1ka6) {
        try {
            if (this.LIZJ.LIZ.LJIIL.contains(str)) {
                return;
            }
            if (c1ka6 == C1KA6.ApplyGroup) {
                C213251K4v.LJJJJZ(new C213251K4v(), j);
            } else {
                C213251K4v.LJLJLLL(new C213251K4v(), j);
            }
            this.LIZJ.LIZ.LJJ(str);
            this.LIZJ.LIZ.LJIIL.add(str);
            this.LJ.invoke(str, Long.valueOf(j));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onOutgoingTimeout");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJIIZ(C210871JyB c210871JyB, boolean z) {
        try {
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            C209541Jw2.LJJJJZI = 0L;
            C209541Jw2.LJJJLIIL = null;
            if (z) {
                C209541Jw2.LLFII("active_apply_withdraw", String.valueOf(c210871JyB.LJ.getOwnerUserId()), null, null, 12);
            } else {
                C209541Jw2.LLFII("active_invite_withdraw", String.valueOf(c210871JyB.LJ.getOwnerUserId()), null, c210871JyB, 4);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPanelWithdraw");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0184: IGET (r0 I:long) = (r7 I:X.1K75) X.1K75.LIZ long, block:B:85:0x0176 */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1K75] */
    public final void LJJIIZI(AbstractC192111JHw abstractC192111JHw) {
        ?? r7;
        Long lLJIILIIL;
        try {
            if (abstractC192111JHw instanceof C215811KEr) {
                C1K90 c1k90 = ((C215811KEr) abstractC192111JHw).LIZ;
                C1K85 c1k85 = c1k90.LIZLLL;
                if (C213831K7b.LIZ(c1k85.LJIIIIZZ) && LJII(c1k85.LJIIIIZZ)) {
                    AbstractC216811KIn abstractC216811KIn = c1k90.LIZJ;
                    int i = C1K6A.LIZ[c1k85.LIZLLL.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            throw new 09uT();
                        }
                        Long lLJIILIIL2 = 02xx.LJIILIIL(c1k85.LJ);
                        long jLongValue = lLJIILIIL2 != null ? lLJIILIIL2.longValue() : 0L;
                        if (abstractC216811KIn instanceof C1KHD) {
                            LJIIZILJ(c1k90.LIZ, c1k85, c1k90.LJ);
                            return;
                        }
                        if (!(abstractC216811KIn instanceof C1KFX)) {
                            if (abstractC216811KIn instanceof C1KHJ) {
                                LJJJJJL(c1k90.LIZ);
                                return;
                            }
                            return;
                        } else if (!Intrinsics.LJI(((C1KFX) abstractC216811KIn).LIZ, C1KHK.LIZ)) {
                            LJJJJJL(c1k90.LIZ);
                            return;
                        } else {
                            String str = c1k90.LIZ;
                            LJIILL(str, jLongValue, c1k85.LJIIIIZZ, LJJL(str));
                            return;
                        }
                    }
                    String str2 = (String) C03SI.LJJLIIIIJ(c1k85.LJFF);
                    long jLongValue2 = (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
                    int i2 = (int) c1k85.LJII.LIZ;
                    this.LIZJ.LIZ.LJI(c1k90.LIZ);
                    LJJJJZI(c1k90.LIZ);
                    if (abstractC216811KIn instanceof C1KHJ) {
                        String str3 = c1k90.LIZ;
                        C1KA6 c1ka6 = c1k85.LJIIIIZZ;
                        C1K9Z c1k9z = c1k90.LJ;
                        C1K9Z c1k9z2 = c1k85.LJIIL;
                        C1K88 c1k88 = C1K88.LIZ;
                        if (c1k9z == null) {
                            c1k9z = c1k9z2;
                        }
                        c1k88.getClass();
                        LJJIIJ(str3, jLongValue2, c1ka6, i2, true, null, C1K88.LIZLLL(c1k9z), LJJL(c1k90.LIZ));
                    } else if (abstractC216811KIn instanceof C1KFX) {
                        AbstractC216851KIr abstractC216851KIr = ((C1KFX) abstractC216811KIn).LIZ;
                        if (abstractC216851KIr instanceof C215901KFa) {
                            String str4 = c1k90.LIZ;
                            C1KA6 c1ka62 = c1k85.LJIIIIZZ;
                            Long l = ((C215901KFa) abstractC216851KIr).LIZ.LIZ;
                            Integer numValueOf = null;
                            if (l != null && l.longValue() != 0) {
                                numValueOf = Integer.valueOf((int) l.longValue());
                            }
                            C1K9Z c1k9z3 = c1k90.LJ;
                            C1K9Z c1k9z4 = c1k85.LJIIL;
                            C1K88 c1k882 = C1K88.LIZ;
                            if (c1k9z3 == null) {
                                c1k9z3 = c1k9z4;
                            }
                            c1k882.getClass();
                            LJJIIJ(str4, jLongValue2, c1ka62, i2, false, numValueOf, C1K88.LIZLLL(c1k9z3), LJJL(c1k90.LIZ));
                        } else if (Intrinsics.LJI(abstractC216851KIr, C1KHN.LIZ)) {
                            LJJIIJZLJL(c1k90.LIZ, jLongValue2, c1k85.LJIIIIZZ);
                        } else {
                            C213931K7l c213931K7lLJIIL = this.LIZJ.LIZ.LJIIL(c1k90.LIZ);
                            if (c213931K7lLJIIL == null || !c213931K7lLJIIL.LJIJJ) {
                                this.LIZJ.LIZ.LJJ(c1k90.LIZ);
                            }
                        }
                    }
                    if ((abstractC216811KIn instanceof C1KHJ) || (abstractC216811KIn instanceof C1KFX)) {
                        if ((abstractC216811KIn instanceof C1KFX) && Intrinsics.LJI(((C1KFX) abstractC216811KIn).LIZ, C1KHN.LIZ)) {
                            return;
                        }
                        C214361K9c c214361K9cRemove = this.LIZJ.LIZ.LJIIIIZZ.remove(c1k90.LIZ);
                        if (c214361K9cRemove != null) {
                            LJJJLIIL(c214361K9cRemove.LIZIZ, c214361K9cRemove.LIZ, abstractC216811KIn instanceof C1KHJ);
                        }
                    }
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPartyEvent");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(r7.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJIJ(C1K8Y c1k8y, Throwable th, 1G3e r22) {
        C1KA6 c1ka6;
        boolean z;
        Integer numValueOf;
        boolean z2;
        try {
            C1K87 c1k87LJII = this.LIZJ.LIZ.LJII(c1k8y.LIZIZ);
            if (c1k87LJII == null || (c1ka6 = c1k87LJII.LJI) == null) {
                C1K85 c1k85LJJJJI = LJJJJI(c1k8y.LIZIZ);
                if (c1k85LJJJJI == null) {
                    return;
                } else {
                    c1ka6 = c1k85LJJJJI.LJIIIIZZ;
                }
            }
            if (LJII(c1ka6)) {
                long jLIZJ = c1k87LJII != null ? c1k87LJII.LIZIZ : LIZJ(c1k8y.LIZIZ);
                int iLJJJJL = LJJJJL(c1k8y, c1k87LJII);
                int i = (int) c1k8y.LJFF;
                if (th == null && !c1k8y.LJ && c1k87LJII != null && c1k87LJII.LJIILIIL) {
                    C1K6E c1k6e = this.LIZJ.LIZ.LJJJJI;
                    if (c1k6e == null || !Intrinsics.LJI(c1k6e.LIZ, c1k8y.LIZIZ)) {
                        c1k6e = null;
                    }
                    C1KA3 c1ka3 = this.LIZJ.LIZLLL;
                    boolean z3 = c1k6e != null && c1k6e.LJ;
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    String str2 = z3 ? "new_user" : _UrlKt.FRAGMENT_ENCODE_SET;
                    c1ka3.getClass();
                    C209641JwC enterFrom = 0J9T.LJI().LIZIZ().getEnterFrom();
                    C209641JwC c209641JwC = c1ka3.LJII;
                    if (c209641JwC == null || enterFrom != c1ka3.LJI) {
                        if (enterFrom != null) {
                        }
                        c1ka3.LJI = 0J9T.LJI().LIZIZ().getEnterFrom();
                        C209641JwC c209641JwC2 = new C209641JwC(str);
                        c209641JwC2.LJFF = str2;
                        c1ka3.LJII = c209641JwC2;
                    } else {
                        enterFrom = c209641JwC;
                    }
                    String str3 = enterFrom.LIZ;
                    if (str3 != null) {
                        str = str3;
                    }
                    c1ka3.LJI = 0J9T.LJI().LIZIZ().getEnterFrom();
                    C209641JwC c209641JwC22 = new C209641JwC(str);
                    c209641JwC22.LJFF = str2;
                    c1ka3.LJII = c209641JwC22;
                }
                Integer numRemove = this.LIZJ.LIZ.LJIILJJIL.remove(c1k8y.LIZIZ);
                if (th == null && !c1k8y.LIZJ) {
                    z = true;
                    numValueOf = Integer.valueOf(numRemove != null ? numRemove.intValue() : C1K5M.LIZIZ.LJIJ());
                    if (!c1k8y.LJ) {
                        List<0Sfh> listLJIILL = C1K5M.LIZIZ.LJIILL();
                        if (!(listLJIILL instanceof Collection) || !listLJIILL.isEmpty()) {
                            Iterator<T> it = listLJIILL.iterator();
                            while (it.hasNext()) {
                                if (((0Sfh) it.next()).LJII()) {
                                    z2 = true;
                                    break;
                                }
                            }
                        }
                    }
                    this.LIZJ.LIZ.LJJIJ(new C213971K7p(z, this, c1k8y, new 05Kr(), th, c1ka6, jLIZJ, c1k87LJII, iLJJJJL, i, r22, numValueOf, z2));
                }
                z = false;
                numValueOf = null;
                z2 = false;
                this.LIZJ.LIZ.LJJIJ(new C213971K7p(z, this, c1k8y, new 05Kr(), th, c1ka6, jLIZJ, c1k87LJII, iLJJJJL, i, r22, numValueOf, z2));
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReplyResult");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th2);
        }
    }

    public final void LJJIJIIJI(C1K8J c1k8j) {
        C1K8S c1k8sLIZJ = this.LIZJ.LIZ.LIZJ(c1k8j.LIZIZ);
        if (c1k8sLIZJ == null || c1k8sLIZJ.LJII || c1k8sLIZJ.LJI) {
            return;
        }
        if (1 != 0) {
            this.LIZJ.LIZ.LJIILL(C1K8S.LIZ(c1k8sLIZJ, null, 447));
            Integer numValueOf = Integer.valueOf(c1k8j.LJFF);
            int iIntValue = numValueOf.intValue() != 0 ? numValueOf.intValue() : c1k8sLIZJ.LIZLLL;
            String str = c1k8sLIZJ.LJFF;
            String str2 = str.length() != 0 ? str : null;
            if (c1k8sLIZJ.LIZJ) {
                new C213251K4v().LJJLIIIJLLLLLLLZ(iIntValue, c1k8sLIZJ.LJ, c1k8sLIZJ.LIZIZ, 0L, str2, false);
            } else {
                new C213251K4v().LJJLJLI(iIntValue, c1k8sLIZJ.LJ, c1k8sLIZJ.LIZIZ, 0L, str2, false);
            }
        }
    }

    public final void LJJIJIIJIL(C1K8J c1k8j) {
        C1K8S c1k8sLIZJ = this.LIZJ.LIZ.LIZJ(c1k8j.LIZIZ);
        if (c1k8sLIZJ == null || c1k8sLIZJ.LJII || !c1k8sLIZJ.LJI) {
            return;
        }
        if (1 != 0) {
            this.LIZJ.LIZ.LJIIIZ.remove(c1k8j.LIZIZ);
            Integer numValueOf = Integer.valueOf(c1k8j.LJFF);
            int iIntValue = numValueOf.intValue() != 0 ? numValueOf.intValue() : c1k8sLIZJ.LIZLLL;
            boolean zLJI = Intrinsics.LJI(c1k8j.LIZ, "decline_invite_succeed");
            String str = c1k8sLIZJ.LJFF;
            String str2 = str.length() != 0 ? str : null;
            int i = c1k8sLIZJ.LJ;
            long j = c1k8sLIZJ.LIZIZ;
            if (c1k8sLIZJ.LIZJ) {
                if (zLJI) {
                    new C213251K4v().LJJLIIJ(iIntValue, j, i, c1k8j.LJII, str2);
                    return;
                } else {
                    new C213251K4v().LJJLIIIJJIZ(iIntValue, i, j, str2, c1k8j.LIZ(0));
                    return;
                }
            }
            if (zLJI) {
                C213251K4v.LJJLL(new C213251K4v(), j, iIntValue, c1k8j.LJII, str2, i, 8);
            } else {
                C213251K4v.LJJLIL(new C213251K4v(), j, iIntValue, c1k8j.LIZ(0), str2, i, 8);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIL(X.C1K8J r34) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K75.LJJIJIL(X.1K8J):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void LJJIJL(C1K8J c1k8j) {
        try {
            if (this.LJIIJ) {
            }
            String str = c1k8j.LIZ;
            switch (str.hashCode()) {
                case -2118327126:
                    if (!str.equals("decline_invite_failed")) {
                    }
                    LJJIJIIJIL(c1k8j);
                    break;
                case -2024211595:
                    if (!str.equals("decline_invite_succeed")) {
                    }
                    LJJIJIIJIL(c1k8j);
                    break;
                case -1279935279:
                    if (str.equals("invite_message")) {
                        LJJIZ(c1k8j);
                        break;
                    }
                    break;
                case -1216933141:
                    if (str.equals("decline_invite_trigger")) {
                        LJJIJIL(c1k8j);
                        break;
                    }
                    break;
                case -760467652:
                    if (!str.equals("accept_invite_failed")) {
                    }
                    LJJIL(c1k8j);
                    break;
                case 82622320:
                    if (str.equals("accept_invite_request")) {
                        LJJIJLIJ(c1k8j);
                        break;
                    }
                    break;
                case 405662654:
                    if (str.equals("cancel_invite_request")) {
                        LJJJ(c1k8j);
                        break;
                    }
                    break;
                case 938651586:
                    if (str.equals("decline_invite_request")) {
                        LJJIJIIJI(c1k8j);
                        break;
                    }
                    break;
                case 1414726435:
                    if (!str.equals("accept_invite_succeed")) {
                    }
                    LJJIL(c1k8j);
                    break;
                case 1466710318:
                    if (!str.equals("cancel_invite_failed")) {
                    }
                    LJJJI(c1k8j);
                    break;
                case 1737766769:
                    if (!str.equals("cancel_invite_succeed")) {
                    }
                    LJJJI(c1k8j);
                    break;
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onSdkFulllinkStage");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJIJLIJ(C1K8J c1k8j) {
        C1K8S c1k8sLIZJ;
        if (LJ(c1k8j) && (c1k8sLIZJ = this.LIZJ.LIZ.LIZJ(c1k8j.LIZIZ)) != null && c1k8sLIZJ.LJII && !c1k8sLIZJ.LJI) {
            if (1 != 0) {
                0TyY r3 = C1K5M.LIZIZ.LJJJJJ();
                0TyY r1 = 0TyY.Received;
                if (!r3.atLeast(r1)) {
                    r3 = r1;
                }
                this.LIZJ.LIZ.LJIILL(C1K8S.LIZ(c1k8sLIZJ, r3, 191));
                C213251K4v c213251K4v = new C213251K4v();
                long j = c1k8sLIZJ.LIZIZ;
                String str = c1k8sLIZJ.LJFF;
                c213251K4v.LJJIJ(c1k8sLIZJ.LJ, j, 0L, str.length() != 0 ? str : null);
            }
        }
    }

    public final void LJJIL(C1K8J c1k8j) {
        C1K8S c1k8sLIZJ;
        if (LJ(c1k8j) && (c1k8sLIZJ = this.LIZJ.LIZ.LIZJ(c1k8j.LIZIZ)) != null && c1k8sLIZJ.LJII) {
            this.LIZJ.LIZ.LJIIIZ.remove(c1k8j.LIZIZ);
            if (c1k8sLIZJ.LJI) {
                String str = c1k8sLIZJ.LJFF;
                if (str.length() == 0) {
                    str = null;
                }
                if (!Intrinsics.LJI(c1k8j.LIZ, "accept_invite_succeed")) {
                    new C213251K4v().LJJIIZ(c1k8sLIZJ.LJ, c1k8sLIZJ.LIZIZ, str, c1k8j.LIZ(0));
                    return;
                }
                C213251K4v c213251K4v = new C213251K4v();
                c213251K4v.LJIIJJI = c1k8sLIZJ.LJIIIIZZ;
                c213251K4v.LJJIJIIJI(c1k8sLIZJ.LJ, c1k8j.LJII, c1k8sLIZJ.LIZIZ, str);
            }
        }
    }

    public final void LJJIZ(C1K8J c1k8j) {
        JoinGroupBizContent joinGroupBizContent;
        JoinGroupMessageExtra joinGroupMessageExtra;
        Long lValueOf;
        if (LJ(c1k8j) && !Intrinsics.LJI(c1k8j.LIZLLL, "apply_group")) {
            String str = c1k8j.LIZIZ;
            if (this.LIZJ.LIZ.LIZJ(str) != null) {
                return;
            }
            0XpJ r6 = this.LIZJ.LIZ.LJJIII(c1k8j.LJI, c1k8j.LJ, this.LIZ, "InviteGroup");
            Long lValueOf2 = Long.valueOf(c1k8j.LJ);
            long j = 0;
            long jLongValue = (lValueOf2.longValue() > 0 || 0 != 0) ? lValueOf2.longValue() : (r6 == null || (lValueOf = Long.valueOf(r6.LJI)) == null) ? 0L : lValueOf.longValue();
            if (r6 != null && (joinGroupBizContent = r6.LJIIIIZZ) != null && (joinGroupMessageExtra = joinGroupBizContent.joinGroupMsgExtra) != null) {
                j = joinGroupMessageExtra.sourceType;
            }
            int i = (int) j;
            this.LIZJ.LIZ.LJIILL(new C1K8S(str, jLongValue, false, 1, i, C209551Jw3.LIZJ(0Ul7.LIZ(Integer.valueOf(i))), true, 320));
            LJJJJLI(jLongValue, i, r6);
        }
    }

    public final void LJJJ(C1K8J c1k8j) {
        C213931K7l c213931K7lLJIIIIZZ;
        if (Intrinsics.LJI(c1k8j.LJIIIZ, "timeout")) {
            String str = c1k8j.LIZIZ;
            C214361K9c c214361K9c = this.LIZJ.LIZ.LJIIIIZZ.get(str);
            if (c214361K9c != null) {
                this.LIZJ.LIZ.LJIJ(new C214361K9c(c214361K9c.LIZ, c214361K9c.LIZIZ, c214361K9c.LIZJ, true));
                return;
            }
            if (this.LIZJ.LIZ.LJIIL.contains(str)) {
                C1K7E c1k7e = this.LIZJ.LIZ;
                if ((c1k7e.LJII.contains(str) || c1k7e.LJIIJ.contains(str)) && (c213931K7lLJIIIIZZ = this.LIZJ.LIZ.LJIIIIZZ(str)) != null) {
                    this.LIZJ.LIZ.LJIJ(new C214361K9c(str, c213931K7lLJIIIIZZ.LIZIZ, c213931K7lLJIIIIZZ.LJ == C1KA6.ApplyGroup, true));
                    return;
                }
                return;
            }
            C213931K7l c213931K7lLJIIL = this.LIZJ.LIZ.LJIIL(str);
            if (c213931K7lLJIIL != null && LJII(c213931K7lLJIIL.LJ)) {
                boolean z = this.LIZIZ.LJIIZILJ() >= 2;
                C1KA6 c1ka6 = c213931K7lLJIIL.LJ;
                boolean value = CoHostInviteTimeOutOptSetting.INSTANCE.getValue();
                int i = C215011KBp.LIZ[c1ka6.ordinal()];
                if (i != 1) {
                    if (i != 2 || !z) {
                        return;
                    }
                } else if (!z && !value) {
                    return;
                }
                boolean z2 = c213931K7lLJIIL.LJ == C1KA6.ApplyGroup;
                LJIIL(c213931K7lLJIIL.LIZIZ, str, LIZIZ(z2), true);
                this.LIZJ.LIZ.LJIJ(new C214361K9c(str, c213931K7lLJIIL.LIZIZ, z2, true));
            }
        }
    }

    public final void LJJJI(C1K8J c1k8j) {
        if (Intrinsics.LJI(c1k8j.LJIIIZ, "timeout")) {
            C214361K9c c214361K9cRemove = this.LIZJ.LIZ.LJIIIIZZ.remove(c1k8j.LIZIZ);
            if (c214361K9cRemove == null) {
                return;
            }
            LJIILIIL(this, c1k8j.LIZIZ, c214361K9cRemove.LIZIZ, Intrinsics.LJI(c1k8j.LIZ, "cancel_invite_succeed") ? null : c1k8j.LIZ(401002), LIZIZ(c214361K9cRemove.LIZJ), null, c1k8j.LJII, c214361K9cRemove.LIZJ ? C1KA6.ApplyGroup : C1KA6.InviteGroup, 16);
        }
    }

    public final void LJJJIL(String str, long j, AbstractC216811KIn abstractC216811KIn) {
        long jLongValue;
        Long lValueOf;
        try {
            if (this.LIZJ.LIZ.LJII.remove(str)) {
                C214361K9c c214361K9c = this.LIZJ.LIZ.LJIIIIZZ.get(str);
                if ((c214361K9c == null || !c214361K9c.LIZLLL) && !this.LIZJ.LIZ.LJIIJJI.remove(str)) {
                    if (abstractC216811KIn != null && (!(abstractC216811KIn instanceof C1KFX) || !Intrinsics.LJI(((C1KFX) abstractC216811KIn).LIZ, C1KHN.LIZ))) {
                        LJJJLIIL(j, str, abstractC216811KIn instanceof C1KHJ);
                        return;
                    }
                    C1KA6 c1ka6LIZ = LIZ(str);
                    if (c1ka6LIZ == null) {
                        return;
                    }
                    Long lValueOf2 = Long.valueOf(j);
                    if (lValueOf2.longValue() > 0 || 0 != 0) {
                        jLongValue = lValueOf2.longValue();
                    } else {
                        C213931K7l c213931K7lLJIIIIZZ = this.LIZJ.LIZ.LJIIIIZZ(str);
                        if (c213931K7lLJIIIIZZ == null || (lValueOf = Long.valueOf(c213931K7lLJIIIIZZ.LIZIZ)) == null) {
                            return;
                        } else {
                            jLongValue = lValueOf.longValue();
                        }
                    }
                    this.LIZJ.LIZ.LJIJ(new C214361K9c(str, jLongValue, c1ka6LIZ == C1KA6.ApplyGroup, false));
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onTimerCancelSkipped");
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final C1K85 LJJJJI(String str) {
        Object c030f;
        try {
            InterfaceC214031K7v interfaceC214031K7vLJI = this.LIZIZ.LJI();
            c030f = interfaceC214031K7vLJI != null ? interfaceC214031K7vLJI.LJ(str) : null;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        return (C1K85) (C030D.m7isFailureimpl(c030f) ? null : c030f);
    }

    public final void LJJJJJ() {
        try {
            this.LJIIJ = true;
            this.LIZJ.LIZ.LIZLLL();
            this.LJIIIIZZ.LIZLLL.clear();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(BuildConfig.BUILD_TYPE);
            sbLIZ.append(" failed roomId=");
            sbLIZ.append(this.LIZ);
            06Q7.LJFF("InvitationTrackingNodes", 02y4.LIZIZ(sbLIZ), th);
        }
    }

    public final void LJJJJJL(String str) {
        C1K87 c1k87 = this.LIZJ.LIZ.LIZJ.get(str);
        if (c1k87 != null && c1k87.LIZIZ()) {
            C1K7E c1k7e = this.LIZJ.LIZ;
            int iLJIJ = C1K5M.LIZIZ.LJIJ();
            if (!c1k7e.LJIILJJIL.containsKey(str)) {
                c1k7e.LJIILJJIL.put(str, Integer.valueOf(iLJIJ));
            }
        }
        this.LIZJ.LIZ.LJIL(str);
    }

    public final void LJJJJLL(String str) {
        if (0J9T.LJII().LJFF()) {
            if (0Mqc.LIZJ() - Math.max(((Number) 0HDb.Cc.LIZIZ()).longValue(), this.LIZJ.LIZ.LJJJJJ) < SettingsManager.INSTANCE.peekIntValue("live_cohost_cross_session_reentrant_interval", 10)) {
                return;
            }
            this.LIZJ.LIZ.LJJJJJ = 0Mqc.LIZJ();
            if (0J9T.LJII().LJJIIJ(0L)) {
                return;
            }
            C213251K4v c213251K4v = new C213251K4v();
            c213251K4v.LJIIL(str, "source", true);
            c213251K4v.LJJIFFI("cross_create_channel_reentrant", (C200231Jh1) null);
        }
    }

    public final void LJJJJZI(String str) {
        C213931K7l c213931K7lLJIIL = this.LIZJ.LIZ.LJIIL(str);
        if (c213931K7lLJIIL == null || c213931K7lLJIIL.LJJ) {
            return;
        }
        String strLIZJ = C209551Jw3.LIZJ(0Ul7.LIZ(Integer.valueOf(c213931K7lLJIIL.LJFF)));
        if (c213931K7lLJIIL.LIZLLL) {
            this.LIZJ.LIZ.LJJIIZI(str, AFwS224S0000000_36_I1.get$arr$(113));
            new C213251K4v().LJJJJL(c213931K7lLJIIL.LIZIZ, c213931K7lLJIIL.LIZJ, Integer.valueOf(c213931K7lLJIIL.LJIIL), c213931K7lLJIIL.LJIL, strLIZJ);
        } else {
            new C213251K4v().LJLJJLL(c213931K7lLJIIL.LIZIZ, strLIZJ, c213931K7lLJIIL.LJIIJ, c213931K7lLJIIL.LJIIJJI, 0Ul7.LIZ(Integer.valueOf(c213931K7lLJIIL.LJFF)).LIZ, Integer.valueOf(c213931K7lLJIIL.LJIIL), c213931K7lLJIIL.LIZJ, c213931K7lLJIIL.LJIILIIL);
        }
        this.LIZJ.LIZ.LJJIIZI(str, AFwS224S0000000_36_I1.get$arr$(114));
    }

    public final void LJJJLIIL(long j, String str, boolean z) {
        0Xeo r4;
        if (z) {
            C1KAY c1kay = C210101Jww.LIZ;
            r4 = new 0Xeo(c1kay.LIZ, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
            r4.setErrorMsg(c1kay.LIZIZ);
        } else {
            r4 = new 0Xeo(401002, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        LJIILIIL(this, str, j, r4, null, null, null, null, 120);
    }

    public final LinkLayerMessage LJJL(String str) {
        0nLl r6 = this.LJII.invoke(str);
        if (r6 == null) {
            return null;
        }
        0XpJ r1 = this.LIZJ.LIZ.LJJIIJ(r6.LIZ, r6.LIZIZ, Long.valueOf(this.LIZ));
        if (r1 != null) {
            return r1.LIZ();
        }
        return null;
    }
}

package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0BUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C76990BUf {
    public static boolean LIZJ;
    public static volatile Pair<String, ? extends 0EbJ> LIZLLL;
    public static volatile Pair<? extends Pair<String, ? extends 0EbJ>, ? extends List<? extends FilterTabType>> LJ;
    public static 0gbr LJI;
    public static final C76990BUf LIZ = new C76990BUf();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C77010BUh());
    public static final 049E LJFF = 048Y.LIZIZ(1, 0, (048R) null, 6);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(new C77020BUi());

    public static void LIZ(0EbJ r12, String str, Function1 function1) {
        Long lValueOf = Long.valueOf(09RX.LIZJ());
        if (lValueOf.longValue() <= 0) {
            lValueOf = null;
        }
        boolean z = LJII.get();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("changeInboxMode(), toMode: ");
        sbLIZ.append(r12);
        sbLIZ.append(", currentModeWithUid: ");
        sbLIZ.append(LIZLLL);
        sbLIZ.append(", enterMethodForMob: ");
        sbLIZ.append(str);
        sbLIZ.append(", isSwitching: ");
        sbLIZ.append(z);
        06BL.LJI("ProfessionalInboxManager", C753602y4.LIZIZ(sbLIZ));
        if (lValueOf == null || z) {
            07e7.LJ(new 0fUU(function1));
            return;
        }
        if (r12 != 0EbJ.BUSINESS_INBOX) {
            LJIJJ(lValueOf.longValue(), r12, str, function1);
            return;
        }
        IMProxy.LIZ.getClass();
        PrivacySettingsFeature imPrivacySettings = 08At.LIZ().getImPrivacySettings();
        Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("dm_setting_potential_connection", 1), new Pair("dm_setting_others", 1));
        if (!mapLJIIJJI.isEmpty()) {
            for (Map.Entry entry : mapLJIIJJI.entrySet()) {
                if (imPrivacySettings.LJIIJ((String) entry.getKey()) != ((Number) entry.getValue()).intValue()) {
                    imPrivacySettings.LJJIII(mapLJIIJJI, 03wg.LIZ(), 04oH.LIZIZ(), new 0fUT(lValueOf, r12, str, function1), new 0fUV(function1), true);
                    return;
                }
            }
        }
        LJIJJ(lValueOf.longValue(), r12, str, function1);
    }

    public static 0FKq LIZJ() {
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService != null) {
            return iIMBusinessChatService.LJIIJJI();
        }
        return null;
    }

    public static Keva LJIIIIZZ() {
        return Keva.getRepo("ProfessionalInboxManager");
    }

    public static C79930Bfn LJIIJ() {
        return (C79930Bfn) LJIIIIZZ.getValue();
    }

    public static boolean LJIILIIL(C76990BUf c76990BUf) {
        c76990BUf.getClass();
        if (!C0BgC.LIZIZ.LIZJ(false)) {
            return false;
        }
        IMProxy.LIZ.getClass();
        return !08At.LIZIZ().LIZIZ();
    }

    public static boolean LJIILJJIL(boolean z) {
        return C0BgC.LIZIZ.LIZJ(z);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LJIIZILJ(String str, boolean z) throws 09uT {
        if (str.length() == 0) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pro_creator_guide_wait_to_show_for:");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        boolean z2 = LJIIIIZZ().getBoolean(strLIZIZ, false);
        if (z || z2) {
            0FKq r0 = LIZJ();
            Boolean boolValueOf = r0 != null ? Boolean.valueOf(r0.LJ(str)) : null;
            if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                if (z2) {
                    LJIIIIZZ().storeBoolean(strLIZIZ, false);
                }
            } else if (!Intrinsics.LJI(boolValueOf, Boolean.FALSE)) {
                if (boolValueOf != null) {
                    throw new 09uT();
                }
            } else {
                if (z && !z2) {
                    LJIIIIZZ().storeBoolean(strLIZIZ, true);
                }
                LJFF.LIZJ(str);
            }
        }
    }

    public static void LJIJ(String str, 0EbJ r5, String str2) {
        String strLJIIJJI;
        Pair<String, ? extends 0EbJ> pair = LIZLLL;
        0EbJ second = pair != null ? pair.getSecond() : null;
        Pair<String, ? extends 0EbJ> pair2 = new Pair<>(str, r5);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryHandleInboxModeSwitch, oldMode: ");
        sbLIZ.append(second);
        sbLIZ.append(", newMode: ");
        sbLIZ.append(pair2.getSecond());
        sbLIZ.append(", enterMethod: ");
        sbLIZ.append(str2);
        C753602y4.LIZIZ(sbLIZ);
        if (second == pair2.getSecond()) {
            return;
        }
        Iterator it = ((CopyOnWriteArrayList) LIZIZ.getValue()).iterator();
        while (it.hasNext()) {
            ((062U) it.next()).Fc0();
        }
        LIZLLL = pair2;
        Iterator it2 = ((CopyOnWriteArrayList) LIZIZ.getValue()).iterator();
        while (it2.hasNext()) {
            ((062U) it2.next()).b72();
        }
        if (str2 != null) {
            0EbJ second2 = pair2.getSecond();
            if (second != null) {
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair("enter_method", str2);
                pairArr[1] = new Pair("from_mode", second.getMobValue());
                pairArr[2] = new Pair("to_mode", second2.getMobValue());
                0HFK r2 = 0Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI();
                if (r2 == null || (strLJIIJJI = r2.LJIIJJI(09RX.LIZJ())) == null) {
                    strLJIIJJI = "";
                }
                pairArr[3] = new Pair("account_type", strLJIIJJI);
                Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
                09UP.LJI.getClass();
                09UP.LJ().sendEvent("inbox_mode_switch", mapLJIIJJI);
            }
        }
    }

    public static void LJIJJ(long j, 0EbJ r11, String str, Function1 function1) {
        if (!LJII.compareAndSet(false, true)) {
            07e7.LJ(new 0fUR(function1));
        } else {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fUP(r11, String.valueOf(j), str, j, function1, (03z4) null), 3).LIZLLL(new 0fUS());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c8 A[PHI: r1 r4 r5 r6 r8
  0x00c8: PHI (r1v3 int) = (r1v1 int), (r1v5 int) binds: [B:44:0x00c7, B:32:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r4v2 java.lang.String) = (r4v1 java.lang.String), (r4v4 java.lang.String) binds: [B:44:0x00c7, B:32:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r5v2 X.0EbJ) = (r5v1 X.0EbJ), (r5v4 X.0EbJ) binds: [B:44:0x00c7, B:32:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:44:0x00c7, B:32:0x00a1] A[DONT_GENERATE, DONT_INLINE]
  0x00c8: PHI (r8v2 int) = (r8v1 int), (r8v5 int) binds: [B:44:0x00c7, B:32:0x00a1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r18, X.0EbJ r19, int r20, java.lang.String r21, X.03z4<? super java.lang.Boolean> r22) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76990BUf.LIZIZ(java.lang.String, X.0EbJ, int, java.lang.String, X.03z4):java.lang.Object");
    }

    public final 0EbJ LIZLLL() {
        0EbJ second;
        Pair<String, ? extends 0EbJ> pair = LIZLLL;
        return (pair == null || (second = pair.getSecond()) == null) ? LJIIJJI(09RX.LIZIZ()).getSecond() : second;
    }

    public final 0EbJ LJ() {
        return LJIILIIL(this) ? 0EbJ.PRO_CREATOR_INBOX : 0EbJ.PERSONAL_INBOX;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<0FUH> LJFF(List<? extends FilterTabType> list) throws 09uT {
        int i = 0FTr.LIZ[LIZLLL().ordinal()];
        if (i != 1 && i != 2) {
            if (i == 3) {
                return 03FD.INSTANCE;
            }
            throw new 09uT();
        }
        ArrayList arrayList = new ArrayList();
        Iterator<? extends FilterTabType> it = list.iterator();
        while (it.hasNext()) {
            0FUH r0 = 1S5R.LIZJ(it.next());
            if (r0 != null) {
                arrayList.add(r0);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014a  */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.inbox.filter.FilterTabType> LJI() throws X.09uT {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76990BUf.LJI():java.util.List");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Pair<FilterTabType, Set<0FUH>> LJII() throws 09uT {
        int i = 0FTr.LIZ[LIZLLL().ordinal()];
        if (i == 1) {
            return new Pair<>(FilterTabType.PRIMARY, Collections.singleton(0FUH.PRIMARY));
        }
        if (i == 2) {
            return new Pair<>(FilterTabType.ALL_FOR_BUSINESS, Collections.singleton(0FUH.ALL_FOR_BUSINESS));
        }
        if (i == 3) {
            return new Pair<>(FilterTabType.OVERALL, Collections.singleton(0FUH.ALL));
        }
        throw new 09uT();
    }

    public final Pair<FilterTabType, Set<0FUH>> LJIIIZ() {
        if (LIZLLL() == 0EbJ.BUSINESS_INBOX && 1Q8l.LIZIZ.LJI() == 3) {
            IMChatListApi.LJJLIIIIJ.getClass();
            DMUnreadInfo dMUnreadInfoLIZIZ = (DMUnreadInfo) C88410BzR.LIZ().LJJ().LIZJ().getValue();
            if ((dMUnreadInfoLIZIZ != null || (dMUnreadInfoLIZIZ = C88410BzR.LIZ().LJJ().LIZIZ()) != null) && dMUnreadInfoLIZIZ.totalUnreadMsgCount > 0) {
                return new Pair<>(FilterTabType.UNREAD, Collections.singleton(0FUH.UNREAD));
            }
        }
        return LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0142 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.String, X.0EbJ> LJIIJJI(java.lang.String r10) throws X.09uT {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76990BUf.LJIIJJI(java.lang.String):kotlin.Pair");
    }

    public final boolean LJIIL() {
        return LIZLLL() == 0EbJ.PRO_CREATOR_INBOX;
    }

    public final boolean LJIILL() {
        return LIZLLL() != 0EbJ.PERSONAL_INBOX;
    }

    public final boolean LJIILLIIL() {
        int i = 0FTr.LIZ[LIZLLL().ordinal()];
        return i == 1 || i == 2;
    }

    public final synchronized void LJIJI() {
        Pair<String, ? extends 0EbJ> pair = LIZLLL;
        if (!Intrinsics.LJI(pair != null ? pair.getFirst() : null, 09RX.LIZIZ())) {
            LIZLLL = null;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdateEvent(08P9 r6) {
        Pair<String, ? extends 0EbJ> pair;
        String str = r6.LIZ;
        if (str == null) {
            return;
        }
        Pair<String, ? extends 0EbJ> pair2 = LIZLLL;
        if (!Intrinsics.LJI(str, pair2 != null ? pair2.getFirst() : null) || !Intrinsics.LJI(str, 09RX.LIZIZ()) || (pair = LIZLLL) == null || pair.getSecond() == null) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0HV8(r6, str, (03z4) null), 3);
    }
}

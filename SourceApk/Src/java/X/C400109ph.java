package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserSettings;
import com.ss.android.ugc.aweme.im.contacts.api.model.MAFIMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.UserSettingsUpdateBody;
import com.ss.android.ugc.aweme.im.contacts.impl.bytesync.IMContactInitTask;
import com.ss.android.ugc.aweme.im.contacts.impl.data.api.IMContactNetworkApi;
import com.ss.android.ugc.aweme.im.contacts.impl.helper.IMContactRelatedRequest;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.09ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C400109ph extends 02zD implements Function0<C09q9> {
    public C400109ph() {
        super(0);
    }

    public final Object invoke() {
        return new C09q7() { // from class: X.09q9
            public static final /* synthetic */ 02zm<Object>[] LIZ;

            static {
                02zt r4 = new 02zt(C09q9.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
                02zz.LIZ.getClass();
                LIZ = new 02zm[]{r4};
            }

            @Override // X.C09q7
            public final void LIZ() {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1AlV((03z4) null), 3);
            }

            @Override // X.C09q7
            public final void LIZIZ() {
                boolean z;
                0F8d.LIZ.getClass();
                0F8d.LJJIFFI();
                C09UP.LJI.getClass();
                if (!C09UP.LIZ().isLogin()) {
                    LIZ();
                    return;
                }
                String curUserId = C09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                if (0HXx.LIZ().contains("key_login_uid") && Intrinsics.LJI(curUserId, 0HXx.LIZ().getString("key_login_uid", ""))) {
                    z = false;
                } else {
                    0HXx.LIZ().storeString("key_login_uid", curUserId);
                    z = true;
                }
                if (!z) {
                    040A.LIZLLL(0F8d.LJFF, (CoroutineContext) null, (040F) null, new 0H8c(false, (03z4) null), 3);
                    return;
                }
                040A.LIZLLL(0F8d.LJFF, (CoroutineContext) null, (040F) null, new 0XSM(0L, (03z4) null), 3);
                0ZwS.LIZ = -1L;
                0ZwS.LIZIZ = -1L;
            }

            @Override // X.C09q7
            public final void LIZJ() {
                0D4N r1;
                0F6U r0;
                0F8d.LIZ.getClass();
                try {
                    String string = 0HBn.LIZ().getString("key_feature_capability", (String) null);
                    if (string != null && string.length() != 0) {
                        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6);
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                        while (it2.hasNext()) {
                            List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{":"}, 0, 6);
                            Pair pair = new Pair(listLJJLIIIJLLLLLLLZ2.get(0), Integer.valueOf(CastIntegerProtector.parseInt((String) listLJJLIIIJLLLLLLLZ2.get(1))));
                            linkedHashMap.put(pair.getFirst(), pair.getSecond());
                        }
                        0HBp.LIZ = linkedHashMap;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("preload: loaded ");
                        sbLIZ.append(linkedHashMap.size());
                        sbLIZ.append(" entries from cache");
                        02y4.LIZIZ(sbLIZ);
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("getFeatureCapabilityMap error: ");
                    sbLIZ2.append(e.getMessage());
                    02y4.LIZIZ(sbLIZ2);
                }
                if (0DVD.LIZ()) {
                    0D4N r12 = 0F8d.LJIJ();
                    if ((r12 instanceof 0D4N) && (r1 = r12) != null && 0DVD.LIZ() && (r0 = r1.LJIL()) != null) {
                        r0.LJJIIJ();
                    }
                }
                0FBE r13 = 0F6W.LIZLLL();
                0F8r r02 = 0F8d.LJIJI;
                r13.getClass();
                0FBE.LIZJ(r02);
                03CW r03 = 0F8d.LJIIZILJ;
                if (r03 != null) {
                    r03.dispose();
                }
                0F8d.LJIIZILJ = 03C4.LIZJ().LJFF().LL(0HVn.LL);
            }

            @Override // X.C09q7
            public final int LIZLLL() {
                return 0F8s.LIZ().LIZLLL();
            }

            @Override // X.C09q7
            public final List<IMUser> LJ(String str) {
                0F8d.LIZ.getClass();
                return 0HAM.LIZIZ().LJ(str);
            }

            @Override // X.C09q7
            public final List<IMUser> LJFF(String str, boolean z) {
                0F8d.LIZ.getClass();
                return 0HAM.LIZIZ().LJFF(str, z);
            }

            @Override // X.C09q7
            public final IMContactInitTask LJI() {
                return new IMContactInitTask();
            }

            @Override // X.C09q7
            public final 0LzF LJII() {
                Integer num;
                Map map = 0HBp.LIZ;
                int iIntValue = (map == null || (num = (Integer) map.get("group_chat_interaction_status")) == null) ? 0 : num.intValue();
                0LzF.Companion.getClass();
                return 0LzG.LIZ(iIntValue);
            }

            /* JADX WARN: Removed duplicated region for block: B:21:0x0074  */
            @Override // X.C09q7
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIIIIZZ(int r7, X.03z4<? super java.util.Map<java.lang.String, java.lang.Double>> r8) {
                /*
                    r6 = this;
                    boolean r0 = r8 instanceof X.0N6F
                    if (r0 == 0) goto L74
                    r4 = r8
                    X.0N6F r4 = (X.0N6F) r4
                    int r2 = r4.LLJJIJIIJIL
                    r1 = -2147483648(0xffffffff80000000, float:-0.0)
                    r0 = r2 & r1
                    if (r0 == 0) goto L74
                    int r2 = r2 - r1
                    r4.LLJJIJIIJIL = r2
                L12:
                    java.lang.Object r3 = r4.LL
                    java.lang.Object r2 = X.042Q.LJFF()
                    int r0 = r4.LLJJIJIIJIL
                    r1 = 1
                    if (r0 == 0) goto L66
                    if (r0 != r1) goto L7b
                    X.042g.LIZIZ(r3)
                L22:
                    java.util.List r3 = (java.util.List) r3
                    r0 = 10
                    int r0 = X.0305.LJIJJ(r3, r0)
                    int r1 = X.02y8.LIZLLL(r0)
                    r0 = 16
                    if (r1 >= r0) goto L34
                    r1 = 16
                L34:
                    java.util.LinkedHashMap r5 = new java.util.LinkedHashMap
                    r5.<init>(r1)
                    java.util.Iterator r4 = r3.iterator()
                L3d:
                    boolean r0 = r4.hasNext()
                    if (r0 == 0) goto L7a
                    java.lang.Object r3 = r4.next()
                    X.0N6U r3 = (X.0N6U) r3
                    long r0 = r3.LIZ
                    java.lang.String r2 = java.lang.String.valueOf(r0)
                    double r0 = r3.LIZIZ
                    java.lang.Double r1 = java.lang.Double.valueOf(r0)
                    kotlin.Pair r0 = new kotlin.Pair
                    r0.<init>(r2, r1)
                    java.lang.Object r1 = r0.getFirst()
                    java.lang.Object r0 = r0.getSecond()
                    r5.put(r1, r0)
                    goto L3d
                L66:
                    X.042g.LIZIZ(r3)
                    X.0F8d r0 = X.0F8d.LIZ
                    r4.LLJJIJIIJIL = r1
                    java.lang.Object r3 = r0.LJIIZILJ(r7, r4)
                    if (r3 != r2) goto L22
                    return r2
                L74:
                    X.0N6F r4 = new X.0N6F
                    r4.<init>(r6, r8)
                    goto L12
                L7a:
                    return r5
                L7b:
                    java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r1.<init>(r0)
                    throw r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C09q9.LJIIIIZZ(int, X.03z4):java.lang.Object");
            }

            @Override // X.C09q7
            public final IMUserBizInfo LJIIIZ(Long l) {
                0F8d.LIZ.getClass();
                if (l == null) {
                    return null;
                }
                return 0FCT.LIZ().LJIIIZ(Long.valueOf(l.longValue()));
            }

            @Override // X.C09q7
            public final Object LJIIJ(Long l, 1MWN r3) {
                return 0F8d.LIZ.LJIILLIIL(l, r3);
            }

            @Override // X.C09q7
            public final Object LJIIJJI(String str, List list, 03z4 r15, boolean z, boolean z2, boolean z3) {
                boolean zPush = MethodIDManager.push(137207);
                Object objLJIIJ = 0F8d.LJIIJ(0F8d.LIZ, list, str, true, z, z2, z3, (C0JW2) null, r15, 64);
                if (zPush) {
                    MethodIDManager.pop();
                }
                return objLJIIJ;
            }

            @Override // X.C09q7
            public final void LJIIL(IMUser iMUser) {
                if (iMUser != null) {
                    0F8d.LIZ.getClass();
                    040A.LIZLLL(0F8d.LJFF, (CoroutineContext) null, (040F) null, new 0uvy(iMUser, (03z4) null), 3);
                }
            }

            @Override // X.C09q7
            public final List<IMUser> LJIILIIL() {
                0F8d.LIZ.getClass();
                return 0F8s.LIZ().LJ();
            }

            @Override // X.C09q7
            public final String LJIILJJIL(IMUser iMUser) {
                int followStatus = iMUser.getFollowStatus();
                return (followStatus == 1 || followStatus == 2 || followStatus == 4) ? String.valueOf(iMUser.getFollowStatus()) : iMUser.getFollowerStatus() == 1 ? "3" : "0";
            }

            @Override // X.C09q7
            public final void LJIILL(int i, Integer num, long j) {
                0tso r1 = (0tso) 0tso.LJ.getValue();
                synchronized (r1) {
                    long jLongValue = ((Number) r1.LIZIZ.invoke()).longValue();
                    if (r1.LIZ(j)) {
                        r1.LIZIZ(j, 0tvv.LL, jLongValue, i);
                        if (num != null) {
                            r1.LIZIZ(j, 0tvv.LLJJIJI, jLongValue, num.intValue());
                        }
                    }
                }
            }

            @Override // X.C09q7
            public final List LJIILLIIL() {
                0F8d.LIZ.getClass();
                return 0F8s.LIZ().LIZJ(LSPassThroughRecordSizeConfig.DEFAULT);
            }

            @Override // X.C09q7
            public final Object LJIIZILJ(IMUserSettings iMUserSettings, 03z4<? super BaseResponse> r4) {
                IMContactNetworkApi.LIZ.getClass();
                return 0H35.LIZ().updateUserSettings(new UserSettingsUpdateBody(iMUserSettings), r4);
            }

            @Override // X.C09q7
            public final 0LzF LJIJ() {
                Integer num;
                Map map = 0HBp.LIZ;
                int iIntValue = (map == null || (num = (Integer) map.get("message_request_banner_status")) == null) ? 0 : num.intValue();
                0LzF.Companion.getClass();
                return 0LzG.LIZ(iIntValue);
            }

            @Override // X.C09q7
            public final MAFIMUser LJIJI(String str) {
                Long lLJIILIIL;
                if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
                    return null;
                }
                long jLongValue = lLJIILIIL.longValue();
                0F8d r2 = 0F8d.LIZ;
                Long lValueOf = Long.valueOf(jLongValue);
                r2.getClass();
                if (lValueOf != null) {
                    return 0HAM.LIZIZ().LIZJ(lValueOf.longValue());
                }
                return null;
            }

            @Override // X.C09q7
            public final Object LJIJJ(List list, 03z4 r12) {
                return 0F8d.LJIIJ(0F8d.LIZ, list, "live_anchor_share", false, false, false, false, (C0JW2) null, r12, 120);
            }

            @Override // X.C09q7
            public final 0LzF LJIJJLI() {
                Integer num;
                Map map = 0HBp.LIZ;
                int iIntValue = (map == null || (num = (Integer) map.get("dm_message_interaction_status")) == null) ? 0 : num.intValue();
                0LzF.Companion.getClass();
                return 0LzG.LIZ(iIntValue);
            }

            @Override // X.C09q7
            public final IMContactRelatedRequest LJIL() {
                return new IMContactRelatedRequest();
            }

            @Override // X.C09q7
            public final void LJJ(String str) {
                0F8d.LIZ.getClass();
                040A.LIZLLL(0F8d.LJFF, (CoroutineContext) null, (040F) null, new 0XSO(str, (03z4) null), 3);
            }

            @Override // X.C09q7
            public final Object LJJI(Long l, 03z4<? super IMUserBizInfo> r3) {
                0F8d.LIZ.getClass();
                return 0F8d.LJIILJJIL(l, r3);
            }

            @Override // X.C09q7
            public final IMUser LJJIFFI(String str, String str2, boolean z) {
                Long lLJIILIIL;
                IMUser iMUserLJIIJJI;
                if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    0F8d r0 = 0F8d.LIZ;
                    Long lValueOf = Long.valueOf(jLongValue);
                    Boolean boolValueOf = Boolean.valueOf(z);
                    r0.getClass();
                    if (lValueOf != null) {
                        lValueOf.longValue();
                        if (lValueOf.longValue() > 0) {
                            iMUserLJIIJJI = 0F8s.LIZ().LJIIJJI(Long.valueOf(lValueOf.longValue()));
                            if (iMUserLJIIJJI == null) {
                            }
                            return iMUserLJIIJJI;
                        }
                        iMUserLJIIJJI = null;
                        if (Intrinsics.LJI(boolValueOf, Boolean.TRUE)) {
                            040A.LIZLLL(0F8d.LJFF, (CoroutineContext) null, (040F) null, new 0WZL(lValueOf, str2, (03z4) null), 3);
                        }
                        return iMUserLJIIJJI;
                    }
                }
                return null;
            }

            @Override // X.C09q7
            public final Object LJJII(03z4<? super List<IMUserBaseInfo>> r2) {
                0F8d.LIZ.getClass();
                return 0HAM.LIZIZ().LJIIL(r2);
            }

            @Override // X.C09q7
            public final Object LJJIII(int i, int i2, String str, List list, 03z6 r11) {
                0F8d.LIZ.getClass();
                return 0HAM.LIZIZ().LJIJ(i, i2, str, list, r11);
            }

            @Override // X.C09q7
            public final List<IMUser> LJJIIJ() {
                0F8d.LIZ.getClass();
                return 0F8s.LIZ().LIZJ(-1);
            }

            @Override // X.C09q7
            public final Object LJJIIJZLJL(long j, 03z4<? super Unit> r5) {
                Object objLIZJ = 0F8d.LIZ.LIZJ(j, r5);
                return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
            }

            @Override // X.C09q7
            public final Object LJJIIZ(List list, 03z6 r3) {
                0F8d.LIZ.getClass();
                return 0FCT.LIZ().LJIIIIZZ(list, r3);
            }

            @Override // X.C09q7
            public final MAFIMUser LJJIIZI(String str) {
                Long lLJIILIIL;
                if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
                    return null;
                }
                long jLongValue = lLJIILIIL.longValue();
                0F8d r2 = 0F8d.LIZ;
                Long lValueOf = Long.valueOf(jLongValue);
                r2.getClass();
                if (lValueOf != null) {
                    return 0F8s.LIZ().LJII(lValueOf.longValue());
                }
                return null;
            }

            @Override // X.C09q7
            public final void LJJIJ(String str, boolean z) {
                Long lLJIILIIL;
                if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
                    long jLongValue = lLJIILIIL.longValue();
                    0tso r1 = (0tso) 0tso.LJ.getValue();
                    synchronized (r1) {
                        long jLongValue2 = ((Number) r1.LIZIZ.invoke()).longValue();
                        if (r1.LIZ(jLongValue)) {
                            if (z) {
                                r1.LIZIZ(jLongValue, 0tvv.LL, jLongValue2, 0);
                                r1.LIZIZ(jLongValue, 0tvv.LLJJIJI, jLongValue2, 0);
                            }
                            r1.LIZIZ(jLongValue, 0tvv.LLJJIJIIJIL, jLongValue2, z ? 1 : 0);
                        }
                    }
                }
                0F8d.LIZ.getClass();
                040A.LIZLLL(0F8d.LJFF, (CoroutineContext) null, (040F) null, new 0Z5Z(str, z, (03z4) null), 3);
            }

            @Override // X.C09q7
            public final 07lr LJJIJIIJI() {
                0F8d.LIZ.getClass();
                return 0F8d.LJIIL;
            }

            @Override // X.C09q7
            public final Object LJJIJIIJIL(List list) {
                ArrayList arrayList;
                0F8d r4 = 0F8d.LIZ;
                if (list != null) {
                    arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        Long lLJIILIIL = 02xx.LJIILIIL((String) it2.next());
                        arrayList.add(07Hl.LJFF(lLJIILIIL != null ? lLJIILIIL.longValue() : 0L));
                    }
                } else {
                    arrayList = null;
                }
                r4.getClass();
                return 0F8d.LJIILL(arrayList);
            }
        };
    }
}

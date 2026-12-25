package com.ss.android.ugc.aweme.account.oneclicklogin;

import X.02zF;
import X.02zH;
import X.03Bu;
import X.03FD;
import X.03KJ;
import X.03LC;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03iQ;
import X.03m1;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.04oH;
import X.06YY;
import X.0Dl8;
import X.0F4d;
import X.0Gwr;
import X.0H2e;
import X.0H2f;
import X.0H31;
import X.0H39;
import X.0H3A;
import X.0H3t;
import X.0H49;
import X.0H4c;
import X.0H77;
import X.0Hpz;
import X.0IQ0;
import X.0Y13;
import X.0YIo;
import X.0ZPI;
import X.0dzI;
import X.0emK;
import X.0emS;
import X.0enc;
import X.0end;
import X.0ene;
import X.0nHf;
import X.0q3M;
import X.0qUx;
import X.10PJ;
import X.10PK;
import X.10QY;
import X.10QZ;
import X.10Qa;
import X.10Qb;
import X.10Qc;
import X.10Qd;
import X.10Qe;
import X.10Qf;
import X.10Qg;
import X.10Qh;
import X.10Qj;
import X.10Qk;
import X.10Ql;
import X.10Qm;
import X.10Qn;
import X.10Qo;
import X.10Qp;
import X.141w;
import X.14AM;
import X.14B4;
import X.14BD;
import X.14BR;
import X.14Be;
import X.14Bz;
import X.14C0;
import X.14E0;
import X.14E5;
import X.14FJ;
import X.14FK;
import X.14FL;
import X.14FM;
import X.14FN;
import X.14FO;
import X.14Nw;
import X.14OP;
import X.14OU;
import X.14QQ;
import X.14Rq;
import X.C02LM;
import X.C753602y4;
import X.C78860Bbk;
import android.os.Build;
import android.os.Bundle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IAccountLoginMethodsService;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.ClearCredScene;
import com.ss.android.ugc.aweme.services.ClearLoginCredentialsService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.user.UserStore;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OneClickLoginService implements IOneClickLoginService {
    public static final /* synthetic */ int LIZLLL = 0;
    public final IPluginService LIZ = (IPluginService) ServiceManager.get().getService(IPluginService.class);
    public final boolean LIZIZ = ((ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class)).LJIIJJI();
    public final 02zH LIZJ = 02zF.LIZJ(new 0Dl8());

    public static void LJIJJLI(141w r3, boolean z, Function1 function1, Function1 function12) {
        HashMap map = new HashMap();
        map.put("aid", String.valueOf(1233));
        map.put("source", String.valueOf(r3.getServerCode()));
        map.put("is_refresh", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        06YY.LJFF(new 14AM("/passport/cloud_token/enable/", map)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJJ(new 14FK(r3, z, function1), new 14FL(r3, z, function12));
    }

    public static List LJIL(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) obj;
            CommonUserInfo commonUserInfo = baseLoginMethod.getCommonUserInfo();
            if (commonUserInfo != null && commonUserInfo.userName != null && !list2.contains(baseLoginMethod.getUid())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static boolean LJJ() {
        IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService;
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, null);
        return iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIJJ() && iAccountLoginMethodsService.LJFF() && (iUnifiedAccountSdkConfigService = (IUnifiedAccountSdkConfigService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkConfigService.class, false, false, false, 14, null)) != null && iUnifiedAccountSdkConfigService.showSotlAccountInTheOnePanel();
    }

    public static Object LJJI(String str, 03z4 r7) {
        046g r5 = new 046g(1, 040y.LIZLLL(r7));
        r5.LJJ();
        0H3A r0 = 0H3A.LIZ;
        0qUx r4 = new 0qUx(r5);
        r0.getClass();
        0H2f r3 = (0H2f) 0H3A.LIZLLL.getValue();
        r3.getClass();
        if (0Hpz.LIZ()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_oidc_key");
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            14C0 r1 = new 14C0();
            r1.LIZIZ(Collections.singletonList(strLIZIZ));
            C78860Bbk c78860BbkLIZ = r3.LIZ.LIZ(r1.LIZ());
            c78860BbkLIZ.LJFF(new 14Bz(strLIZIZ, r4));
            c78860BbkLIZ.LIZLLL(new 0q3M(r4));
        } else {
            r4.invoke((Object) null);
        }
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x034d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJJIFFI(java.lang.String r17, com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken r18, X.14BD r19, java.util.Map r20, X.03z4 r21) throws java.security.NoSuchAlgorithmException, java.security.SignatureException, java.security.InvalidKeyException {
        /*
            Method dump skipped, instructions count: 889
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService.LJJIFFI(java.lang.String, com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken, X.14BD, java.util.Map, X.03z4):java.lang.Object");
    }

    public static void LJJIII(String str, Function2 function2, boolean z) {
        if (z) {
            0H39.LIZ.LJIIIIZZ(str, false);
        }
        if (0H2e.LJFF.getValue() == 0H31.NOT_READY) {
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, -1);
                return;
            }
            return;
        }
        List list = 0H2e.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((BaseLoginMethod) obj).getUid(), str)) {
                arrayList.add(obj);
            }
        }
        0H2e.LJ(arrayList, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v7, types: [com.ss.android.ugc.aweme.account.model.BaseLoginMethod] */
    public static void LJJIIJ(String str, String str2, Function2 function2) {
        Object next;
        BaseLoginMethod baseLoginMethodLJJLIIIIJ = 03SI.LJJLIIIIJ(0H39.LIZ.LJ(str));
        UserStore userStore = UserStore.LIZ;
        User userLJI = UserStore.LJI(str);
        baseLoginMethodLJJLIIIIJ = baseLoginMethodLJJLIIIIJ;
        if (baseLoginMethodLJJLIIIIJ == 0) {
            Iterator it = 0H2e.LJ.iterator();
            while (true) {
                if (it.hasNext()) {
                    next = it.next();
                    if (Intrinsics.LJI(((BaseLoginMethod) next).getUid(), str)) {
                        break;
                    }
                } else {
                    next = null;
                    break;
                }
            }
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) next;
            baseLoginMethodLJJLIIIIJ = baseLoginMethod;
            if (baseLoginMethod == null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("LMM method not found: Creating a new method, user=");
                sbLIZ.append(userLJI != null);
                C753602y4.LIZIZ(sbLIZ);
                Long lValueOf = Long.valueOf(System.currentTimeMillis());
                Long lValueOf2 = Long.valueOf(System.currentTimeMillis());
                Boolean bool = Boolean.TRUE;
                LoginMethodName loginMethodName = LoginMethodName.DEFAULT;
                CommonUserInfo.Companion.getClass();
                baseLoginMethodLJJLIIIIJ = new BaseLoginMethod(str, loginMethodName, 0H77.LIZ(), new Date(System.currentTimeMillis() + 31536000000L), lValueOf, lValueOf2, bool, Boolean.FALSE, str2, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null);
            }
            if (userLJI != null) {
                if (userLJI.isPhoneBinded()) {
                    baseLoginMethodLJJLIIIIJ.setDisplayPlatform("PHONE_SMS");
                    baseLoginMethodLJJLIIIIJ = baseLoginMethodLJJLIIIIJ;
                } else {
                    baseLoginMethodLJJLIIIIJ = baseLoginMethodLJJLIIIIJ;
                    if (userLJI.isHasEmail()) {
                        baseLoginMethodLJJLIIIIJ.setDisplayPlatform("EMAIL_PASS");
                        baseLoginMethodLJJLIIIIJ = baseLoginMethodLJJLIIIIJ;
                    }
                }
                BaseLoginMethod baseLoginMethod2 = baseLoginMethodLJJLIIIIJ;
                0H77 r1 = CommonUserInfo.Companion;
                CommonUserInfo commonUserInfo = baseLoginMethod2.getCommonUserInfo();
                r1.getClass();
                baseLoginMethod2.setCommonUserInfo(0H77.LIZIZ(userLJI, commonUserInfo));
            }
        } else if (userLJI != null) {
            BaseLoginMethod baseLoginMethod22 = baseLoginMethodLJJLIIIIJ;
            0H77 r12 = CommonUserInfo.Companion;
            CommonUserInfo commonUserInfo2 = baseLoginMethod22.getCommonUserInfo();
            r12.getClass();
            baseLoginMethod22.setCommonUserInfo(0H77.LIZIZ(userLJI, commonUserInfo2));
        }
        BaseLoginMethod baseLoginMethod3 = (BaseLoginMethod) baseLoginMethodLJJLIIIIJ;
        baseLoginMethod3.setOneClickLogin(Boolean.TRUE);
        baseLoginMethod3.setOneClickLoginToken(str2);
        Boolean bool2 = Boolean.FALSE;
        baseLoginMethod3.setHistoryRemoved(bool2);
        baseLoginMethod3.setExpires(new Date(System.currentTimeMillis() + 31536000000L));
        baseLoginMethod3.setDisplayPlatform(baseLoginMethod3.findPlatform());
        ClearLoginCredentialsService clearLoginCredentialsService = ClearLoginCredentialsService.INSTANCE;
        if (clearLoginCredentialsService.shouldTryBlockOclCredentialsSave() && !clearLoginCredentialsService.keepLoginMethodByPlatform(baseLoginMethod3)) {
            clearLoginCredentialsService.triggerClearCredET(ClearCredScene.BLOCK_OCL, 1);
            return;
        }
        if (0H2e.LJFF.getValue() == 0H31.NOT_READY) {
            if (function2 != null) {
                function2.invoke(bool2, -1);
                return;
            }
            return;
        }
        List list = 0H2e.LJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(((BaseLoginMethod) obj).getUid(), baseLoginMethod3.getUid())) {
                arrayList.add(obj);
            }
        }
        0H2e.LJ(03SI.LJLJLJ(baseLoginMethod3, arrayList), function2);
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final 03Bu LIZ(C02LM c02lm, BaseLoginMethod baseLoginMethod, 14BD r26, Map map, Function0 function0, Function1 function1) {
        Object obj;
        14OU r11;
        LinkedHashMap linkedHashMap;
        10Qc r14 = new 10Qc(this, function0);
        if (r26 != 14BD.AUTO_LOGIN && c02lm == null) {
            function1.invoke(-1);
            return null;
        }
        String uid = baseLoginMethod.getUid();
        String oneClickLoginToken = baseLoginMethod.getOneClickLoginToken();
        if (map == null || (obj = map.get("platform")) == null) {
            obj = "";
        }
        String string = obj.toString();
        Object obj2 = map != null ? map.get("MOB_PARAMS_PROVIDER") : null;
        if (!(obj2 instanceof 14OU) || (r11 = (14OU) obj2) == null) {
            r11 = new 14Nw("", "", "", "", "", (Bundle) null);
        }
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.remove("MOB_PARAMS_PROVIDER");
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        14OP.LJIILLIIL(Boolean.FALSE, string, r11, false, linkedHashMap);
        if (uid.length() != 0 && oneClickLoginToken != null && oneClickLoginToken.length() != 0) {
            return 14B4.LIZ(uid, oneClickLoginToken, r26).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJJ(new 0nHf(new 14FJ(r26, string, r11, linkedHashMap, c02lm, r14, uid)), new 0YIo(new 14FM(r26, string, r11, linkedHashMap, function1)));
        }
        if (14E5.LIZ()) {
            0H49.LIZLLL("-1", "empty uid or token", 14FN.ONE_LOGIN_BY_TOKEN, 14FO.ONE_LOGIN, 0H49.LIZJ(new Pair[]{new Pair("scene", r26)}));
        }
        function1.invoke(-1);
        return null;
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final void LIZIZ(Function0 function0, Function1 function1) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0emK(this, 5000L, function1, function0, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final void LIZJ(141w r3, String str, String str2, Function0<Unit> function0, Function1<? super Integer, Unit> function1) {
        LIZIZ(new 0enc(function1), new 0end(this, r3, str, str2, function0, function1));
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final boolean LIZLLL() {
        if (!LJIIJJI()) {
            return false;
        }
        String strLIZLLL = 03iQ.LIZLLL();
        0H2f r0 = 0H2e.LIZ;
        List list = 0H2e.LJ;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((BaseLoginMethod) it.next()).getUid(), strLIZLLL)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final boolean LJ() {
        BaseLoginMethod baseLoginMethod;
        String strLIZLLL = 03iQ.LIZLLL();
        return strLIZLLL.length() > 0 && (baseLoginMethod = (BaseLoginMethod) 03SI.LJJLIIIIJ(0H39.LIZ.LJ(strLIZLLL))) != null && Intrinsics.LJI(baseLoginMethod.isOneClickLogin(), Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final void LJFF(String str, String str2, boolean z, 0ene r8, String str3, Function0 function0, Function1 function1) {
        if (r8 == 0ene.SETTING && str2.length() > 0) {
            ((Keva) this.LIZJ.getValue()).storeBoolean(str2, true);
            03m1.LIZJ("OneClickLoginService", "[FB-OCL] recorded save login info opt-out from settings");
        }
        if (0H3t.LIZIZ()) {
            0H39.LIZ.LJIIJJI(str2, "", new 10PK(str3, function0), new 10PJ(str3, function1));
        }
        if (str == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("user_id", str2);
        map.put("aid", String.valueOf(1233));
        map.put("cloud_token", str);
        map.put("disable_all", String.valueOf(z ? 1 : 0));
        map.put("source", String.valueOf(r8.getServerCode()));
        06YY.LJFF(new 14AM("/passport/cloud_token/disable/", map)).LJJ(03wg.LIZ()).LJIILL(04oH.LIZIZ()).LJIJJ(new 10Qf(this, str2, function0, str3), new 10Qg(str3, function1));
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final void LJI(String str) {
        if (LJIIJJI()) {
            LJJIII(str, null, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final boolean LJII() {
        IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService;
        if (!0Gwr.LIZ() && LJIIJJI() && LJIIZILJ()) {
            return LJIIIIZZ().isEmpty() || ((iUnifiedAccountSdkConfigService = (IUnifiedAccountSdkConfigService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkConfigService.class, false, false, false, 14, null)) != null && iUnifiedAccountSdkConfigService.showSaveLoginInfoCheckboxForExistingOclUser()) || AccountLoginSignupUnificationExperiment.LJFF();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final List<BaseLoginMethod> LJIIIIZZ() {
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, null);
        if (iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIJJ() && !iAccountLoginMethodsService.LJIL()) {
            return 03FD.INSTANCE;
        }
        List<BaseLoginMethod> list = 0H2e.LJ;
        if (0H3t.LIZIZ()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (0IQ0.LJ((BaseLoginMethod) obj)) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (BaseLoginMethod baseLoginMethod : list) {
            List listLJ = 0H39.LIZ.LJ(baseLoginMethod.getUid());
            arrayList3.addAll(listLJ);
            ArrayList arrayList4 = (ArrayList) listLJ;
            if (arrayList4.isEmpty()) {
                arrayList2.add(baseLoginMethod);
            } else {
                Iterator it = arrayList4.iterator();
                while (it.hasNext()) {
                    BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) it.next();
                    baseLoginMethod2.setOneClickLogin(Boolean.TRUE);
                    baseLoginMethod2.setOneClickLoginToken(baseLoginMethod.getOneClickLoginToken());
                    baseLoginMethod2.setDisplayPlatform(baseLoginMethod.getDisplayPlatform());
                    baseLoginMethod2.setExpires(baseLoginMethod.getExpires());
                }
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList3, arrayList2);
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = ((ArrayList) listLJLJLLL).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            BaseLoginMethod baseLoginMethod3 = (BaseLoginMethod) next;
            if (0IQ0.LJ(baseLoginMethod3) && !10Qp.LIZ.LIZ(baseLoginMethod3.getUid())) {
                arrayList5.add(next);
            }
        }
        return arrayList5;
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final void LJIIIZ(String str, String str2, String str3, String str4, boolean z, Function0<Unit> function0, Function1<? super Integer, Unit> function1, boolean z2, String str5, String str6) {
        0H2f r0 = 0H2e.LIZ;
        0H2e.LIZLLL("initOclAndUpdateOIDCToken", new 0H4c(function1, str, z2, z, this, str2, str5, str6, str3, str4, function0));
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final BaseLoginMethod LJIIJ() {
        Object obj = null;
        if (!LJIIJJI()) {
            return null;
        }
        String strLIZLLL = 03iQ.LIZLLL();
        for (Object obj2 : 0H2e.LJ) {
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) obj2;
            if (0H3t.LIZIZ()) {
                if (Intrinsics.LJI(baseLoginMethod.getUid(), strLIZLLL) && 0IQ0.LJ(baseLoginMethod)) {
                    obj = obj2;
                    break;
                }
            } else {
                if (Intrinsics.LJI(baseLoginMethod.getUid(), strLIZLLL) && !10Qp.LIZ.LIZ(strLIZLLL)) {
                    obj = obj2;
                    break;
                }
            }
        }
        return (BaseLoginMethod) obj;
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final boolean LJIIJJI() {
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, null);
        return (iAccountLoginMethodsService == null || !iAccountLoginMethodsService.LJIJJ()) ? !03LC.LJIILJJIL() : iAccountLoginMethodsService.LJIL() && !03LC.LJIILJJIL();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0330  */
    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.account.model.BaseLoginMethod> LJIIL(X.0emS r38) {
        /*
            Method dump skipped, instructions count: 995
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService.LJIIL(X.0emS):java.util.List");
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final boolean LJIILIIL(0emS r5) {
        if (!LJJ()) {
            return (LJIIZILJ() || 14QQ.LIZIZ()) && (LJIIL(r5).isEmpty() ^ true);
        }
        if (!LJIIZILJ()) {
            return false;
        }
        List<? extends BaseLoginMethod> listLJIL = LJIL(LJIIIIZZ(), 03iQ.LIZIZ.LJIIL().LJJIIZI());
        if (!((ArrayList) listLJIL).isEmpty()) {
            return true;
        }
        return !((ArrayList) LJIL(LJJII(r2, listLJIL, 03FD.INSTANCE), r2)).isEmpty();
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final void LJIILJJIL(Bundle bundle) {
        OIDCToken oIDCToken;
        String strLIZLLL = 03iQ.LIZLLL();
        if (strLIZLLL.length() > 0 && strLIZLLL.length() != 0) {
            Set setLLIL = 03SI.LLIL(14Rq.LIZIZ());
            if (setLLIL.remove(strLIZLLL)) {
                ((Keva) 14Rq.LIZ.getValue()).storeStringSet("deleted_sotl_uids", setLLIL);
            }
        }
        boolean zLIZ = 10Qp.LIZ.LIZ(strLIZLLL);
        boolean zLIZLLL = LIZLLL();
        boolean zContainsKey = bundle.containsKey("ocl_checkbox_checked");
        boolean z = bundle.getBoolean("ocl_checkbox_checked");
        boolean z2 = 0Gwr.LIZ() && strLIZLLL.length() > 0 && LJIIJJI() && !LJIJI(strLIZLLL);
        if (Build.VERSION.SDK_INT >= 33) {
            oIDCToken = (OIDCToken) bundle.getSerializable("oidc_token", OIDCToken.class);
        } else {
            OIDCToken serializable = bundle.getSerializable("oidc_token");
            oIDCToken = serializable instanceof OIDCToken ? serializable : null;
        }
        if (zLIZLLL) {
            if (!0Gwr.LIZ() && !z && zContainsKey) {
                BaseLoginMethod baseLoginMethodLJIIJ = LJIIJ();
                LJFF(baseLoginMethodLJIIJ != null ? baseLoginMethodLJIIJ.getOneClickLoginToken() : null, strLIZLLL, false, 0ene.DEFAULT, "background_refresh", new 10Ql(), new 10Qk());
                return;
            } else {
                if (0H3t.LIZIZ() || !zLIZ) {
                    return;
                }
                LJIILL(true, 141w.REFRESH, "background_refresh", null, new 10Qo(strLIZLLL), new 10Qn(strLIZLLL, this));
                return;
            }
        }
        if ((z && zContainsKey) || z2) {
            141w r5 = 03iQ.LIZ().isNewUser() ? 141w.SIGN_UP : 141w.LOGIN;
            String str = z2 ? "default_on" : "checkbox";
            10Qm r4 = new 10Qm(strLIZLLL, str, bundle);
            10Qj r2 = new 10Qj(str, bundle);
            LJIJJ(r5);
            if (0H3t.LIZIZ()) {
                0F4d.LJFF((String) null, true, oIDCToken, new 10Qe(r4), new 0Y13(r2), 1);
            }
            LJIJJLI(r5, false, new 10Qd(this, r4), new 10Qh(r2));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final void LJIILL(boolean z, 141w r8, String str, String str2, Function0<Unit> function0, Function1<? super Integer, Unit> function1) {
        LJIJJ(r8);
        if (0H3t.LIZIZ()) {
            0F4d.LJFF((String) null, true, (OIDCToken) null, new 10QZ(str, str2, function0), new 10QY(str, str2, function1), 5);
        }
        LJIJJLI(r8, z, new 10Qb(this, function0, str, str2), new 10Qa(str, str2, function1));
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final 03LW LJIILLIIL(C02LM c02lm, BaseLoginMethod baseLoginMethod, 14BD r27, Map map, Function0 function0, Function1 function1) {
        Object obj;
        14OU r11;
        LinkedHashMap linkedHashMap;
        LifecycleCoroutineScope lifecycleScope;
        OIDCToken oIDCTokenLIZIZ = null;
        if (r27 != 14BD.AUTO_LOGIN && c02lm == null) {
            function1.invoke(-1);
            return null;
        }
        String uid = baseLoginMethod.getUid();
        String oneClickLoginToken = baseLoginMethod.getOneClickLoginToken();
        if (map == null || (obj = map.get("platform")) == null) {
            obj = "";
        }
        String string = obj.toString();
        Object obj2 = map != null ? map.get("MOB_PARAMS_PROVIDER") : null;
        if (!(obj2 instanceof 14OU) || (r11 = (14OU) obj2) == null) {
            r11 = new 14Nw("", "", "", "", "", (Bundle) null);
        }
        if (map != null) {
            linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.remove("MOB_PARAMS_PROVIDER");
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        if (0H3t.LIZIZ() && Intrinsics.LJI(baseLoginMethod.getHasOIDC(), Boolean.TRUE)) {
            0H3A.LIZ.getClass();
            oIDCTokenLIZIZ = 0H3A.LIZIZ(uid);
        }
        14Be r3 = new 14Be(linkedHashMap, string, r11, function1, this, uid);
        03KJ r9 = new 03KJ();
        r9.element = 0dzI.NOT_STARTED;
        0ZPI r1 = new 0ZPI(CoroutineExceptionHandler.LLIIJI, r3, r9);
        14BR r4 = new 14BR(oIDCTokenLIZIZ, this, uid, baseLoginMethod, r9, string, r11, linkedHashMap, oneClickLoginToken, r27, c02lm, true, r3, function0, (03z4) null);
        return (c02lm == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(c02lm)) == null) ? 040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(r1)), (CoroutineContext) null, (040F) null, r4, 3) : 040A.LIZLLL(lifecycleScope, 03M1.LIZJ.plus(r1), (040F) null, r4, 2);
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final boolean LJIIZILJ() {
        0H2f r0 = 0H2e.LIZ;
        return 0H2e.LJFF.getValue() != 0H31.NOT_READY;
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final MutableLiveData LJIJ() {
        0H2e.LIZLLL("getOclDataReadinessLiveData", (Function1) null);
        return 0H2e.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService
    public final boolean LJIJI(String str) {
        return ((Keva) this.LIZJ.getValue()).getBoolean(str, false);
    }

    public final void LJIJJ(141w r3) {
        String strLIZLLL = 03iQ.LIZLLL();
        if (strLIZLLL.length() > 0) {
            ((Keva) this.LIZJ.getValue()).erase(strLIZLLL);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("cleared save login info opt-out, source=");
            sbLIZ.append(r3);
            03m1.LIZJ("OneClickLoginService", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final List<BaseLoginMethod> LJJII(List<String> list, List<? extends BaseLoginMethod> list2, List<? extends BaseLoginMethod> list3) {
        IAccountLoginMethodsService iAccountLoginMethodsService = (IAccountLoginMethodsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginMethodsService.class, false, false, false, 14, null);
        if (iAccountLoginMethodsService != null && iAccountLoginMethodsService.LJIJJ() && !iAccountLoginMethodsService.LJIIL()) {
            return 03FD.INSTANCE;
        }
        List listLIZJ = 0H39.LIZ.LIZJ(list);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((BaseLoginMethod) it.next()).getUid());
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        Iterator<T> it2 = list3.iterator();
        while (it2.hasNext()) {
            linkedHashSet2.add(((BaseLoginMethod) it2.next()).getUid());
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZJ) {
            AccountPassLoginMethod accountPassLoginMethod = (BaseLoginMethod) obj;
            if (!(accountPassLoginMethod instanceof 14E0) || this.LIZIZ) {
                if (!(accountPassLoginMethod instanceof AccountPassLoginMethod) || accountPassLoginMethod.getLoginMethodName() != LoginMethodName.USER_NAME_PASS || !Intrinsics.LJI(accountPassLoginMethod.isOrgOtp(), Boolean.TRUE)) {
                    if (!accountPassLoginMethod.isOneClickLogin() || !linkedHashSet.contains(accountPassLoginMethod.getUid())) {
                        if (!linkedHashSet2.contains(accountPassLoginMethod.getUid()) && accountPassLoginMethod.isHistoryLogin()) {
                            arrayList.add(obj);
                        }
                    }
                }
            }
        }
        return arrayList;
    }
}

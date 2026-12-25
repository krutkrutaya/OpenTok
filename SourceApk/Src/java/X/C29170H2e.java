package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.account.login.model.AccountPassLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.PhoneLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.TPLoginMethod;
import com.ss.android.ugc.aweme.account.login.model.TPUserInfo;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import com.ss.android.ugc.aweme.account.model.OrgUserInfo;
import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H2e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29170H2e {
    public static 0DGI LIZJ;
    public static 0DGI LIZLLL;
    public static volatile long LJII;
    public static volatile boolean LJIIIIZZ;
    public static final C29180H2f LIZ = new C29180H2f();
    public static final C30220H6f LIZIZ = new C30220H6f();
    public static List<BaseLoginMethod> LJ = Collections.emptyList();
    public static final MutableLiveData<C0H31> LJFF = new MutableLiveData<>(C0H31.NOT_READY);
    public static volatile boolean LJI = true;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static List LIZ(List list, boolean z) throws 09uT {
        AccountPassLoginMethod tPLoginMethod;
        Boolean bool;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            EncryptedLoginMethod encryptedLoginMethod = (EncryptedLoginMethod) it.next();
            LoginMethodName loginMethodName = encryptedLoginMethod.loginMethodName;
            String str = encryptedLoginMethod.uid;
            CommonUserInfo commonUserInfo = new CommonUserInfo(encryptedLoginMethod.userName, encryptedLoginMethod.avatarUrl, null, encryptedLoginMethod.screenName, encryptedLoginMethod.avatarUri, encryptedLoginMethod.avatarExpires);
            Long l = encryptedLoginMethod.expirationDate;
            Date date = new Date(l != null ? l.longValue() : -1L);
            Long l2 = encryptedLoginMethod.lastActiveTime;
            Boolean boolValueOf = C29580H3t.LIZIZ() ? encryptedLoginMethod.isOcl : Boolean.valueOf(z);
            Boolean bool2 = Boolean.FALSE;
            String str2 = (z || C29580H3t.LIZIZ()) ? encryptedLoginMethod.oneClickLoginToken : null;
            String str3 = encryptedLoginMethod.platform;
            Boolean bool3 = encryptedLoginMethod.hasOIDC;
            Boolean bool4 = Boolean.TRUE;
            AccountPassLoginMethod baseLoginMethod = new BaseLoginMethod(str, loginMethodName, commonUserInfo, date, null, l2, boolValueOf, bool2, str2, null, str3, Boolean.valueOf(Intrinsics.LJI(bool3, bool4)), encryptedLoginMethod.successfulLoginToken, encryptedLoginMethod.maskedPhone, encryptedLoginMethod.maskedEmail);
            CommonUserInfo commonUserInfo2 = new CommonUserInfo(encryptedLoginMethod.userName, encryptedLoginMethod.avatarUrl, null, encryptedLoginMethod.screenName, encryptedLoginMethod.avatarUri, encryptedLoginMethod.avatarExpires);
            switch (C50030HtS.LIZ[loginMethodName.ordinal()]) {
                case 1:
                case 2:
                    OrgUserInfo orgUserInfo = null;
                    String str4 = encryptedLoginMethod.emailOrUsername;
                    if (str4 != null) {
                        String str5 = encryptedLoginMethod.uid;
                        String str6 = encryptedLoginMethod.orgName;
                        if (str6 != null) {
                            bool = bool4;
                            orgUserInfo = new OrgUserInfo(str6, encryptedLoginMethod.accountType, encryptedLoginMethod.isOrgPeriod);
                        } else {
                            bool = null;
                        }
                        tPLoginMethod = new AccountPassLoginMethod(str5, loginMethodName, str4, commonUserInfo2, -1L, -1L, bool, orgUserInfo, Boolean.valueOf(Intrinsics.LJI(encryptedLoginMethod.isOrgAccount, bool4)), Boolean.valueOf(Intrinsics.LJI(encryptedLoginMethod.isMasked, bool4)), (String) null, (String) null, (String) null);
                    }
                    tPLoginMethod.setExpires(baseLoginMethod.getExpires());
                    tPLoginMethod.setLastActiveTime(encryptedLoginMethod.lastActiveTime);
                    tPLoginMethod.setOneClickLogin(baseLoginMethod.isOneClickLogin());
                    tPLoginMethod.setOneClickLoginToken(baseLoginMethod.getOneClickLoginToken());
                    tPLoginMethod.setHasOIDC(baseLoginMethod.getHasOIDC());
                    tPLoginMethod.setSuccessfulLoginToken(baseLoginMethod.getSuccessfulLoginToken());
                    tPLoginMethod.setMaskedPhone(baseLoginMethod.getMaskedPhone());
                    tPLoginMethod.setMaskedEmail(baseLoginMethod.getMaskedEmail());
                    arrayList.add(tPLoginMethod);
                    break;
                case 3:
                case 4:
                    Integer num = encryptedLoginMethod.countryCode;
                    if (num != null && encryptedLoginMethod.countryIso != null && encryptedLoginMethod.phoneNumber != null) {
                        PhoneNumberUtil.PhoneNumber phoneNumberCreate = PhoneNumberUtil.PhoneNumber.create(num.intValue(), encryptedLoginMethod.phoneNumber);
                        phoneNumberCreate.setCountryIso(encryptedLoginMethod.countryIso);
                        String str7 = encryptedLoginMethod.uid;
                        Boolean bool5 = encryptedLoginMethod.isOrgAccount;
                        tPLoginMethod = new PhoneLoginMethod(str7, LoginMethodName.PHONE_SMS, phoneNumberCreate, commonUserInfo2, -1L, -1L, bool5 != null ? bool5.booleanValue() : false, null, null, null);
                    }
                    tPLoginMethod.setExpires(baseLoginMethod.getExpires());
                    tPLoginMethod.setLastActiveTime(encryptedLoginMethod.lastActiveTime);
                    tPLoginMethod.setOneClickLogin(baseLoginMethod.isOneClickLogin());
                    tPLoginMethod.setOneClickLoginToken(baseLoginMethod.getOneClickLoginToken());
                    tPLoginMethod.setHasOIDC(baseLoginMethod.getHasOIDC());
                    tPLoginMethod.setSuccessfulLoginToken(baseLoginMethod.getSuccessfulLoginToken());
                    tPLoginMethod.setMaskedPhone(baseLoginMethod.getMaskedPhone());
                    tPLoginMethod.setMaskedEmail(baseLoginMethod.getMaskedEmail());
                    arrayList.add(tPLoginMethod);
                    break;
                case 5:
                    String str8 = encryptedLoginMethod.platform;
                    if (str8 != null) {
                        tPLoginMethod = new TPLoginMethod(encryptedLoginMethod.uid, str8, new TPUserInfo(encryptedLoginMethod.userName, encryptedLoginMethod.avatarUrl), false, commonUserInfo2, -1L, -1L, null, null, null);
                    }
                    tPLoginMethod.setExpires(baseLoginMethod.getExpires());
                    tPLoginMethod.setLastActiveTime(encryptedLoginMethod.lastActiveTime);
                    tPLoginMethod.setOneClickLogin(baseLoginMethod.isOneClickLogin());
                    tPLoginMethod.setOneClickLoginToken(baseLoginMethod.getOneClickLoginToken());
                    tPLoginMethod.setHasOIDC(baseLoginMethod.getHasOIDC());
                    tPLoginMethod.setSuccessfulLoginToken(baseLoginMethod.getSuccessfulLoginToken());
                    tPLoginMethod.setMaskedPhone(baseLoginMethod.getMaskedPhone());
                    tPLoginMethod.setMaskedEmail(baseLoginMethod.getMaskedEmail());
                    arrayList.add(tPLoginMethod);
                    break;
                case 6:
                    tPLoginMethod = new 14E0(encryptedLoginMethod.uid, commonUserInfo2, (Long) null, 250);
                    continue;
                    tPLoginMethod.setExpires(baseLoginMethod.getExpires());
                    tPLoginMethod.setLastActiveTime(encryptedLoginMethod.lastActiveTime);
                    tPLoginMethod.setOneClickLogin(baseLoginMethod.isOneClickLogin());
                    tPLoginMethod.setOneClickLoginToken(baseLoginMethod.getOneClickLoginToken());
                    tPLoginMethod.setHasOIDC(baseLoginMethod.getHasOIDC());
                    tPLoginMethod.setSuccessfulLoginToken(baseLoginMethod.getSuccessfulLoginToken());
                    tPLoginMethod.setMaskedPhone(baseLoginMethod.getMaskedPhone());
                    tPLoginMethod.setMaskedEmail(baseLoginMethod.getMaskedEmail());
                    arrayList.add(tPLoginMethod);
                case 7:
                case 8:
                case 9:
                    break;
                default:
                    throw new 09uT();
            }
            tPLoginMethod = baseLoginMethod;
            tPLoginMethod.setExpires(baseLoginMethod.getExpires());
            tPLoginMethod.setLastActiveTime(encryptedLoginMethod.lastActiveTime);
            tPLoginMethod.setOneClickLogin(baseLoginMethod.isOneClickLogin());
            tPLoginMethod.setOneClickLoginToken(baseLoginMethod.getOneClickLoginToken());
            tPLoginMethod.setHasOIDC(baseLoginMethod.getHasOIDC());
            tPLoginMethod.setSuccessfulLoginToken(baseLoginMethod.getSuccessfulLoginToken());
            tPLoginMethod.setMaskedPhone(baseLoginMethod.getMaskedPhone());
            tPLoginMethod.setMaskedEmail(baseLoginMethod.getMaskedEmail());
            arrayList.add(tPLoginMethod);
        }
        03S5.LJJIIJ(arrayList, true, new C0H87(z));
        return arrayList;
    }

    public static List LIZIZ(List list, boolean z) {
        boolean zLJI;
        String name;
        Integer numValueOf;
        String countryIso;
        String nationalNumber;
        String str;
        String str2;
        String strIsOrgPeriod;
        String str3;
        String str4;
        String oneClickLoginToken;
        String str5;
        String oneClickLoginToken2;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AccountPassLoginMethod accountPassLoginMethod = (BaseLoginMethod) it.next();
            boolean zLJI2 = false;
            if (!z || (Intrinsics.LJI(accountPassLoginMethod.isOneClickLogin(), Boolean.TRUE) && (oneClickLoginToken2 = accountPassLoginMethod.getOneClickLoginToken()) != null && oneClickLoginToken2.length() != 0)) {
                if (accountPassLoginMethod instanceof PhoneLoginMethod) {
                    PhoneLoginMethod phoneLoginMethod = (PhoneLoginMethod) accountPassLoginMethod;
                    numValueOf = Integer.valueOf(phoneLoginMethod.getPhoneNumber().getCountryCode());
                    countryIso = phoneLoginMethod.getPhoneNumber().getCountryIso();
                    nationalNumber = phoneLoginMethod.getPhoneNumber().getNationalNumber();
                    zLJI2 = phoneLoginMethod.isOrgAccount();
                    name = null;
                    str = null;
                    str2 = null;
                    strIsOrgPeriod = null;
                    zLJI = false;
                } else if (accountPassLoginMethod instanceof AccountPassLoginMethod) {
                    AccountPassLoginMethod accountPassLoginMethod2 = accountPassLoginMethod;
                    name = accountPassLoginMethod2.getName();
                    Boolean boolIsOrgOtp = accountPassLoginMethod2.isOrgOtp();
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(boolIsOrgOtp, bool)) {
                        OrgUserInfo orgUserInfo = accountPassLoginMethod2.getOrgUserInfo();
                        str = orgUserInfo != null ? orgUserInfo.orgName : null;
                        OrgUserInfo orgUserInfo2 = accountPassLoginMethod2.getOrgUserInfo();
                        str2 = orgUserInfo2 != null ? orgUserInfo2.accountType : null;
                        OrgUserInfo orgUserInfo3 = accountPassLoginMethod2.getOrgUserInfo();
                        strIsOrgPeriod = orgUserInfo3 != null ? orgUserInfo3.isOrgPeriod() : null;
                        zLJI2 = Intrinsics.LJI(accountPassLoginMethod2.isOrgAccount(), bool);
                        zLJI = Intrinsics.LJI(accountPassLoginMethod2.isMasked(), bool);
                        numValueOf = null;
                        countryIso = null;
                        nationalNumber = null;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    zLJI2 = Intrinsics.LJI(accountPassLoginMethod2.isOrgAccount(), bool);
                    zLJI = Intrinsics.LJI(accountPassLoginMethod2.isMasked(), bool);
                    numValueOf = null;
                    countryIso = null;
                    nationalNumber = null;
                } else {
                    if (accountPassLoginMethod instanceof TPLoginMethod) {
                        TPLoginMethod tPLoginMethod = (TPLoginMethod) accountPassLoginMethod;
                        String str6 = tPLoginMethod.getUserInfo().userName;
                        String str7 = tPLoginMethod.getUserInfo().avatarUrl;
                        CommonUserInfo commonUserInfo = accountPassLoginMethod.getCommonUserInfo();
                        String str8 = commonUserInfo != null ? commonUserInfo.screenName : null;
                        CommonUserInfo commonUserInfo2 = accountPassLoginMethod.getCommonUserInfo();
                        String str9 = commonUserInfo2 != null ? commonUserInfo2.avatarUri : null;
                        CommonUserInfo commonUserInfo3 = accountPassLoginMethod.getCommonUserInfo();
                        accountPassLoginMethod.setCommonUserInfo(new CommonUserInfo(str6, str7, null, str8, str9, commonUserInfo3 != null ? commonUserInfo3.avatarExpires : null));
                    }
                    zLJI = false;
                    name = null;
                    numValueOf = null;
                    countryIso = null;
                    nationalNumber = null;
                    str = null;
                    str2 = null;
                    strIsOrgPeriod = null;
                }
                String uid = accountPassLoginMethod.getUid();
                LoginMethodName loginMethodName = accountPassLoginMethod.getLoginMethodName();
                CommonUserInfo commonUserInfo4 = accountPassLoginMethod.getCommonUserInfo();
                String str10 = "";
                if (commonUserInfo4 == null || (str3 = commonUserInfo4.userName) == null) {
                    str3 = "";
                }
                CommonUserInfo commonUserInfo5 = accountPassLoginMethod.getCommonUserInfo();
                if (commonUserInfo5 == null || (str4 = commonUserInfo5.avatarUrl) == null) {
                    str4 = "";
                }
                Date expires = accountPassLoginMethod.getExpires();
                Long lValueOf = expires != null ? Long.valueOf(expires.getTime()) : null;
                Long lValueOf2 = Long.valueOf(0IQ0.LIZIZ(accountPassLoginMethod, 31536000000L));
                if ((!z && !C29580H3t.LIZIZ()) || (oneClickLoginToken = accountPassLoginMethod.getOneClickLoginToken()) == null) {
                    oneClickLoginToken = "";
                }
                String strFindPlatform = accountPassLoginMethod.findPlatform();
                CommonUserInfo commonUserInfo6 = accountPassLoginMethod.getCommonUserInfo();
                if (commonUserInfo6 != null && (str5 = commonUserInfo6.screenName) != null) {
                    str10 = str5;
                }
                CommonUserInfo commonUserInfo7 = accountPassLoginMethod.getCommonUserInfo();
                String str11 = commonUserInfo7 != null ? commonUserInfo7.avatarUri : null;
                CommonUserInfo commonUserInfo8 = accountPassLoginMethod.getCommonUserInfo();
                arrayList.add(new EncryptedLoginMethod(uid, loginMethodName, str3, str4, lValueOf, lValueOf2, oneClickLoginToken, strFindPlatform, name, numValueOf, countryIso, nationalNumber, str10, str11, commonUserInfo8 != null ? commonUserInfo8.avatarExpires : null, str, str2, strIsOrgPeriod, Boolean.valueOf(accountPassLoginMethod.m130isOneClickLogin()), Boolean.valueOf(Intrinsics.LJI(accountPassLoginMethod.getHasOIDC(), Boolean.TRUE)), Boolean.valueOf(zLJI2), Boolean.valueOf(zLJI), accountPassLoginMethod.getSuccessfulLoginToken(), accountPassLoginMethod.getMaskedPhone(), accountPassLoginMethod.getMaskedEmail()));
            }
        }
        return arrayList;
    }

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((BaseLoginMethod) obj).isOneClickLogin(), Boolean.TRUE)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static void LIZLLL(String str, Function1 function1) {
        MutableLiveData<C0H31> mutableLiveData = LJFF;
        Object value = mutableLiveData.getValue();
        C0H31 c0h31 = C0H31.NOT_READY;
        if (value != c0h31 || LIZLLL != null) {
            if (mutableLiveData.getValue() == c0h31) {
                C29660H4b.LJII("Loading is in progress already");
            } else if (mutableLiveData.getValue() == C0H31.FAILURE) {
                C29660H4b.LJII("OclDataReadiness is FAILURE");
            }
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(mutableLiveData.getValue() == C0H31.READY));
                return;
            }
            return;
        }
        0CBc r1 = new 0CBc();
        r1.LIZLLL("enter_from", str);
        047M.LJIIZILJ("init_ocl_data_start", r1.LIZ);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (C29580H3t.LIZIZ()) {
            final C29620H3x c29620H3x = new C29620H3x(jCurrentTimeMillis, str, function1);
            final C29630H3y c29630H3y = new C29630H3y(jCurrentTimeMillis, str, function1);
            if (03LC.LJIILJJIL()) {
                c29630H3y.invoke(new UnsupportedOperationException("OCL is disabled"));
                return;
            } else if (LIZLLL != null) {
                c29630H3y.invoke(new UnsupportedOperationException("Loading is in progress already"));
                return;
            } else {
                LIZLLL = 06rN.LJIILJJIL(new Runnable() { // from class: X.0H40
                    public final void LIZ() throws 09uT {
                        List<EncryptedLoginMethod> listLIZ = C29170H2e.LIZIZ.LIZ();
                        List<BaseLoginMethod> list = C0H39.LIZIZ;
                        if (!(!listLIZ.isEmpty()) && !(!list.isEmpty())) {
                            C29170H2e.LJI = false;
                            C29180H2f c29180H2f = C29170H2e.LIZ;
                            14Bo r3 = new 14Bo(c29620H3x);
                            14BV r2 = new 14BV(c29630H3y);
                            c29180H2f.getClass();
                            if (!C47880Hpz.LIZ()) {
                                r2.invoke(new UnsupportedOperationException("Block store not available"));
                                return;
                            }
                            System.currentTimeMillis();
                            List listLJIIJJI = 0304.LJIIJJI(new String[]{"com.google.android.gms.auth.blockstore.DEFAULT_BYTES_DATA_KEY", "LoginMethodsRepository"});
                            14C0 r0 = new 14C0();
                            r0.LIZIZ(listLJIIJJI);
                            0Bbk r12 = c29180H2f.LIZ.LIZ(r0.LIZ());
                            r12.LJFF(new 14Bv(c29180H2f, r3));
                            r12.LIZLLL(new 14BU(r2));
                            return;
                        }
                        C0H3A.LIZ.getClass();
                        ArrayList arrayList = new ArrayList(C0H3A.LJ);
                        List listLIZ2 = C29170H2e.LIZ(listLIZ, true);
                        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                        if (iLIZLLL < 16) {
                            iLIZLLL = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            linkedHashMap.put(((BaseLoginMethod) next).getUid(), next);
                        }
                        Iterator it2 = ((ArrayList) listLIZ2).iterator();
                        boolean z = false;
                        while (it2.hasNext()) {
                            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) it2.next();
                            BaseLoginMethod baseLoginMethod2 = (BaseLoginMethod) linkedHashMap.get(baseLoginMethod.getUid());
                            if (baseLoginMethod2 != null) {
                                Boolean boolIsOneClickLogin = baseLoginMethod2.isOneClickLogin();
                                Boolean bool = Boolean.TRUE;
                                if (!Intrinsics.LJI(boolIsOneClickLogin, bool) || !Intrinsics.LJI(baseLoginMethod2.getOneClickLoginToken(), baseLoginMethod.getOneClickLoginToken())) {
                                    baseLoginMethod2.setOneClickLogin(bool);
                                    baseLoginMethod2.setOneClickLoginToken(baseLoginMethod.getOneClickLoginToken());
                                    baseLoginMethod2.setDisplayPlatform(baseLoginMethod.getDisplayPlatform());
                                }
                            } else {
                                arrayList.add(baseLoginMethod);
                            }
                            z = true;
                        }
                        if (z) {
                            C0H3A.LIZJ(arrayList, false);
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it3 = arrayList.iterator();
                        while (it3.hasNext()) {
                            Object next2 = it3.next();
                            C0H3A.LIZ.getClass();
                            if (C0H3A.LIZ((BaseLoginMethod) next2)) {
                                arrayList2.add(next2);
                            }
                        }
                        C0H3A.LJ = arrayList2;
                        c29620H3x.invoke(C29170H2e.LIZJ(C0H3A.LJ));
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("OclDataRepository@a36f.loadLoginMethodsAsyncNew$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("OclDataRepository@a36f.loadLoginMethodsAsyncNew$1");
                        }
                        02xm.LIZIZ("OclDataRepository@a36f.loadLoginMethodsAsyncNew$1");
                    }
                }).LJJ(03wg.LIZ()).LJII(new 03CI() { // from class: X.0H41
                    public final void run() {
                        C29170H2e.LIZLLL = null;
                    }
                }).LJIJJ(new 03C7() { // from class: X.0H44
                    public final void accept(Object obj) {
                        02xm.LIZ("OclDataRepository@a36f.loadLoginMethodsAsyncNew$4");
                        c29630H3y.invoke(obj);
                        02xm.LIZIZ("OclDataRepository@a36f.loadLoginMethodsAsyncNew$4");
                    }
                }, new 03CI() { // from class: X.0H43
                    public final void run() {
                    }
                });
                return;
            }
        }
        14Bp r12 = new 14Bp(jCurrentTimeMillis, str, function1);
        14Bq r3 = new 14Bq(jCurrentTimeMillis, str, function1);
        if (03LC.LJIILJJIL()) {
            r3.invoke(new UnsupportedOperationException("OCL is disabled"));
        } else if (LIZLLL != null) {
            r3.invoke(new UnsupportedOperationException("Loading is in progress already"));
        } else {
            LIZLLL = 06rN.LJIILJJIL(new 14Bu(r12, r3)).LJJ(03wg.LIZ()).LJII(14Bs.LIZ).LJIJJ(new 0YJN(r3), 0W75.LIZ);
        }
    }

    public static void LJ(List list, Function2 function2) {
        if (03LC.LJIILJJIL()) {
            if (function2 != null) {
                function2.invoke(Boolean.FALSE, -1);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) obj;
            if (baseLoginMethod.m130isOneClickLogin() && 03Tx.LIZ(baseLoginMethod.getOneClickLoginToken()) && !baseLoginMethod.isExpired()) {
                arrayList.add(obj);
            }
        }
        List listLLI = 03SI.LLI(03SI.LLD(new 14Bk(), arrayList), 5);
        if (!C29580H3t.LIZIZ()) {
            LJFF(03SI.LLIIL(listLLI), C0H31.READY);
        }
        0DGI r0 = LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        LIZJ = 06rN.LJIILJJIL(new 14Bm(listLLI, function2)).LJJ(03wg.LIZ()).LJII(14Br.LIZ).LJIJJ(new 0YTo(function2), 0YTp.LIZ);
    }

    public static void LJFF(List list, C0H31 c0h31) {
        LJ = list;
        LJFF.postValue(c0h31);
    }
}

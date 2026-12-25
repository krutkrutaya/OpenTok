package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet;

import X.01vc;
import X.030D;
import X.030F;
import X.047Q;
import X.047S;
import X.0Bvg;
import X.0H5Q;
import X.C1BJ3;
import X.C1BO8;
import X.C1BOC;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomSearchService;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class OpenLiveMethod extends BaseBridgeMethod {
    public 0H5Q access;
    public final C1BO8 helper;
    public final String name;
    public String reactId;
    public static final C1BJ3 Companion = new Object() { // from class: X.1BJ3
    };
    public static final int $stable = 8;

    public OpenLiveMethod(0Bvg r4) {
        super(r4);
        this.name = "open_live";
        this.helper = new C1BO8(r4, getName(), C1BOC.STABLE);
        this.access = 0H5Q.PRIVATE;
        this.reactId = "";
    }

    private final Map<String, String> jsonObjToMap(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
        }
        return linkedHashMap;
    }

    private final void putExtraData(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("log_extra");
        if (jSONObjectOptJSONObject != null) {
            linkedHashMap.putAll(jsonObjToMap(jSONObjectOptJSONObject));
        }
        047Q.LLJJIJIIJIL.getClass();
        047S.LJFF(linkedHashMap, false);
    }

    private final void setBtmCD(String str, View view, Map<String, String> map, String str2) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        IEcomSearchService iEcomSearchService;
        if (str == null || str.length() == 0) {
            return;
        }
        Uri uri = UriProtector.parse(str);
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "btm_c_code");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str3 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "btm_d_code");
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        } catch (Throwable th2) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = new 030F(th2);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
        }
        String str4 = 030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        if (view != null) {
            if ((str3 == null && str4 == null && map == null) || (iEcomSearchService = (IEcomSearchService) PluggableExtentionKt.pluggableSpi$default(IEcomSearchService.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            if (str3 == null) {
                str3 = "c0";
            }
            if (str4 == null) {
                str4 = "d0";
            }
            iEcomSearchService.LJIILLIIL(view, str3, str4, map, (01vc) null, str2);
        }
    }

    public 0H5Q getAccess() {
        return this.access;
    }

    public String getName() {
        return this.name;
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x0252 A[Catch: Exception -> 0x033f, PHI: r14
  0x0252: PHI (r14v15 java.lang.String) = (r14v2 java.lang.String), (r14v16 java.lang.String) binds: [B:116:0x0250, B:114:0x024c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x033f, blocks: (B:68:0x0126, B:70:0x013a, B:72:0x0140, B:73:0x0145, B:75:0x0155, B:77:0x0164, B:78:0x0175, B:80:0x0179, B:84:0x019c, B:87:0x01a6, B:89:0x01ac, B:91:0x01bb, B:92:0x01cc, B:94:0x01d0, B:96:0x01ef, B:99:0x01f8, B:101:0x01fe, B:103:0x0204, B:105:0x020e, B:108:0x0217, B:110:0x0239, B:113:0x0246, B:117:0x0252, B:125:0x026a, B:129:0x0276, B:137:0x028e, B:140:0x0298, B:142:0x02be, B:144:0x02c6, B:146:0x02ca, B:147:0x02d0, B:149:0x02d4, B:155:0x02df, B:158:0x02e7, B:160:0x02eb, B:161:0x02ef, B:164:0x02f6, B:166:0x02fc, B:168:0x0300, B:170:0x0306, B:173:0x030e, B:175:0x0314, B:157:0x02e3, B:177:0x0319, B:179:0x031f, B:180:0x0323, B:133:0x0282, B:121:0x025e, B:111:0x023c), top: B:185:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x025a A[PHI: r14
  0x025a: PHI (r14v14 java.lang.String) = (r14v2 java.lang.String), (r14v15 java.lang.String) binds: [B:116:0x0250, B:118:0x0258] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x025e A[Catch: Exception -> 0x033f, PHI: r12 r14
  0x025e: PHI (r12v1 java.lang.String) = (r12v13 java.lang.String), (r12v14 java.lang.String) binds: [B:120:0x025c, B:118:0x0258] A[DONT_GENERATE, DONT_INLINE]
  0x025e: PHI (r14v3 java.lang.String) = (r14v14 java.lang.String), (r14v15 java.lang.String) binds: [B:120:0x025c, B:118:0x0258] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x033f, blocks: (B:68:0x0126, B:70:0x013a, B:72:0x0140, B:73:0x0145, B:75:0x0155, B:77:0x0164, B:78:0x0175, B:80:0x0179, B:84:0x019c, B:87:0x01a6, B:89:0x01ac, B:91:0x01bb, B:92:0x01cc, B:94:0x01d0, B:96:0x01ef, B:99:0x01f8, B:101:0x01fe, B:103:0x0204, B:105:0x020e, B:108:0x0217, B:110:0x0239, B:113:0x0246, B:117:0x0252, B:125:0x026a, B:129:0x0276, B:137:0x028e, B:140:0x0298, B:142:0x02be, B:144:0x02c6, B:146:0x02ca, B:147:0x02d0, B:149:0x02d4, B:155:0x02df, B:158:0x02e7, B:160:0x02eb, B:161:0x02ef, B:164:0x02f6, B:166:0x02fc, B:168:0x0300, B:170:0x0306, B:173:0x030e, B:175:0x0314, B:157:0x02e3, B:177:0x0319, B:179:0x031f, B:180:0x0323, B:133:0x0282, B:121:0x025e, B:111:0x023c), top: B:185:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0266 A[PHI: r12 r14
  0x0266: PHI (r12v12 java.lang.String) = (r12v1 java.lang.String), (r12v13 java.lang.String) binds: [B:122:0x0264, B:120:0x025c] A[DONT_GENERATE, DONT_INLINE]
  0x0266: PHI (r14v13 java.lang.String) = (r14v3 java.lang.String), (r14v14 java.lang.String) binds: [B:122:0x0264, B:120:0x025c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x026a A[Catch: Exception -> 0x033f, PHI: r11 r12 r14
  0x026a: PHI (r11v16 java.lang.String) = (r11v2 java.lang.String), (r11v17 java.lang.String) binds: [B:122:0x0264, B:124:0x0268] A[DONT_GENERATE, DONT_INLINE]
  0x026a: PHI (r12v11 java.lang.String) = (r12v1 java.lang.String), (r12v12 java.lang.String) binds: [B:122:0x0264, B:124:0x0268] A[DONT_GENERATE, DONT_INLINE]
  0x026a: PHI (r14v12 java.lang.String) = (r14v3 java.lang.String), (r14v13 java.lang.String) binds: [B:122:0x0264, B:124:0x0268] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x033f, blocks: (B:68:0x0126, B:70:0x013a, B:72:0x0140, B:73:0x0145, B:75:0x0155, B:77:0x0164, B:78:0x0175, B:80:0x0179, B:84:0x019c, B:87:0x01a6, B:89:0x01ac, B:91:0x01bb, B:92:0x01cc, B:94:0x01d0, B:96:0x01ef, B:99:0x01f8, B:101:0x01fe, B:103:0x0204, B:105:0x020e, B:108:0x0217, B:110:0x0239, B:113:0x0246, B:117:0x0252, B:125:0x026a, B:129:0x0276, B:137:0x028e, B:140:0x0298, B:142:0x02be, B:144:0x02c6, B:146:0x02ca, B:147:0x02d0, B:149:0x02d4, B:155:0x02df, B:158:0x02e7, B:160:0x02eb, B:161:0x02ef, B:164:0x02f6, B:166:0x02fc, B:168:0x0300, B:170:0x0306, B:173:0x030e, B:175:0x0314, B:157:0x02e3, B:177:0x0319, B:179:0x031f, B:180:0x0323, B:133:0x0282, B:121:0x025e, B:111:0x023c), top: B:185:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0272 A[PHI: r11 r12 r14
  0x0272: PHI (r11v3 java.lang.String) = (r11v16 java.lang.String), (r11v17 java.lang.String) binds: [B:126:0x0270, B:124:0x0268] A[DONT_GENERATE, DONT_INLINE]
  0x0272: PHI (r12v2 java.lang.String) = (r12v11 java.lang.String), (r12v12 java.lang.String) binds: [B:126:0x0270, B:124:0x0268] A[DONT_GENERATE, DONT_INLINE]
  0x0272: PHI (r14v4 java.lang.String) = (r14v12 java.lang.String), (r14v13 java.lang.String) binds: [B:126:0x0270, B:124:0x0268] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0276 A[Catch: Exception -> 0x033f, PHI: r10 r11 r12 r14
  0x0276: PHI (r10v12 java.lang.String) = (r10v1 java.lang.String), (r10v13 java.lang.String) binds: [B:128:0x0274, B:126:0x0270] A[DONT_GENERATE, DONT_INLINE]
  0x0276: PHI (r11v15 java.lang.String) = (r11v3 java.lang.String), (r11v16 java.lang.String) binds: [B:128:0x0274, B:126:0x0270] A[DONT_GENERATE, DONT_INLINE]
  0x0276: PHI (r12v10 java.lang.String) = (r12v2 java.lang.String), (r12v11 java.lang.String) binds: [B:128:0x0274, B:126:0x0270] A[DONT_GENERATE, DONT_INLINE]
  0x0276: PHI (r14v11 java.lang.String) = (r14v4 java.lang.String), (r14v12 java.lang.String) binds: [B:128:0x0274, B:126:0x0270] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x033f, blocks: (B:68:0x0126, B:70:0x013a, B:72:0x0140, B:73:0x0145, B:75:0x0155, B:77:0x0164, B:78:0x0175, B:80:0x0179, B:84:0x019c, B:87:0x01a6, B:89:0x01ac, B:91:0x01bb, B:92:0x01cc, B:94:0x01d0, B:96:0x01ef, B:99:0x01f8, B:101:0x01fe, B:103:0x0204, B:105:0x020e, B:108:0x0217, B:110:0x0239, B:113:0x0246, B:117:0x0252, B:125:0x026a, B:129:0x0276, B:137:0x028e, B:140:0x0298, B:142:0x02be, B:144:0x02c6, B:146:0x02ca, B:147:0x02d0, B:149:0x02d4, B:155:0x02df, B:158:0x02e7, B:160:0x02eb, B:161:0x02ef, B:164:0x02f6, B:166:0x02fc, B:168:0x0300, B:170:0x0306, B:173:0x030e, B:175:0x0314, B:157:0x02e3, B:177:0x0319, B:179:0x031f, B:180:0x0323, B:133:0x0282, B:121:0x025e, B:111:0x023c), top: B:185:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x027e A[PHI: r10 r11 r12 r14
  0x027e: PHI (r10v11 java.lang.String) = (r10v1 java.lang.String), (r10v12 java.lang.String) binds: [B:128:0x0274, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE]
  0x027e: PHI (r11v14 java.lang.String) = (r11v3 java.lang.String), (r11v15 java.lang.String) binds: [B:128:0x0274, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE]
  0x027e: PHI (r12v9 java.lang.String) = (r12v2 java.lang.String), (r12v10 java.lang.String) binds: [B:128:0x0274, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE]
  0x027e: PHI (r14v10 java.lang.String) = (r14v4 java.lang.String), (r14v11 java.lang.String) binds: [B:128:0x0274, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0282 A[Catch: Exception -> 0x033f, PHI: r4 r10 r11 r12 r14
  0x0282: PHI (r4v4 java.lang.String) = (r4v10 java.lang.String), (r4v11 java.lang.String) binds: [B:132:0x0280, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE]
  0x0282: PHI (r10v2 java.lang.String) = (r10v11 java.lang.String), (r10v12 java.lang.String) binds: [B:132:0x0280, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE]
  0x0282: PHI (r11v4 java.lang.String) = (r11v14 java.lang.String), (r11v15 java.lang.String) binds: [B:132:0x0280, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE]
  0x0282: PHI (r12v3 java.lang.String) = (r12v9 java.lang.String), (r12v10 java.lang.String) binds: [B:132:0x0280, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE]
  0x0282: PHI (r14v5 java.lang.String) = (r14v10 java.lang.String), (r14v11 java.lang.String) binds: [B:132:0x0280, B:130:0x027c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x033f, blocks: (B:68:0x0126, B:70:0x013a, B:72:0x0140, B:73:0x0145, B:75:0x0155, B:77:0x0164, B:78:0x0175, B:80:0x0179, B:84:0x019c, B:87:0x01a6, B:89:0x01ac, B:91:0x01bb, B:92:0x01cc, B:94:0x01d0, B:96:0x01ef, B:99:0x01f8, B:101:0x01fe, B:103:0x0204, B:105:0x020e, B:108:0x0217, B:110:0x0239, B:113:0x0246, B:117:0x0252, B:125:0x026a, B:129:0x0276, B:137:0x028e, B:140:0x0298, B:142:0x02be, B:144:0x02c6, B:146:0x02ca, B:147:0x02d0, B:149:0x02d4, B:155:0x02df, B:158:0x02e7, B:160:0x02eb, B:161:0x02ef, B:164:0x02f6, B:166:0x02fc, B:168:0x0300, B:170:0x0306, B:173:0x030e, B:175:0x0314, B:157:0x02e3, B:177:0x0319, B:179:0x031f, B:180:0x0323, B:133:0x0282, B:121:0x025e, B:111:0x023c), top: B:185:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x028a A[PHI: r4 r10 r11 r12 r14
  0x028a: PHI (r4v9 java.lang.String) = (r4v4 java.lang.String), (r4v10 java.lang.String) binds: [B:134:0x0288, B:132:0x0280] A[DONT_GENERATE, DONT_INLINE]
  0x028a: PHI (r10v10 java.lang.String) = (r10v2 java.lang.String), (r10v11 java.lang.String) binds: [B:134:0x0288, B:132:0x0280] A[DONT_GENERATE, DONT_INLINE]
  0x028a: PHI (r11v13 java.lang.String) = (r11v4 java.lang.String), (r11v14 java.lang.String) binds: [B:134:0x0288, B:132:0x0280] A[DONT_GENERATE, DONT_INLINE]
  0x028a: PHI (r12v8 java.lang.String) = (r12v3 java.lang.String), (r12v9 java.lang.String) binds: [B:134:0x0288, B:132:0x0280] A[DONT_GENERATE, DONT_INLINE]
  0x028a: PHI (r14v9 java.lang.String) = (r14v5 java.lang.String), (r14v10 java.lang.String) binds: [B:134:0x0288, B:132:0x0280] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x028e A[Catch: Exception -> 0x033f, PHI: r3 r4 r10 r11 r12 r14
  0x028e: PHI (r3v13 java.lang.String) = (r3v1 java.lang.String), (r3v14 java.lang.String) binds: [B:134:0x0288, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x028e: PHI (r4v8 java.lang.String) = (r4v4 java.lang.String), (r4v9 java.lang.String) binds: [B:134:0x0288, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x028e: PHI (r10v9 java.lang.String) = (r10v2 java.lang.String), (r10v10 java.lang.String) binds: [B:134:0x0288, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x028e: PHI (r11v12 java.lang.String) = (r11v4 java.lang.String), (r11v13 java.lang.String) binds: [B:134:0x0288, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x028e: PHI (r12v7 java.lang.String) = (r12v3 java.lang.String), (r12v8 java.lang.String) binds: [B:134:0x0288, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x028e: PHI (r14v8 java.lang.String) = (r14v5 java.lang.String), (r14v9 java.lang.String) binds: [B:134:0x0288, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x033f, blocks: (B:68:0x0126, B:70:0x013a, B:72:0x0140, B:73:0x0145, B:75:0x0155, B:77:0x0164, B:78:0x0175, B:80:0x0179, B:84:0x019c, B:87:0x01a6, B:89:0x01ac, B:91:0x01bb, B:92:0x01cc, B:94:0x01d0, B:96:0x01ef, B:99:0x01f8, B:101:0x01fe, B:103:0x0204, B:105:0x020e, B:108:0x0217, B:110:0x0239, B:113:0x0246, B:117:0x0252, B:125:0x026a, B:129:0x0276, B:137:0x028e, B:140:0x0298, B:142:0x02be, B:144:0x02c6, B:146:0x02ca, B:147:0x02d0, B:149:0x02d4, B:155:0x02df, B:158:0x02e7, B:160:0x02eb, B:161:0x02ef, B:164:0x02f6, B:166:0x02fc, B:168:0x0300, B:170:0x0306, B:173:0x030e, B:175:0x0314, B:157:0x02e3, B:177:0x0319, B:179:0x031f, B:180:0x0323, B:133:0x0282, B:121:0x025e, B:111:0x023c), top: B:185:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0296 A[PHI: r3 r4 r10 r11 r12 r14
  0x0296: PHI (r3v2 java.lang.String) = (r3v13 java.lang.String), (r3v14 java.lang.String) binds: [B:138:0x0294, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x0296: PHI (r4v5 java.lang.String) = (r4v8 java.lang.String), (r4v9 java.lang.String) binds: [B:138:0x0294, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x0296: PHI (r10v3 java.lang.String) = (r10v9 java.lang.String), (r10v10 java.lang.String) binds: [B:138:0x0294, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x0296: PHI (r11v5 java.lang.String) = (r11v12 java.lang.String), (r11v13 java.lang.String) binds: [B:138:0x0294, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x0296: PHI (r12v4 java.lang.String) = (r12v7 java.lang.String), (r12v8 java.lang.String) binds: [B:138:0x0294, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]
  0x0296: PHI (r14v6 java.lang.String) = (r14v8 java.lang.String), (r14v9 java.lang.String) binds: [B:138:0x0294, B:136:0x028c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02eb A[Catch: Exception -> 0x033f, TryCatch #0 {Exception -> 0x033f, blocks: (B:68:0x0126, B:70:0x013a, B:72:0x0140, B:73:0x0145, B:75:0x0155, B:77:0x0164, B:78:0x0175, B:80:0x0179, B:84:0x019c, B:87:0x01a6, B:89:0x01ac, B:91:0x01bb, B:92:0x01cc, B:94:0x01d0, B:96:0x01ef, B:99:0x01f8, B:101:0x01fe, B:103:0x0204, B:105:0x020e, B:108:0x0217, B:110:0x0239, B:113:0x0246, B:117:0x0252, B:125:0x026a, B:129:0x0276, B:137:0x028e, B:140:0x0298, B:142:0x02be, B:144:0x02c6, B:146:0x02ca, B:147:0x02d0, B:149:0x02d4, B:155:0x02df, B:158:0x02e7, B:160:0x02eb, B:161:0x02ef, B:164:0x02f6, B:166:0x02fc, B:168:0x0300, B:170:0x0306, B:173:0x030e, B:175:0x0314, B:157:0x02e3, B:177:0x0319, B:179:0x031f, B:180:0x0323, B:133:0x0282, B:121:0x025e, B:111:0x023c), top: B:185:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0314 A[Catch: Exception -> 0x033f, TryCatch #0 {Exception -> 0x033f, blocks: (B:68:0x0126, B:70:0x013a, B:72:0x0140, B:73:0x0145, B:75:0x0155, B:77:0x0164, B:78:0x0175, B:80:0x0179, B:84:0x019c, B:87:0x01a6, B:89:0x01ac, B:91:0x01bb, B:92:0x01cc, B:94:0x01d0, B:96:0x01ef, B:99:0x01f8, B:101:0x01fe, B:103:0x0204, B:105:0x020e, B:108:0x0217, B:110:0x0239, B:113:0x0246, B:117:0x0252, B:125:0x026a, B:129:0x0276, B:137:0x028e, B:140:0x0298, B:142:0x02be, B:144:0x02c6, B:146:0x02ca, B:147:0x02d0, B:149:0x02d4, B:155:0x02df, B:158:0x02e7, B:160:0x02eb, B:161:0x02ef, B:164:0x02f6, B:166:0x02fc, B:168:0x0300, B:170:0x0306, B:173:0x030e, B:175:0x0314, B:157:0x02e3, B:177:0x0319, B:179:0x031f, B:180:0x0323, B:133:0x0282, B:121:0x025e, B:111:0x023c), top: B:185:0x0126 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(org.json.JSONObject r21, X.0GO6 r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.bullet.OpenLiveMethod.handle(org.json.JSONObject, X.0GO6):void");
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public void setAccess(0H5Q r1) {
        this.access = r1;
    }
}

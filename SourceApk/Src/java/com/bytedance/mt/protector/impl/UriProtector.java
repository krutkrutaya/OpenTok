package com.bytedance.mt.protector.impl;

import X.02yD;
import X.06sN;
import X.0a6Z;
import X.EnumC0260038r;
import android.net.Uri;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.mt.protector.c;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class UriProtector extends 02yD<String> {
    public static EnumC0260038r protectorType = EnumC0260038r.URI;

    public static String com_bytedance_mt_protector_impl_UriProtector__getQueryParameter$___twin___(Uri uri, String str) {
        if (!c.LIZIZ()) {
            return uri.getQueryParameter(str);
        }
        try {
            return uri.getQueryParameter(str);
        } catch (Throwable th) {
            String str2 = (String) 02yD.tryProtect(protectorType, th, String.class);
            if (str2 != null) {
                return str2;
            }
            throw th;
        }
    }

    public static String com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Uri uri, String str) {
        if (!06sN.LIZ) {
            return com_bytedance_mt_protector_impl_UriProtector__getQueryParameter$___twin___(uri, str);
        }
        LruCache lruCache = 0a6Z.LIZ;
        if (uri == null || TextUtils.isEmpty(str)) {
            return null;
        }
        if ("aid".equals(str) && !TextUtils.isEmpty(0a6Z.LIZJ)) {
            return 0a6Z.LIZJ;
        }
        if ("device_id".equals(str) && !TextUtils.isEmpty(0a6Z.LIZLLL)) {
            return 0a6Z.LIZLLL;
        }
        try {
            String str2 = (String) 0a6Z.LIZ(uri).get(str);
            if (!0a6Z.LJ && "device_id".equals(str) && !TextUtils.isEmpty(str2)) {
                0a6Z.LIZLLL = str2;
                0a6Z.LJ = true;
            }
            if (0a6Z.LJFF || !"aid".equals(str) || TextUtils.isEmpty(str2)) {
                return str2;
            }
            0a6Z.LIZJ = str2;
            0a6Z.LJFF = true;
            return str2;
        } catch (Exception unused) {
            return null;
        }
    }

    public static String getQueryParameter(Uri uri, String str) {
        return com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
    }

    public static Set<String> getQueryParameterNames(Uri uri) {
        if (!c.LIZIZ()) {
            return uri.getQueryParameterNames();
        }
        try {
            return uri.getQueryParameterNames();
        } catch (Throwable th) {
            Object objTryProtect = 02yD.tryProtect(protectorType, th, String.class);
            if (objTryProtect == null) {
                throw th;
            }
            HashSet hashSet = new HashSet();
            hashSet.add(objTryProtect);
            return hashSet;
        }
    }

    public static List<String> getQueryParameters(Uri uri, String str) {
        if (!c.LIZIZ()) {
            return uri.getQueryParameters(str);
        }
        try {
            return uri.getQueryParameters(str);
        } catch (Throwable th) {
            Object objTryProtect = 02yD.tryProtect(protectorType, th, String.class);
            if (objTryProtect == null) {
                throw th;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(objTryProtect);
            return arrayList;
        }
    }

    public static Uri parse(String str) {
        if (!c.LIZIZ()) {
            return Uri.parse(str);
        }
        try {
            return Uri.parse(str);
        } catch (Throwable th) {
            String str2 = (String) 02yD.tryProtect(protectorType, th, String.class);
            if (str2 != null) {
                return Uri.parse(str2);
            }
            throw th;
        }
    }
}

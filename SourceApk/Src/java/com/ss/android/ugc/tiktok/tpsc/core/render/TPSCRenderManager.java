package com.ss.android.ugc.tiktok.tpsc.core.render;

import X.00fM;
import X.02y8;
import X.02y9;
import X.0MLI;
import X.C02zH;
import X.C1785714pe;
import X.C1786814pp;
import X.C1787514pw;
import X.C1787614px;
import X.C1788814q9;
import X.C1790714qS;
import X.C1790814qT;
import X.C1791114qW;
import X.C1812214tv;
import X.InterfaceC1788514q6;
import X.InterfaceC1790914qU;
import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.tiktok.tpsc.core.render.event.EventCallbackLifecycleObserver;
import com.ss.android.ugc.tiktok.tpsc.core.render.monitor.MonitorLifecycleObserver;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS142S1100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TPSCRenderManager {
    public static final TPSCRenderManager LIZ = new TPSCRenderManager();
    public static InterfaceC1788514q6 LIZIZ;

    public static void LIZ(String str, Function0 function0) {
        ((ConcurrentHashMap) C1790714qS.LIZ).put(str, new AwS142S1100000_29_I1(function0, (Function0<C1788814q9>) str, (String) 15));
    }

    public static void LIZIZ(Lifecycle lifecycle, C1788814q9 c1788814q9, C02zH c02zH) {
        lifecycle.addObserver(new EventCallbackLifecycleObserver(c1788814q9, c02zH));
        lifecycle.addObserver(new MonitorLifecycleObserver(c1788814q9, c02zH));
    }

    public static C1786814pp LIZJ(C1791114qW c1791114qW, List list) {
        List listLIZ = C1812214tv.LIZ(c1791114qW, list);
        c1791114qW.LIZJ.getLifecycle().addObserver(new TPSCRenderManager$buildAdapter$1(listLIZ));
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (it.hasNext()) {
            ((0MLI) it.next()).LJIIIIZZ();
        }
        return new C1786814pp(c1791114qW.LIZ, listLIZ, c1791114qW.LJI);
    }

    public static C1788814q9 LJ(String str) {
        Function0 function0 = (Function0) ((ConcurrentHashMap) C1790714qS.LIZ).get(str);
        if (function0 == null) {
            return null;
        }
        C1788814q9 c1788814q9 = (C1788814q9) function0.invoke();
        if (c1788814q9 != null) {
            c1788814q9.LIZ = str;
        }
        return c1788814q9;
    }

    public static void LJFF(Context context, String str, Bundle bundle) throws JSONException, C1790814qT {
        C1788814q9 c1788814q9;
        String string;
        String str2;
        Set<String> setKeySet;
        Object obj;
        Function0 function0 = (Function0) ((ConcurrentHashMap) C1790714qS.LIZ).get(str);
        if (function0 != null) {
            c1788814q9 = (C1788814q9) function0.invoke();
            if (c1788814q9 != null) {
                c1788814q9.LIZ = str;
            }
        } else {
            c1788814q9 = null;
        }
        JSONObject jSONObject = new JSONObject();
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            for (String str3 : setKeySet) {
                try {
                    obj = bundle.get(str3);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                jSONObject.put(str3, String.valueOf(obj));
            }
        }
        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("enter_from", string);
        pairArr[1] = new Pair("page_tag", str);
        if (c1788814q9 == null || (str2 = c1788814q9.LIZLLL) == null) {
            str2 = "page";
        }
        pairArr[2] = new Pair("page_type", str2);
        C1785714pe.LIZ("pns_tpsc_page_open_tag", 02y9.LJIIJJI(pairArr), 02y8.LJ(new Pair("param", 00fM.I3(jSONObject))), 4);
        InterfaceC1788514q6 interfaceC1788514q6 = LIZIZ;
        if (interfaceC1788514q6 == null) {
            throw new C1790814qT("TPSCRenderCapabilityBridge Not initialized");
        }
        interfaceC1788514q6.LIZ(context, str, c1788814q9, bundle);
    }

    public static void LJI(Object obj, InterfaceC1790914qU interfaceC1790914qU) {
        C1812214tv.LIZ.put(obj, interfaceC1790914qU);
    }

    public static void LJII(Object obj, C1787514pw c1787514pw) {
        C1787614px.LIZ.put(obj, c1787514pw);
    }
}

package com.ss.android.ugc.aweme.net.partner;

import X.030E;
import X.047M;
import X.04zB;
import X.C06GO;
import X.C071N;
import X.C077O;
import X.C077T;
import X.C3196070w;
import X.C3208071i;
import X.C3372077q;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PreloadCacheHandler implements NetworkPartner.ResponseHandler, NetworkPartner.Blocker, NetworkPartner.ExceptionHandler {
    public final Object LIZ;

    public PreloadCacheHandler(Object obj) {
        this.LIZ = obj;
    }

    public static void LIZ(C3196070w c3196070w, boolean z, boolean z2, long j) {
        String str;
        String str2;
        String str3;
        if (c3196070w.LIZLLL.LIZJ("check_preload") != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            PreloadExtraInfo preloadExtraInfo = (PreloadExtraInfo) ((LinkedHashMap) C077O.LJIIIIZZ).get(c3196070w.LIZJ.LJFF.LIZ());
            linkedHashMap.put("url", c3196070w.LIZJ.LJFF.LIZ());
            linkedHashMap.put("strategy_id", String.valueOf(preloadExtraInfo != null ? Integer.valueOf(preloadExtraInfo.strategyId) : null));
            String str4 = "";
            if (preloadExtraInfo == null || (str = preloadExtraInfo.previousPage) == null) {
                str = "";
            }
            linkedHashMap.put("previous_page", str);
            if (preloadExtraInfo == null || (str2 = preloadExtraInfo.enterFrom) == null) {
                str2 = "";
            }
            linkedHashMap.put("enter_from", str2);
            linkedHashMap.put("is_preload", z ? "1" : "0");
            linkedHashMap.put("is_preload_req", z2 ? "1" : "0");
            linkedHashMap.put("handle_req_duration", String.valueOf(j));
            if (preloadExtraInfo != null && (str3 = preloadExtraInfo.bizTag) != null) {
                str4 = str3;
            }
            linkedHashMap.put("biz_tag", str4);
            047M.LJIIZILJ("preload_network_result", linkedHashMap);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C06GO<?> LIZIZ(X.C3196070w r13, X.C071N r14) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.net.partner.PreloadCacheHandler.LIZIZ(X.070w, X.071N):X.06GO");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.095Z<?> r13, X.C071N r14) {
        /*
            Method dump skipped, instructions count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.net.partner.PreloadCacheHandler.LIZLLL(X.095Z, X.071N):void");
    }

    public final C06GO<?> LJI(C3196070w c3196070w, C071N c071n) {
        return null;
    }

    public final String LJIIIZ() {
        return C3208071i.LIZ(this);
    }

    public final boolean LJIIJJI(C3196070w c3196070w, C071N c071n, Throwable th, int i, boolean z) {
        C077O c077o;
        String str;
        PreloadExtraInfo preloadExtraInfo;
        Object objLIZ = c071n.LIZ(this);
        if (objLIZ instanceof C077O) {
            c077o = (C077O) objLIZ;
            if (c077o != null && (preloadExtraInfo = c077o.LIZIZ) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("enter_from", preloadExtraInfo.enterFrom);
                String str2 = preloadExtraInfo.previousPage;
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("previous_page", str2);
                linkedHashMap.put("url", preloadExtraInfo.url);
                linkedHashMap.put("strategy_id", String.valueOf(preloadExtraInfo.strategyId));
                String str3 = preloadExtraInfo.bizTag;
                linkedHashMap.put("biz_tag", str3 != null ? str3 : "");
                047M.LJIIZILJ("preload_fail", linkedHashMap);
            }
        } else {
            c077o = null;
        }
        C077T c077t = c077o != null ? c077o.LIZ : null;
        if (c077t == null || (str = c077t.LIZIZ) == null) {
            return false;
        }
        C3372077q.LIZ(str);
        return false;
    }

    public final boolean enable() {
        if (((Boolean) 04zB.LIZJ.getValue()).booleanValue()) {
            return 030E.LJII();
        }
        return true;
    }
}

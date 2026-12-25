package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.0EkC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C29500EkC extends AbstractC29490EkB {
    public final String LLJJIJIIJIL = "PreloadKitViewMethodIDL";
    public final 0OJE LLJJIJIL = new 0OJE();
    public final 0OJF LLJJJ = new 0OJF();

    public static boolean LIZJ(String str) {
        Boolean boolValueOf;
        try {
            0C68 r1 = 0C68.LIZIZ;
            if (r1.LIZLLL(str)) {
                str = r1.LIZIZ(str, 02y9.LJII());
            }
            boolValueOf = Boolean.valueOf(Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "enable_lite_mode"), "1"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        C0F85 c0f85;
        Integer num;
        InterfaceC30890EmR interfaceC30890EmR = (InterfaceC30890EmR) xBaseParamModel;
        Boolean keepAliveWhenUsed = interfaceC30890EmR.getKeepAliveWhenUsed();
        Boolean bool = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(keepAliveWhenUsed, bool);
        0BtP r0 = 0BtM.LIZ;
        String cacheKey = interfaceC30890EmR.getCacheKey();
        if (!zLJI || LIZJ(cacheKey)) {
            c0f85 = new 0Fw9();
            ((0Fw9) c0f85).LJJ = new 0zc1(this);
        } else {
            c0f85 = new C0F85();
        }
        c0f85.LIZ = interfaceC30890EmR.getBiz();
        Number maxCacheKeyCount = interfaceC30890EmR.getMaxCacheKeyCount();
        if (maxCacheKeyCount != null) {
            c0f85.LIZIZ = ((Integer) maxCacheKeyCount).intValue();
        }
        Number maxPrerenderCountPerCacheKey = interfaceC30890EmR.getMaxPrerenderCountPerCacheKey();
        if (maxPrerenderCountPerCacheKey != null) {
            c0f85.LIZJ = ((Integer) maxPrerenderCountPerCacheKey).intValue();
        }
        c0f85.LIZLLL = zLJI;
        c0f85.LJ = Intrinsics.LJI(interfaceC30890EmR.getPendingLoad(), bool);
        Number prerenderCheckStatusType = interfaceC30890EmR.getPrerenderCheckStatusType();
        c0f85.LJII = (!(prerenderCheckStatusType instanceof Integer) || (num = (Integer) prerenderCheckStatusType) == null) ? 0 : num.intValue();
        String matchCacheRegex = interfaceC30890EmR.getMatchCacheRegex();
        if (matchCacheRegex != null) {
            if (matchCacheRegex.length() < 5) {
                04Sl.LIZ(this.LLJJIJIIJIL, "Invalid param, matchCacheRegex too short...", (0BIR) null);
            } else if (new Regex(matchCacheRegex).containsMatchIn(interfaceC30890EmR.getCacheKey()) || 0C68.LIZIZ.LIZLLL(interfaceC30890EmR.getCacheKey())) {
                c0f85.LJIIL = matchCacheRegex;
            } else {
                04Sl.LIZ(this.LLJJIJIIJIL, "Invalid param, matchCacheRegex cannot match the cacheKey, please check...", (0BIR) null);
            }
        }
        String matchCacheRegex2 = interfaceC30890EmR.getMatchCacheRegex();
        if (matchCacheRegex2 == null) {
            matchCacheRegex2 = "";
        }
        c0f85.LJIIIIZZ = new 0zWh(this, matchCacheRegex2);
        0BtP.LJIIZILJ(c0f85, bool);
        String cacheKey2 = interfaceC30890EmR.getCacheKey();
        String biz = interfaceC30890EmR.getBiz();
        boolean zLJI2 = Intrinsics.LJI(interfaceC30890EmR.getNow(), bool);
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(interfaceC30890EmR.getCacheKey());
        0BtP.LJIILL(cacheKey2, biz, sparkContext, new 13Ex(completionBlock), zLJI2, bool);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC30910EmT.class, (String) null), "");
    }
}

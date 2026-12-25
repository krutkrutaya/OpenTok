package X;

import com.bytedance.ies.ugc.aweme.commercialize.search.arch.v2.ISearchAdPreloadModule;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.performance.chunk.core.model.PreRenderCard;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.search.pages.result.topsearch.commerce.preload.CommerceSearchPreloadHelper$tryPreloadWhenRecallAds$1", f = "CommerceSearchPreloadHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Ywd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83470Ywd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<PreRenderCard> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83470Ywd(List<PreRenderCard> list, 03z4<? super C83470Ywd> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C83470Ywd c83470Ywd = new C83470Ywd(this.LLJJIJI, r4);
        c83470Ywd.LL = obj;
        return c83470Ywd;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ISearchAdPreloadModule iSearchAdPreloadModule;
        Map map;
        Object obj2;
        02xm.LIZ("CommerceSearchPreloadHelper@99e6.tryPreloadWhenRecallAds$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<PreRenderCard> list = this.LLJJIJI;
        try {
            iSearchAdPreloadModule = (ISearchAdPreloadModule) PluggableExtentionKt.pluggableSpi$default(ISearchAdPreloadModule.class, false, false, false, 14, (Object) null);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (iSearchAdPreloadModule == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommerceSearchPreloadHelper@99e6.tryPreloadWhenRecallAds$1");
            return unit;
        }
        for (PreRenderCard preRenderCard : list) {
            Map map2 = preRenderCard.detail;
            if (map2 != null && Intrinsics.LJI(map2.get("is_ads"), true)) {
                Map map3 = preRenderCard.detail;
                String strValueOf = null;
                Object obj3 = map3 != null ? map3.get("ad_struct") : null;
                if ((obj3 instanceof Map) && (map = (Map) obj3) != null && (obj2 = map.get("creative_id")) != null) {
                    if (obj2 instanceof Number) {
                        strValueOf = String.valueOf(((Number) obj2).longValue());
                    } else if (obj2 instanceof String) {
                        strValueOf = (String) obj2;
                    }
                }
                iSearchAdPreloadModule.LIZJ(strValueOf);
            }
        }
        030D.constructor-impl(Unit.LIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommerceSearchPreloadHelper@99e6.tryPreloadWhenRecallAds$1");
        return unit2;
    }
}

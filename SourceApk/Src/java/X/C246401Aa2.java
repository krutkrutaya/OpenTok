package X;

import android.util.Log;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ab.general.GeneralSearchLynxImagePreloadModel;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.resource.IEcomResourceBystanderService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.communicate.SearchEcomBusinessServiceImpl$preloadProductImageForFirstScreen$1", f = "SearchEcomBusinessServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Aa2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C246401Aa2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ SearchMixFeedList LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246401Aa2(SearchMixFeedList searchMixFeedList, 03z4<? super C246401Aa2> r3) {
        super(2, r3);
        this.LLJJIJI = searchMixFeedList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C246401Aa2 c246401Aa2 = new C246401Aa2(this.LLJJIJI, r4);
        c246401Aa2.LL = obj;
        return c246401Aa2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        IEcomResourceBystanderService iEcomResourceBystanderService;
        DynamicPatch dynamicPatch;
        02xm.LIZ("SearchEcomBusinessServiceImpl@9154.preloadProductImageForFirstScreen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            List list = this.LLJJIJI.mItems;
            if (list != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    SearchMixFeed searchMixFeed = (SearchMixFeed) next;
                    02zH r1 = C246411Aa3.LIZJ;
                    if (!((Boolean) r1.getValue()).booleanValue()) {
                        if (searchMixFeed != null && (dynamicPatch = searchMixFeed.getDynamicPatch()) != null && dynamicPatch.getOriginType() == 9) {
                            break;
                        }
                    } else {
                        DynamicPatch dynamicPatch2 = searchMixFeed.getDynamicPatch();
                        GeneralSearchLynxImagePreloadModel generalSearchLynxImagePreloadModel = (GeneralSearchLynxImagePreloadModel) C246411Aa3.LIZIZ.getValue();
                        if (dynamicPatch2 != null && ((Boolean) r1.getValue()).booleanValue()) {
                            List<Integer> list2 = generalSearchLynxImagePreloadModel.originTypeList;
                            if (list2 != null && list2.contains(Integer.valueOf(dynamicPatch2.getOriginType()))) {
                                break;
                            }
                            if (generalSearchLynxImagePreloadModel.channelList == null) {
                                continue;
                            } else {
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(dynamicPatch2.schema), "channel");
                                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                                }
                                if (generalSearchLynxImagePreloadModel.channelList.contains(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                                    break;
                                }
                            }
                        }
                    }
                }
                SearchMixFeed searchMixFeed2 = (SearchMixFeed) next;
                if (searchMixFeed2 != null) {
                    HashMap<String, Object> mapLIZIZ = C269961BSs.LIZIZ(03PN.LIZJ(searchMixFeed2));
                    07Hl.LJ(Log.d("ppbz_preload_image", "data_has_product"));
                    if (mapLIZIZ != null && (!mapLIZIZ.isEmpty()) && (iEcomResourceBystanderService = (IEcomResourceBystanderService) PluggableExtentionKt.pluggableSpi$default(IEcomResourceBystanderService.class, false, false, false, 14, (Object) null)) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("/data_product/self_define");
                        sbLIZ.append(0RBm.GENERAL_SEARCH_STREAM.getPath());
                        iEcomResourceBystanderService.LIZ(null, 02y4.LIZIZ(sbLIZ), mapLIZIZ);
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchEcomBusinessServiceImpl@9154.preloadProductImageForFirstScreen$1");
        return unit;
    }
}

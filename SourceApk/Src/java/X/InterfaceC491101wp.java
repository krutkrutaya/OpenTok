package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.01wp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface InterfaceC491101wp extends InterfaceC210500sf {
    void appendPageParams(PageFinder pageFinder, String str, BcmParams bcmParams);

    void appendUnitParams(PageFinder pageFinder, String str, BcmParams bcmParams);

    void clearBcmPageParams(PageFinder pageFinder, List<String> list);

    void configBusiness(String str, C298701Gl c298701Gl);

    C298501Gj getBcmChainByBtmModel(C234600wY c234600wY, List<String> list, int i, boolean z);

    C298501Gj getBcmChainByFinder(PageFinder pageFinder, List<String> list, int i, boolean z);

    C298501Gj getBcmChainByToken(String str, List<String> list, int i, boolean z);

    List<C298201Gg> getBcmParamsWithBtm(PageFinder pageFinder, List<String> list, int i, boolean z);

    Map<String, Object> getBcmParamsWithKey(PageFinder pageFinder, List<String> list, EnumC157500k7 enumC157500k7, EnumC156100jt enumC156100jt, int i, boolean z);

    Map<String, Object> getFullBcmParams(PageFinder pageFinder, EnumC157500k7 enumC157500k7, EnumC156100jt enumC156100jt, int i, boolean z);

    Map<String, Object> getPageParams(PageFinder pageFinder);

    void init();

    void setBcmPageParams(PageFinder pageFinder, BcmParams bcmParams, Boolean bool);

    C226200vC<Unit> setBcmParamsJSB(PageFinder pageFinder, Map<String, ? extends Object> map);

    void setPageParams(PageFinder pageFinder, String str, BcmParams bcmParams);

    void setUnitParams(PageFinder pageFinder, String str, BcmParams bcmParams);
}

package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.PdpFragment;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.1DHM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1DHM extends 03Js implements Function0<String> {
    public C1DHM(Object obj) {
        super(0, obj, PdpFragment.class, "resolveMemoryEntryPage", "resolveMemoryEntryPage()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        Map map;
        Object obj;
        Map map2;
        Object obj2;
        PdpFragment pdpFragment = (PdpFragment) ((02zp) this).receiver;
        String[] strArr = new String[3];
        IPdpStarter.PdpEnterParam pdpEnterParam = pdpFragment.XZ().LLJJL;
        strArr[0] = pdpEnterParam != null ? pdpEnterParam.pdpPreviousPageId : null;
        IPdpStarter.PdpEnterParam pdpEnterParam2 = pdpFragment.XZ().LLJJL;
        strArr[1] = (pdpEnterParam2 == null || (map2 = pdpEnterParam2.trackParams) == null || (obj2 = map2.get("previous_page")) == null) ? null : obj2.toString();
        IPdpStarter.PdpEnterParam pdpEnterParam3 = pdpFragment.XZ().LLJJL;
        strArr[2] = (pdpEnterParam3 == null || (map = pdpEnterParam3.trackParams) == null || (obj = map.get("source_page_type")) == null) ? null : obj.toString();
        for (Object obj3 : 03BU.LJIIZILJ(strArr)) {
            String str = (String) obj3;
            if (str != null && !c0.LJJJJJ(str)) {
                return obj3;
            }
        }
        return null;
    }
}

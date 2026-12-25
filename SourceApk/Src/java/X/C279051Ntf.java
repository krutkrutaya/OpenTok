package X;

import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ntf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279051Ntf extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ SeaSkuBaseCell<InterfaceC279081Nti> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279051Ntf(SeaSkuBaseCell<InterfaceC279081Nti> seaSkuBaseCell, String str, int i, int i2) {
        super(0);
        this.LL = seaSkuBaseCell;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke() {
        String pageName;
        Map trackParams;
        0kPp<?> r5 = this.LL.n6();
        if (r5 == null) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        0kPz r0 = r5.LIZIZ();
        if (r0 != null && (trackParams = r0.getTrackParams()) != null) {
            linkedHashMap.putAll(trackParams);
        }
        0kPz r02 = r5.LIZIZ();
        if (r02 != null && (pageName = r02.getPageName()) != null) {
            linkedHashMap.put("page_name", pageName);
        }
        linkedHashMap.put("module_name", "sku");
        linkedHashMap.put("select_type", str);
        linkedHashMap.put("button_name", r5.LIZJ(i));
        linkedHashMap.put("product_id", r5.LIZLLL());
        linkedHashMap.putAll(r5.LJII(i, i2));
        return linkedHashMap;
    }
}

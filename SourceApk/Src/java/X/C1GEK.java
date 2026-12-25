package X;

import android.view.View;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEK extends 02zD implements Function2<View, String, Unit> {
    public final /* synthetic */ InterfaceC249761GEw LL;
    public final /* synthetic */ StellarFragment LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GEK(int i, StellarFragment stellarFragment, InterfaceC249761GEw interfaceC249761GEw, boolean z) {
        super(2);
        this.LL = interfaceC249761GEw;
        this.LLJJIJI = stellarFragment;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        InterfaceC249761GEw interfaceC249761GEw = this.LL;
        if (interfaceC249761GEw != null) {
            StellarFragment stellarFragment = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            StellarViewModel stellarViewModelSY = stellarFragment.SY();
            Map<String, Object> map = interfaceC249761GEw.LLLLLLL().LIZ;
            0Pol r3 = stellarViewModelSY.LLJJIJI;
            r3.getClass();
            Map mapLIZ = 0Pol.LIZ(map);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("event_type", "show");
            linkedHashMap.put("page_type", "action_sheet");
            linkedHashMap.put("rank", String.valueOf(i));
            if (z) {
                linkedHashMap.put("button_id", obj2);
                str = "pipo_button_show";
            } else {
                linkedHashMap.put("card_id", obj2);
                str = "pipo_card_show";
            }
            r3.LIZLLL(str, C754102y9.LJIILLIIL(C754102y9.LJIILLIIL(r3.LJI, linkedHashMap), mapLIZ));
        }
        return Unit.LIZ;
    }
}

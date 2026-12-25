package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoAssem;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207650vMn extends 02zD implements Function2<InterfaceC230580wCs, Integer, Unit> {
    public final /* synthetic */ BusinessLeadInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207650vMn(BusinessLeadInfoAssem businessLeadInfoAssem) {
        super(2);
        this.LL = businessLeadInfoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        C207690vMr c207690vMr;
        BusinessLeadInfoViewModel businessLeadInfoViewModelUs;
        0KAD r3;
        InterfaceC230580wCs interfaceC230580wCs = (InterfaceC230580wCs) obj;
        ((Number) obj2).intValue();
        if ((interfaceC230580wCs instanceof C207690vMr) && (c207690vMr = (C207690vMr) interfaceC230580wCs) != null && (r3 = (businessLeadInfoViewModelUs = this.LL.Us()).Ma3()) != null) {
            C53240FhO c53240FhOLJ = C231030wEl.LJ(c207690vMr.LIZ, null, false, null, 24);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("s:lead_send_info", c207690vMr.LIZIZ);
            Map mapLJFF = C231030wEl.LJFF(null, null, r3, null, null);
            if (0MfA.LIZ(businessLeadInfoViewModelUs.getState().LLJJIJIL)) {
                mapLJFF.put("if_click_script_conv_suggested_answer", "1");
            }
            Map<String, String> mapLIZ = C231030wEl.LIZ(null, r3, null);
            mapLIZ.put("a:landing_msg_type", "high_intent_let_leave_info");
            if (0G9F.LIZ()) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(businessLeadInfoViewModelUs), (CoroutineContext) null, (040F) null, new C0uTK(r3, c53240FhOLJ, mapLJFF, businessLeadInfoViewModelUs, mapLIZ, linkedHashMap, null), 3);
            } else {
                InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
                interfaceC207760vMyLIZ.LIZIZ(r3.getConversationId());
                interfaceC207760vMyLIZ.LJFF(c53240FhOLJ);
                interfaceC207760vMyLIZ.LJIIZILJ(linkedHashMap);
                interfaceC207760vMyLIZ.LJIILJJIL(0QJI.LJ(mapLJFF));
                interfaceC207760vMyLIZ.LJIIJJI(businessLeadInfoViewModelUs.getState().LLJJIJIL);
                interfaceC207760vMyLIZ.LJIIIZ(mapLIZ);
                interfaceC207760vMyLIZ.LIZ();
            }
        }
        return Unit.LIZ;
    }
}

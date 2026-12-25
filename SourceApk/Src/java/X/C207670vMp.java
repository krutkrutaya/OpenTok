package X;

import com.ss.android.ugc.aweme.im.b2c.notice.BusinessLeadInfoAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vMp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207670vMp extends 02zD implements Function2<List<? extends C207690vMr>, String, Unit> {
    public final /* synthetic */ BusinessLeadInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207670vMp(BusinessLeadInfoAssem businessLeadInfoAssem) {
        super(2);
        this.LL = businessLeadInfoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        List list = (List) obj;
        0Lo7 r0 = (0Lo7) this.LL.LLJJIJI.getValue();
        SessionInfo sessionInfo = r0 != null ? r0.LL : null;
        0KAD r4 = sessionInfo instanceof 0KAD ? (0KAD) sessionInfo : null;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C207690vMr) it.next()).LIZIZ);
        }
        boolean zLIZ = 0MfA.LIZ(this.LL.Us().getState().LLJJIJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C207680vMq.LIZ(linkedHashMap, r4);
        linkedHashMap.put("message_source", obj2);
        linkedHashMap.put("auto_fill_info", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        linkedHashMap.put("is_from_script", zLIZ ? "1" : "0");
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("lead_card_show", linkedHashMap);
        return Unit.LIZ;
    }
}

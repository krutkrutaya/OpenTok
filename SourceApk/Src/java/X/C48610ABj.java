package X;

import com.ss.android.ugc.aweme.compliance.business.serviceimpl.TTKUserCommunicationServiceImpl;
import com.ss.android.ugc.aweme.pns.gatekeeper.scenario.ScenarioContext;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ABj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48610ABj extends 02zD implements Function2<ScenarioContext, Map<String, ? extends Object>, Unit> {
    public final /* synthetic */ TTKUserCommunicationServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48610ABj(TTKUserCommunicationServiceImpl tTKUserCommunicationServiceImpl) {
        super(2);
        this.LL = tTKUserCommunicationServiceImpl;
    }

    public final Object invoke(Object obj, Object obj2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) obj2);
        if (!linkedHashMap.containsKey("in_app")) {
            linkedHashMap.put("in_app", Boolean.TRUE);
        }
        this.LL.LJIILJJIL("LogoutProcessor", linkedHashMap);
        return Unit.LIZ;
    }
}

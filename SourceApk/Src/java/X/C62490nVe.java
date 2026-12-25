package X;

import com.ss.android.ugc.feed.platform.cell.interact.next.ability.FcpAbilityKt$createFcpComponentProtocol$1;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nVe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62490nVe extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ FcpAbilityKt$createFcpComponentProtocol$1 LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62490nVe(FcpAbilityKt$createFcpComponentProtocol$1 fcpAbilityKt$createFcpComponentProtocol$1, String str) {
        super(0);
        this.LL = fcpAbilityKt$createFcpComponentProtocol$1;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> mapLIZ = this.LL.LIZ(this.LLJJIJI);
        if (mapLIZ != null) {
            for (Map.Entry<String, String> entry : mapLIZ.entrySet()) {
                String value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        return linkedHashMap;
    }
}

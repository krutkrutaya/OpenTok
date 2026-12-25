package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cz8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211900cz8 {
    public static final Map<String, C197900ccY> LIZ = new LinkedHashMap();

    public static final void LIZ(String str, Pair<String, String> pair, int i, String str2, String str3, Function1<? super C197900ccY, Unit> function1, Function2<? super String, ? super String, Unit> function2) {
        Object obj;
        C134360aXk c134360aXk = C134360aXk.LIZIZ;
        if (!c134360aXk.LIZLLL() || (obj = ((LinkedHashMap) LIZ).get(str)) == null) {
            ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LIZ(str, pair, i, (String) c134360aXk.LIZ().getSecond(), function1, function2, new 0yU9(), str2, str3);
        } else {
            function1.invoke(obj);
        }
    }
}

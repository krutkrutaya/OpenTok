package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZaL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C95130ZaL {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Function1 function1) {
        Integer value = 0FUP.SMART_REPLY.getValue();
        if (value != null) {
            int iIntValue = value.intValue();
            03KJ r4 = new 03KJ();
            IMAIBotServiceAPI.LIZ.getClass();
            List listLIZLLL = 0Fcl.LIZ().LIZLLL(Collections.singletonList(Integer.valueOf(iIntValue)), EnumC25520Mx6.CACHE);
            r4.element = listLIZLLL;
            if (listLIZLLL == null || listLIZLLL.isEmpty()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C95110ZaJ(r4, iIntValue, function1, null), 3);
            } else {
                List list = (List) r4.element;
                function1.invoke(list != null ? 03SI.LJJLIIIJ(0, list) : null);
            }
        }
    }

    public static InterfaceC24110Mup LIZIZ() {
        Integer value = 0FUP.SMART_REPLY.getValue();
        if (value == null) {
            return null;
        }
        int iIntValue = value.intValue();
        IMAIBotServiceAPI.LIZ.getClass();
        List listLIZLLL = 0Fcl.LIZ().LIZLLL(Collections.singletonList(Integer.valueOf(iIntValue)), EnumC25520Mx6.CACHE);
        if (listLIZLLL != null) {
            return (InterfaceC24110Mup) 03SI.LJJLIIIIJ(listLIZLLL);
        }
        return null;
    }

    public static InterfaceC24110Mup LIZJ() {
        InterfaceC24110Mup interfaceC24110Mup;
        Integer value = 0FUP.SMART_REPLY.getValue();
        if (value == null) {
            return null;
        }
        int iIntValue = value.intValue();
        IMAIBotServiceAPI.LIZ.getClass();
        List listLIZLLL = 0Fcl.LIZ().LIZLLL(Collections.singletonList(Integer.valueOf(iIntValue)), EnumC25520Mx6.CACHE);
        if (listLIZLLL != null && (interfaceC24110Mup = (InterfaceC24110Mup) 03SI.LJJLIIIIJ(listLIZLLL)) != null) {
            return interfaceC24110Mup;
        }
        List listLIZLLL2 = 0Fcl.LIZ().LIZLLL(Collections.singletonList(Integer.valueOf(iIntValue)), EnumC25520Mx6.LOCAL);
        if (listLIZLLL2 != null) {
            return (InterfaceC24110Mup) 03SI.LJJLIIIIJ(listLIZLLL2);
        }
        return null;
    }
}

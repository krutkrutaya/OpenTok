package X;

import com.bytedance.touchpoint.api.model.DynamicDialog;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DUN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUN extends 02zD implements Function1<04Ai, Unit> {
    public C1DUN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Integer num;
        Map map;
        0BLn.LLJJJJJIL = true;
        0BLn.LL.getClass();
        0BLn.LJIIZILJ((DynamicDialog) null);
        0BLn.LLJLL.LIZ(0BLn.LJIIJJI(0BLn.LLJJJJ));
        0BTW r2 = 0BTW.LIZ;
        DynamicDialog dynamicDialog = 0BLn.LLJJJJ;
        int i = dynamicDialog != null ? ((09uU) dynamicDialog).LIZ : 4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        DynamicDialog dynamicDialog2 = 0BLn.LLJJJJ;
        linkedHashMap.put("notification_name", dynamicDialog2 != null ? dynamicDialog2.notificationName : null);
        DynamicDialog dynamicDialog3 = 0BLn.LLJJJJ;
        linkedHashMap.put("pop_name", dynamicDialog3 != null ? dynamicDialog3.popName : null);
        DynamicDialog dynamicDialog4 = 0BLn.LLJJJJ;
        if (dynamicDialog4 != null && (map = ((09uU) dynamicDialog4).LJ) != null) {
            linkedHashMap.putAll(map);
        }
        DynamicDialog dynamicDialog5 = 0BLn.LLJJJJ;
        Integer num2 = dynamicDialog5 != null ? ((09uU) dynamicDialog5).LIZJ : null;
        Integer numValueOf = Integer.valueOf((dynamicDialog5 == null || (num = dynamicDialog5.showAfter) == null) ? 0 : num.intValue());
        r2.getClass();
        0BTW.LJIL(i, linkedHashMap, num2, numValueOf, (String) null, "");
        return Unit.LIZ;
    }
}

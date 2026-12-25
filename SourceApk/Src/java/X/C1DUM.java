package X;

import com.bytedance.touchpoint.api.model.DynamicDialog;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DUM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DUM extends 02zD implements Function1<04Ai, Unit> {
    public final /* synthetic */ Function0<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DUM(Function0<Unit> function0) {
        super(1);
        this.LL = function0;
    }

    public final Object invoke(Object obj) {
        Integer num;
        Map map;
        int iIntValue = 0;
        0BLn.LLJJJJJIL = false;
        if (Intrinsics.LJI(((04Af) obj).LLJJJJ, "button_close")) {
            0BLn.LL.getClass();
            0BLn.LJIILLIIL((DynamicDialog) null, "close", false);
            0BTW r6 = 0BTW.LIZ;
            DynamicDialog dynamicDialog = 0BLn.LLJJJJ;
            int i = dynamicDialog != null ? ((09uU) dynamicDialog).LIZ : 4;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            DynamicDialog dynamicDialog2 = 0BLn.LLJJJJ;
            linkedHashMap.put("notification_name", dynamicDialog2 != null ? dynamicDialog2.notificationName : null);
            DynamicDialog dynamicDialog3 = 0BLn.LLJJJJ;
            linkedHashMap.put("pop_name", dynamicDialog3 != null ? dynamicDialog3.popName : null);
            linkedHashMap.put("click_position", "close");
            DynamicDialog dynamicDialog4 = 0BLn.LLJJJJ;
            if (dynamicDialog4 != null && (map = ((09uU) dynamicDialog4).LJ) != null) {
                linkedHashMap.putAll(map);
            }
            DynamicDialog dynamicDialog5 = 0BLn.LLJJJJ;
            Integer num2 = dynamicDialog5 != null ? ((09uU) dynamicDialog5).LIZJ : null;
            if (dynamicDialog5 != null && (num = dynamicDialog5.showAfter) != null) {
                iIntValue = num.intValue();
            }
            Integer numValueOf = Integer.valueOf(iIntValue);
            r6.getClass();
            0BTW.LJIILLIIL(i, linkedHashMap, num2, numValueOf, (String) null);
        }
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        0BLp r2 = 0BLn.LLJLL;
        0BLn r1 = 0BLn.LL;
        DynamicDialog dynamicDialog6 = 0BLn.LLJJJJ;
        r1.getClass();
        r2.LIZIZ(0BLn.LJIIJJI(dynamicDialog6));
        return Unit.LIZ;
    }
}

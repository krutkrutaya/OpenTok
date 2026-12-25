package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1CU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CU4 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C1CU3 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C1CU6 LLJJIJIIJIL;
    public final /* synthetic */ 0GBM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CU4(C1CU3 c1cu3, String str, C1CU6 c1cu6, 0GBM r5) {
        super(1);
        this.LL = c1cu3;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c1cu6;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C1CU3 c1cu3 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL.LIZ;
        c1cu3.getClass();
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("did_execute", Boolean.valueOf(zBooleanValue)), new Pair(NotificationBroadcastReceiver.TYPE, str)});
        if (str2 != null && !c0.LJJJJJ(str2)) {
            mapLJIILJJIL.put("biz_key", str2);
        }
        if (zBooleanValue) {
            this.LLJJIJIL.LIZ(1, "success", mapLJIILJJIL);
        } else {
            this.LLJJIJIL.LIZ(0, "Onboarding animation did not finish", mapLJIILJJIL);
        }
        return Unit.LIZ;
    }
}

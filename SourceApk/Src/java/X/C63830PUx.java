package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PUx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63830PUx extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ 0E48 LL;
    public final /* synthetic */ 0CeB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63830PUx(0E48 r2, 0CeB r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invalid type ");
        sbLIZ.append(this.LL.getType());
        return 02y9.LJIIJJI(new Pair[]{new Pair("name", this.LL.getName()), new Pair(NotificationBroadcastReceiver.TYPE, this.LL.getType()), new Pair("containerId", this.LLJJIJI.getContainerID()), new Pair("errorCode", -1), new Pair("errorMessage", 02y4.LIZIZ(sbLIZ))});
    }
}

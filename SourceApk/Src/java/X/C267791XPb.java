package X;

import android.os.Build;
import com.byted.cast.common.source.ServiceInfo;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1XPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C267791XPb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1XPS LL;
    public final /* synthetic */ ServiceInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C267791XPb(C1XPS c1xps, ServiceInfo serviceInfo) {
        super(0);
        this.LL = c1xps;
        this.LLJJIJI = serviceInfo;
    }

    public final /* bridge */ /* synthetic */ Object invoke() {
        if (0G8I.LIZ(this.LL.LIZ)) {
            ServiceInfo serviceInfo = this.LLJJIJI;
            serviceInfo.ip = this.LL.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(Build.BRAND);
            sbLIZ.append(' ');
            sbLIZ.append(Build.MODEL);
            serviceInfo.name = 02y4.LIZIZ(sbLIZ).toLowerCase(Locale.getDefault());
        }
        1qNC r1 = this.LL.LIZJ;
        if (r1 != null) {
            r1.LIZ(this.LLJJIJI);
        }
        return Unit.LIZ;
    }
}

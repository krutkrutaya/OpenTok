package X;

import com.ss.android.ugc.aweme.net.mutli.network.SpeedModeServiceImpl;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08n4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C609408n4 extends C02zD implements Function0<0JlG> {
    public final /* synthetic */ SpeedModeServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C609408n4(SpeedModeServiceImpl speedModeServiceImpl) {
        super(0);
        this.LL = speedModeServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 0JlG invoke() {
        0JlG r2 = 0JlE.LIZ;
        ((CopyOnWriteArrayList) r2.LIZJ).add(this.LL.LJIIIZ.getValue());
        return r2;
    }
}

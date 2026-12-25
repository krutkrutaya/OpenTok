package X;

import com.ss.android.ugc.aweme.experiment.TouchIntentModelSnapshot;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Gzh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28420Gzh extends 02zD implements Function1<055J, InterfaceC28430Gzi> {
    public final /* synthetic */ C27900Gyr LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28420Gzh(C27900Gyr c27900Gyr) {
        super(1);
        this.LL = c27900Gyr;
    }

    public final Object invoke(Object obj) {
        055J r11 = (055J) obj;
        C27900Gyr c27900Gyr = this.LL;
        Set<String> set = c27900Gyr.LIZ;
        TouchIntentModelSnapshot touchIntentModelSnapshot = c27900Gyr.LIZIZ;
        double d = c27900Gyr.LIZJ;
        Function0<String> function0 = c27900Gyr.LIZLLL;
        if (set.contains(r11.tag()) || !(!03SI.LJJJJJL(r1, C28440Gzj.LJFF))) {
            return null;
        }
        return new C28440Gzj(new C28450Gzk(touchIntentModelSnapshot), d, new C28470Gzm(r11, function0), new C28480Gzn(r11));
    }
}

package X;

import com.ss.android.ugc.aweme.ecommerce.network.EcomPbRequestHandler;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECCommonPreloadConfig;
import java.util.ArrayList;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.053f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2442053f extends 02zD implements Function0<ArrayList<InterfaceC2476054n>> {
    public C2442053f() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(EcomPbRequestHandler.LIZ);
        arrayList.add(new 07Dx());
        arrayList.add(new 07E4());
        if (!((Map) 07E9.LIZJ.getValue()).isEmpty()) {
            arrayList.add(new 07D6());
        }
        if (((ECCommonPreloadConfig) C052A.LIZIZ.getValue()).enable) {
            040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0Jxp((03z4) null), 3);
            arrayList.add(new 0Jxq());
        }
        arrayList.add(new 07I1());
        return arrayList;
    }
}

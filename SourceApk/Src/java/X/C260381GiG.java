package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260381GiG extends 02zD implements Function1<C260421GiK, C260421GiK> {
    public final /* synthetic */ C267211GtH LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260381GiG(C267211GtH c267211GtH, boolean z, boolean z2) {
        super(1);
        this.LL = c267211GtH;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.List<X.07QX>] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    public final Object invoke(Object obj) {
        ?? arrayList;
        C260421GiK c260421GiK = (C260421GiK) obj;
        C260411GiJ c260411GiJLIZIZ = c260421GiK.LIZIZ(this.LL);
        EnumC260391GiH enumC260391GiH = this.LLJJIJI ? EnumC260391GiH.LOADING_FIRST_PAGE : EnumC260391GiH.LOADING_MORE;
        Map<Integer, C260411GiJ> map = c260421GiK.LLJJIJIL;
        Integer numValueOf = Integer.valueOf(this.LL.LIZ);
        if (this.LLJJIJIIJIL) {
            List<07QX> list = c260411GiJLIZIZ.LIZIZ;
            arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!(obj2 instanceof 10j6)) {
                    arrayList.add(obj2);
                }
            }
        } else {
            arrayList = c260411GiJLIZIZ.LIZIZ;
        }
        return C260421GiK.LIZ(c260421GiK, null, C754102y9.LJIIZILJ(map, new Pair(numValueOf, C260411GiJ.LIZ(c260411GiJLIZIZ, null, arrayList, null, false, enumC260391GiH, 0, 45))), 7);
    }
}

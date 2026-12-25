package X;

import Y.AComparatorS453S0100000_34_I1;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.verify.PipoVerifyCenterService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

/* renamed from: X.1G1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1C extends 02zD implements Function2<C1G1F, List<? extends C1G1F>, List<? extends C1G1F>> {
    public final /* synthetic */ PipoVerifyCenterService LL;
    public final /* synthetic */ Function1<String, Integer> LLJJIJI;
    public final /* synthetic */ Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G1C(PipoVerifyCenterService pipoVerifyCenterService, C1G1G c1g1g, Fragment fragment) {
        super(2);
        this.LL = pipoVerifyCenterService;
        this.LLJJIJI = c1g1g;
        this.LLJJIJIIJIL = fragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        C1G1F c1g1f = (C1G1F) obj;
        PipoVerifyCenterService pipoVerifyCenterService = this.LL;
        Function1<String, Integer> function1 = this.LLJJIJI;
        pipoVerifyCenterService.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : (List) obj2) {
            if (PipoVerifyCenterService.LJIIJ(((C1G1F) obj3).LIZIZ)) {
                arrayList.add(obj3);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (!w.LJIJJ(((C1G1F) next).LIZIZ, c1g1f.LIZIZ, true)) {
                arrayList2.add(next);
            }
        }
        List listLLD = 03SI.LLD(new AComparatorS453S0100000_34_I1(function1, 13), arrayList2);
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : listLLD) {
            if (hashSet.add(((C1G1F) obj4).LIZIZ.toUpperCase(Locale.ROOT))) {
                arrayList3.add(obj4);
            }
        }
        PipoVerifyCenterService pipoVerifyCenterService2 = this.LL;
        Fragment fragment = this.LLJJIJIIJIL;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            C1G1F c1g1f2 = (C1G1F) it2.next();
            String str = c1g1f2.LIZIZ;
            pipoVerifyCenterService2.getClass();
            arrayList4.add(C1G1F.LIZ(c1g1f2, PipoVerifyCenterService.LJIIIIZZ(fragment, str, false), null, 6));
        }
        return arrayList4;
    }
}

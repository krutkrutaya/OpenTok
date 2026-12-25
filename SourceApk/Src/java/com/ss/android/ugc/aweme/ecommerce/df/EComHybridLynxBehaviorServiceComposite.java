package com.ss.android.ugc.aweme.ecommerce.df;

import X.02zF;
import X.02zH;
import X.03S5;
import X.03SI;
import X.C0CH0;
import X.C0CH5;
import X.C0CH8;
import X.C81590Blx;
import X.EnumC757402yg;
import com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EComHybridLynxBehaviorServiceComposite implements IEComHybridLynxBehaviorService {
    public static final /* synthetic */ int LIZLLL = 0;
    public final Function0<List<IEComHybridLynxBehaviorService>> LIZ;
    public final Function0<List<C81590Blx>> LIZIZ;
    public final 02zH LIZJ;

    public EComHybridLynxBehaviorServiceComposite() {
        C0CH0 c0ch0 = new C0CH0();
        C0CH5 c0ch5 = new C0CH5();
        this.LIZ = c0ch0;
        this.LIZIZ = c0ch5;
        this.LIZJ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C0CH8(this));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService
    public final List<C81590Blx> getHybridLynxBehaviors() {
        List list = (List) this.LIZJ.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IEComHybridLynxBehaviorService) it.next()).getHybridLynxBehaviors());
        }
        List list2 = (List) this.LIZJ.getValue();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            03S5.LJJI(arrayList2, ((IEComHybridLynxBehaviorService) it2.next()).getLynxBehaviorsForMix());
        }
        return 03SI.LJLJLLL(03SI.LJLJLLL(arrayList, arrayList2), (Iterable) this.LIZIZ.invoke());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEComHybridLynxBehaviorService
    public final List<C81590Blx> getLynxBehaviorsForMix() {
        List list = (List) this.LIZJ.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IEComHybridLynxBehaviorService) it.next()).getLynxBehaviorsForMix());
        }
        return arrayList;
    }
}

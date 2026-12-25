package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0xJc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C247480xJc implements InterfaceC247420xJW {
    public final C247440xJY LIZ;
    public final 0EGI LIZIZ;
    public final InterfaceC247470xJb LIZJ;
    public final List<C247490xJd> LIZLLL = new ArrayList();
    public final List<C247490xJd> LJ = new ArrayList();
    public final List<Pair<EffectCategoryResponse, List<C247610xJp>>> LJFF;

    public C247480xJc(C247440xJY c247440xJY, 0EGI r25, InterfaceC247470xJb interfaceC247470xJb) {
        this.LIZ = c247440xJY;
        this.LIZIZ = r25;
        this.LIZJ = interfaceC247470xJb;
        List<? extends Pair<? extends EffectCategoryModel, ? extends List<C247490xJd>>> list = c247440xJY.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            EffectCategoryModel effectCategoryModel = (EffectCategoryModel) pair.getFirst();
            EffectCategoryResponse effectCategoryResponse = new EffectCategoryResponse((String) null, (String) null, (String) null, (String) null, (String) null, (Effect) null, (Effect) null, (List) null, (List) null, (String) null, (List) null, false, (String) null, 8191, (DefaultConstructorMarker) null);
            effectCategoryResponse.setId(effectCategoryModel.getId());
            effectCategoryResponse.setName(effectCategoryModel.getName());
            effectCategoryResponse.setKey(effectCategoryModel.getKey());
            Iterable iterable = (Iterable) pair.getSecond();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it3 = iterable.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((C247490xJd) it3.next()).LIZ);
            }
            arrayList.add(new Pair(effectCategoryResponse, arrayList2));
        }
        this.LJFF = arrayList;
    }

    @Override // X.InterfaceC247420xJW
    public final void mq(AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        if (!((ArrayList) this.LIZLLL).isEmpty()) {
            InterfaceC247470xJb interfaceC247470xJb = this.LIZJ;
            List<C247490xJd> list = this.LIZLLL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                arrayList.add(((C247490xJd) it2.next()).LIZ.LIZ);
            }
            interfaceC247470xJb.LJIIJJI(03SI.LLILII(arrayList), new AwS516S0100000_26_I1(this, 983), awS516S0100000_26_I1);
        }
        if (!((ArrayList) this.LJ).isEmpty()) {
            InterfaceC247470xJb interfaceC247470xJb2 = this.LIZJ;
            List<C247490xJd> list2 = this.LJ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it3 = ((ArrayList) list2).iterator();
            while (it3.hasNext()) {
                arrayList2.add(((C247490xJd) it3.next()).LIZ.LIZ);
            }
            interfaceC247470xJb2.LJIIIZ(03SI.LLILII(arrayList2), new AwS516S0100000_26_I1(this, 984), awS516S0100000_26_I1);
        }
    }

    @Override // X.InterfaceC247420xJW
    public final void nq(C247490xJd c247490xJd) {
        if (c247490xJd.LIZJ) {
            return;
        }
        ((ArrayList) this.LJ).add(c247490xJd);
        ((ArrayList) this.LIZLLL).remove(c247490xJd);
    }

    @Override // X.InterfaceC247420xJW
    public final C247440xJY oq() {
        return this.LIZ;
    }

    @Override // X.InterfaceC247420xJW
    public final void pq(C247490xJd c247490xJd) {
        if (c247490xJd.LIZJ) {
            return;
        }
        ((ArrayList) this.LJ).remove(c247490xJd);
        ((ArrayList) this.LIZLLL).add(c247490xJd);
    }
}

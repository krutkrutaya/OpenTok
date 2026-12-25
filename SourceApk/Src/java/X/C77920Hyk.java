package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.filter.repository.internal.main.a;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0Hyk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C77920Hyk implements InterfaceC77900Hyi {
    public boolean LIZIZ;
    public 03zJ LIZ = new 03zJ();
    public final MutableLiveData<List<FilterBean>> LIZJ = new MutableLiveData<>();
    public final MutableLiveData<List<EffectCategoryResponse>> LIZLLL = new MutableLiveData<>();
    public final MutableLiveData<List<Pair<EffectCategoryResponse, List<FilterBean>>>> LJ = new MutableLiveData<>();
    public final MutableLiveData<Map<String, Effect>> LJFF = new MutableLiveData<>();
    public final MutableLiveData<List<FilterBean>> LJI = new MutableLiveData<>();
    public final Map<String, 0xJn> LJII = new LinkedHashMap();
    public final List<0xJm<0xJp, 0xJn, FilterBean>> LJIIIIZZ = new ArrayList();

    @Override // X.C0Hyh
    public final MutableLiveData LIZ() {
        return this.LJFF;
    }

    @Override // X.C0Hyh
    public final Map<String, 0xJn> LIZIZ() {
        return this.LJII;
    }

    @Override // X.C0Hyh
    public final MutableLiveData LIZJ() {
        return this.LIZJ;
    }

    @Override // X.C0Hyh
    public final MutableLiveData LIZLLL() {
        return this.LJ;
    }

    @Override // X.InterfaceC77900Hyi
    public final void LJ(a aVar) {
        03zJ r3 = new 03zJ();
        synchronized (this) {
            this.LIZ.dispose();
            this.LIZ.LJ();
            this.LIZ = r3;
        }
        05rq r1 = aVar.LJJJI().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJJJJ(new 03CB() { // from class: X.0I31
            public final Object apply(Object obj) {
                C77920Hyk c77920Hyk = this.LL;
                c77920Hyk.getClass();
                return 03D3.LJJJJJL(new 0xJk(c77920Hyk, (0GJ3) obj));
            }
        }, false).LJJLIIIJ(C163204oH.LIZIZ());
        03C7 r0 = new 03C7() { // from class: X.0I35
            public final void accept(Object obj) {
                02xm.LIZ("DefaultFilterSource@9a4.observeFilterRepository$2");
                0nXB r5 = (0nXB) obj;
                C77920Hyk c77920Hyk = this.LL;
                c77920Hyk.LIZJ.setValue(r5.LIZ);
                c77920Hyk.LJ.setValue(r5.LIZJ);
                c77920Hyk.LJI.setValue(r5.LJ);
                c77920Hyk.LIZLLL.setValue(r5.LIZIZ);
                c77920Hyk.LJFF.setValue(r5.LIZLLL);
                02xm.LIZIZ("DefaultFilterSource@9a4.observeFilterRepository$2");
            }
        };
        0GH5 r2 = 0GHP.LIZ;
        r3.LIZ(r1.LJLI(r0, r2));
        r3.LIZ(aVar.LJJJIL().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJJJJ(new 03CB() { // from class: X.0I36
            public final Object apply(Object obj) {
                C77920Hyk c77920Hyk = this.LL;
                c77920Hyk.getClass();
                return 03D3.LJJJJJL(new 0xJl(c77920Hyk, (Map) obj));
            }
        }, false).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0I38
            public final void accept(Object obj) {
                02xm.LIZ("DefaultFilterSource@9a4.observeFilterRepository$4");
                this.LL.LJI.setValue(obj);
                02xm.LIZIZ("DefaultFilterSource@9a4.observeFilterRepository$4");
            }
        }, r2));
    }

    @Override // X.C0Hyh
    public final boolean LJFF() {
        return this.LIZIZ;
    }

    @Override // X.C0Hyh
    public final MutableLiveData LJI() {
        return this.LIZJ;
    }
}

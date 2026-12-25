package X;

import com.ss.android.ugc.aweme.filter.repository.internal.main.a;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0xIY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C246820xIY extends 02zD implements Function2<03D3<C246790xIV>, 03D3<C246790xIV>, 03D3<C246790xIV>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ a LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C246820xIY(boolean z, a aVar, int i) {
        super(2);
        this.LL = z;
        this.LLJJIJI = aVar;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        03D3 r5 = (03D3) obj;
        03D3 r6 = (03D3) obj2;
        if (this.LL) {
            04QJ.LIZLLL().d("viki filter, DefaultFilterRepository#fetchDataWithReturn -> withCache");
        }
        final boolean z = this.LL;
        final a aVar = this.LLJJIJI;
        final int i = this.LLJJIJIIJIL;
        07nX r2 = r5.LJJIJLIJ(new 03C7() { // from class: X.0xIZ
            public final void accept(Object obj3) {
                02xm.LIZ("DefaultFilterRepository@352a.fetchDataWithReturn$fetch$3$alterFetcher$1");
                C246790xIV c246790xIV = (C246790xIV) obj3;
                if (z) {
                    0GHi r3 = 04QJ.LIZLLL();
                    StringBuilder sb = new StringBuilder("viki filter, alterFetcher -> filterTable=");
                    List list = c246790xIV.LIZ.LIZIZ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((EffectCategoryResponse) ((Pair) it2.next()).getFirst()).getName());
                    }
                    sb.append(arrayList);
                    sb.append(", filter.size=");
                    sb.append(c246790xIV.LIZ.LIZ.size());
                    r3.d(sb.toString());
                }
                if (c246790xIV.LIZ.LIZIZ.isEmpty()) {
                    aVar.LJJIZ(i, c246790xIV.LIZ.LIZ);
                } else {
                    a aVar2 = aVar;
                    aVar2.LJJIZ(i, aVar2.LJJIJIL(c246790xIV).LIZ.LIZ);
                }
                02xm.LIZIZ("DefaultFilterRepository@352a.fetchDataWithReturn$fetch$3$alterFetcher$1");
            }
        });
        final boolean z2 = this.LL;
        return r6.LJJJJ(new 03CB() { // from class: X.0xIX
            public final Object apply(Object obj3) {
                C246790xIV c246790xIV = (C246790xIV) obj3;
                if (z2) {
                    0GHi r3 = 04QJ.LIZLLL();
                    StringBuilder sb = new StringBuilder("viki filter, alterCache -> filterTable=");
                    List list = c246790xIV.LIZ.LIZIZ;
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(((EffectCategoryResponse) ((Pair) it2.next()).getFirst()).getName());
                    }
                    sb.append(arrayList);
                    sb.append(", filter.size=");
                    sb.append(c246790xIV.LIZ.LIZ.size());
                    r3.d(sb.toString());
                }
                if (!c246790xIV.LIZIZ) {
                    return (c246790xIV.LIZ.LIZ.isEmpty() && c246790xIV.LIZ.LIZIZ.isEmpty()) ? 1SPE.LL : 03D3.LJJJLL(c246790xIV);
                }
                if (z2) {
                    04QJ.LIZLLL().d("viki filter, cachedResponse.brokenData");
                }
                return 1SPE.LL;
            }
        }, false).LJJLIIIJLJLI(1SPE.LL).LJLJI(r2);
    }
}

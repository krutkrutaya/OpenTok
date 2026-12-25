package X;

import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0K1e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54110K1e<T> implements 03C7 {
    public final /* synthetic */ 03nz<0xIV> LL;

    public C54110K1e(03nz<0xIV> r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EffectPlatformFilterDataFetcher@30b2.requestEffectPlatform$1$handleEffectChannelResponseSuccess$2");
        0xIV r7 = (0xIV) obj;
        InterfaceC07630GHi interfaceC07630GHiLIZLLL = 04QJ.LIZLLL();
        StringBuilder sb = new StringBuilder("viki filter, EffectPlatformFilterDataFetcher.requestEffectPlatform -> onSuccess-> filterTable=");
        List<Pair<EffectCategoryResponse, List<0xJp>>> list = r7.LIZ.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((EffectCategoryResponse) ((Pair) it.next()).getFirst()).getName());
        }
        sb.append(arrayList);
        sb.append(", filter.size=");
        sb.append(r7.LIZ.LIZ.size());
        interfaceC07630GHiLIZLLL.d(sb.toString());
        this.LL.onNext(r7);
        this.LL.onComplete();
        02xm.LIZIZ("EffectPlatformFilterDataFetcher@30b2.requestEffectPlatform$1$handleEffectChannelResponseSuccess$2");
    }
}

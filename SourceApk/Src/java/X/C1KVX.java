package X;

import com.ss.android.ugc.aweme.experiment.MixSearchExpConfig;
import com.ss.android.ugc.aweme.mixsearch.MixSearchServiceImpl;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KVX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KVX extends C02zD implements Function0<Comparator<0oIn>> {
    public final /* synthetic */ MixSearchServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KVX(MixSearchServiceImpl mixSearchServiceImpl) {
        super(0);
        this.LL = mixSearchServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Comparator<0oIn> invoke() {
        MixSearchServiceImpl mixSearchServiceImpl = this.LL;
        List list = ((MixSearchExpConfig) 1M8F.LIZIZ.getValue()).rankingBuckets;
        mixSearchServiceImpl.getClass();
        return MixSearchServiceImpl.LJ(list);
    }
}

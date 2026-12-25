package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCacheLoader$loadInBatches$secondBatchJob$1", f = "GHouseCacheLoader.kt", l = {118}, m = "invokeSuspend")
/* renamed from: X.0Ab6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55700Ab6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KK LLJJIJI;
    public final /* synthetic */ List<C51580AMu> LLJJIJIIJIL;
    public final /* synthetic */ List<C51580AMu> LLJJIJIL;
    public final /* synthetic */ C442909xn LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55700Ab6(03KK r2, List<C51580AMu> list, List<C51580AMu> list2, C442909xn c442909xn, 03z4<? super C55700Ab6> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = c442909xn;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C55700Ab6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03FD<C51580AMu> r0;
        02xm.LIZ("GHouseCacheLoader@5f9a.loadInBatches$secondBatchJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ArrayList arrayList = new ArrayList();
            if (this.LLJJIJI.element >= this.LLJJIJIIJIL.size() - 1) {
                r0 = 03FD.INSTANCE;
            } else {
                List<C51580AMu> list = this.LLJJIJIL;
                r0 = list.subList(this.LLJJIJI.element + 1, list.size());
            }
            C442909xn c442909xn = this.LLJJJ;
            for (C51580AMu c51580AMu : r0) {
                Aweme awemeLIZLLL = c442909xn.LIZIZ.LIZLLL(c51580AMu.LJFF.aid);
                if (awemeLIZLLL != null) {
                    c51580AMu.value = awemeLIZLLL;
                    arrayList.add(c51580AMu);
                }
            }
            if (!arrayList.isEmpty()) {
                06g7 r02 = this.LLJJJ.LIZ;
                this.LL = 1;
                if (r02.LIZLLL(arrayList, this) == objLJFF) {
                    02xm.LIZIZ("GHouseCacheLoader@5f9a.loadInBatches$secondBatchJob$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GHouseCacheLoader@5f9a.loadInBatches$secondBatchJob$1");
        return unit;
    }
}

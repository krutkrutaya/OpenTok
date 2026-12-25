package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchMixTieredPreDecodeManager$onFirstChunkParsed$1$job$1", f = "ECSearchMixTieredPreDecodeManager.kt", l = {273, 279}, m = "invokeSuspend")
/* renamed from: X.0ZDw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89160ZDw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Pair<String, String>> LLJJIJI;
    public final /* synthetic */ 0FAe LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89160ZDw(List<Pair<String, String>> list, 0FAe r3, Long l, 03z4<? super C89160ZDw> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C89160ZDw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECSearchMixTieredPreDecodeManager@9f87.onFirstChunkParsed$1$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            0F8k r3 = 0F8k.LIZ;
            AwS388S0200000_16_I1 awS388S0200000_16_I1 = new AwS388S0200000_16_I1(this.LLJJIJIL, e2, 8);
            r3.getClass();
            0F8k.LIZIZ("response_predecode_failed", awS388S0200000_16_I1);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            0FAK.LIZ.getClass();
            0FAK.LJIIIZ.getValue();
            0F95 r0 = 0F95.LIZ;
            this.LL = 1;
            r0.getClass();
            if (0F95.LIZJ(this) == objLJFF) {
                02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.onFirstChunkParsed$1$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.onFirstChunkParsed$1$job$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        List<Pair<String, String>> list = this.LLJJIJI;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            0FAK r1 = 0FAK.LIZ;
            String str = (String) ((Pair) obj2).getSecond();
            r1.getClass();
            String strLIZIZ = 0FAK.LIZIZ(str);
            if (hashSet.add(new Pair(0FAK.LJJI(strLIZIZ), 0FAK.LJJIFFI(strLIZIZ)))) {
                arrayList.add(obj2);
            }
        }
        0FAK r2 = 0FAK.LIZ;
        0FAe r12 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (r2.LJIJI(r12, "response", arrayList, this) == objLJFF) {
            02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.onFirstChunkParsed$1$job$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ECSearchMixTieredPreDecodeManager@9f87.onFirstChunkParsed$1$job$1");
        return unit2;
    }
}

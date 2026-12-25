package X;

import c6o.o;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.MVUploadFrameTask$resizePicturesForAINew$2", f = "MVUploadFrameTask.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0ZMv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91490ZMv extends 03z8 implements Function2<033M, 03z4<? super List<19bw>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ o LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91490ZMv(List<String> list, o oVar, 03z4<? super C91490ZMv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = oVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C91490ZMv c91490ZMv = new C91490ZMv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c91490ZMv.LLJJIJI = obj;
        return c91490ZMv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MVUploadFrameTask@878b.resizePicturesForAINew$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r10 = (033M) this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            o oVar = this.LLJJIJIL;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i2 = 0;
            for (Object obj2 : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(040A.LIZIZ(r10, (CoroutineContext) null, (040F) null, new 19bt((String) obj2, oVar, i2, (03z4) null), 3));
                i2 = i3;
            }
            this.LL = 1;
            obj = 08CT.LIZ(arrayList, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MVUploadFrameTask@878b.resizePicturesForAINew$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ArrayList arrayList2 = new ArrayList(03SI.LJJJLL((Iterable) obj));
        02xm.LIZIZ("MVUploadFrameTask@878b.resizePicturesForAINew$2");
        return arrayList2;
    }
}

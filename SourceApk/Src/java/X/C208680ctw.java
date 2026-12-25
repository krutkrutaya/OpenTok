package X;

import android.content.Context;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.MusicMemeSongParser$parse$musicShareStoryAsync$1", f = "MusicMemeSongParser.kt", l = {246}, m = "invokeSuspend")
/* renamed from: X.0ctw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208680ctw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C208760cu4 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 03KJ<CanvasVideoData> LLJJJ;
    public final /* synthetic */ 03KJ<MusicShareStoryData> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208680ctw(C208760cu4 c208760cu4, Context context, 03KJ<CanvasVideoData> r4, 03KJ<MusicShareStoryData> r5, 03z4<? super C208680ctw> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c208760cu4;
        this.LLJJIJIL = context;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208680ctw(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("MusicMemeSongParser@d5b5.parse$musicShareStoryAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            C208760cu4 c208760cu4 = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            this.LL = context;
            this.LLJJIJI = 1;
            046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            MusicShareStoryInputData musicShareStoryData = c208760cu4.LIZ.getMusicShareStoryData();
            C207640csG c207640csG = new C207640csG();
            03KJ r0 = new 03KJ();
            r0.element = new MusicShareStoryData(null, null, 0, 0, null, null, null, null, null, null, null, null, 0L, 8191, null);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C208660ctu(r3, c207640csG, r0, musicShareStoryData, context, c208760cu4, null), 3);
            objLJIJJLI = r3.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("MusicMemeSongParser@d5b5.parse$musicShareStoryAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIJJLI);
        }
        03KJ<CanvasVideoData> r2 = this.LLJJJ;
        03KJ<MusicShareStoryData> r1 = this.LLJJJIL;
        Pair pair = (Pair) objLJIJJLI;
        r2.element = pair.getFirst();
        r1.element = pair.getSecond();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicMemeSongParser@d5b5.parse$musicShareStoryAsync$1");
        return unit;
    }
}

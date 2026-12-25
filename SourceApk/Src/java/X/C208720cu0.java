package X;

import android.content.Context;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.composer.model.CreationConfigModelCompat;
import com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData;
import com.ss.android.ugc.aweme.creative.model.MusicShareStoryData;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.external.composer.CreationComposerParser$parse$musicShareStoryAsync$1", f = "CreationComposerParser.kt", l = {224}, m = "invokeSuspend")
/* renamed from: X.0cu0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208720cu0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C209110cud LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ 03KJ<CanvasVideoData> LLJJJ;
    public final /* synthetic */ 03KJ<MusicShareStoryData> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208720cu0(C209110cud c209110cud, Context context, 03KJ<CanvasVideoData> r4, 03KJ<MusicShareStoryData> r5, 03z4<? super C208720cu0> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c209110cud;
        this.LLJJIJIL = context;
        this.LLJJJ = r4;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C208720cu0(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("CreationComposerParser@d0ee.parse$musicShareStoryAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            C209110cud c209110cud = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            this.LL = context;
            this.LLJJIJI = 1;
            046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            CreationConfigModelCompat creationConfigModelCompat = c209110cud.LIZ;
            C208740cu2 c208740cu2 = new C208740cu2(creationConfigModelCompat);
            MusicShareStoryInputData musicShareStoryData = creationConfigModelCompat.getMusicShareStoryData();
            C207640csG c207640csG = new C207640csG();
            03KJ r26 = new 03KJ();
            03KJ r0 = new 03KJ();
            r0.element = new MusicShareStoryData(null, null, 0, 0, null, null, null, null, null, null, null, null, 0L, 8191, null);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C208650ctt(r26, r5, c207640csG, r0, musicShareStoryData, context, c208740cu2, null), 3);
            objLJIJJLI = r5.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("CreationComposerParser@d0ee.parse$musicShareStoryAsync$1");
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
        02xm.LIZIZ("CreationComposerParser@d0ee.parse$musicShareStoryAsync$1");
        return unit;
    }
}

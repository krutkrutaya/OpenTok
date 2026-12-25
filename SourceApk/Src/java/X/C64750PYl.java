package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.mediachoose.LayoutCutOptimizedChosenHandler$compile$1$compressVideoTask$1", f = "LayoutCutOptimizedChosenHandler.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0PYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64750PYl extends 03z8 implements Function2<033M, 03z4<? super 05PE<? extends Boolean, ? extends Boolean, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ C64810PYr LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64750PYl(C64810PYr c64810PYr, CreativeInfo creativeInfo, ArrayList<VideoSegment> arrayList, 03z4<? super C64750PYl> r5) {
        super(2, r5);
        this.LLJJIJI = c64810PYr;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C64750PYl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIIZ = obj;
        02xm.LIZ("LayoutCutOptimizedChosenHandler@633a.compile$1$compressVideoTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIIZ);
            C64810PYr c64810PYr = this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL;
            ArrayList<VideoSegment> arrayList = this.LLJJIJIL;
            this.LL = 1;
            objLJIIIZ = c64810PYr.LJIIIZ(creativeInfo, arrayList, false, false, false, false, false, false, false, false, false, null, null, false, null, null, this);
            if (objLJIIIZ == objLJFF) {
                02xm.LIZIZ("LayoutCutOptimizedChosenHandler@633a.compile$1$compressVideoTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJIIIZ);
        }
        02xm.LIZIZ("LayoutCutOptimizedChosenHandler@633a.compile$1$compressVideoTask$1");
        return objLJIIIZ;
    }
}

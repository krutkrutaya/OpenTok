package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$compileForEditorPro$1$resizeImageTask$1", f = "CutOptimizedVideoChosenHandler.kt", l = {478}, m = "invokeSuspend")
/* renamed from: X.0PYt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64830PYt extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ C64800PYq LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64830PYt(C64800PYq c64800PYq, CreativeInfo creativeInfo, ArrayList<VideoSegment> arrayList, boolean z, 03z4<? super C64830PYt> r6) {
        super(2, r6);
        this.LLJJIJI = c64800PYq;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C64830PYt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.compileForEditorPro$1$resizeImageTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C64800PYq c64800PYq = this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL;
            ArrayList<VideoSegment> arrayList = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            this.LL = 1;
            obj = C64800PYq.LJJJI(c64800PYq, creativeInfo, arrayList, true, false, false, z, false, true, this, 88);
            if (obj == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.compileForEditorPro$1$resizeImageTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.compileForEditorPro$1$resizeImageTask$1");
        return obj;
    }
}

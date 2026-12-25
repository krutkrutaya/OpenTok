package X;

import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.editcut.g;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.SaveDraftByPath$resolveMedia$1$compressVideoTask$1", f = "SaveDraftByPath.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.19Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3135619Pe extends 03z8 implements Function2<033M, 03z4<? super 05PE<? extends Boolean, ? extends Boolean, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJIJI;
    public final /* synthetic */ 0b5Q LLJJIJIIJIL;
    public final /* synthetic */ 0cVb LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3135619Pe(ArrayList<VideoSegment> arrayList, 0b5Q r3, 0cVb r4, 03z4<? super C3135619Pe> r5) {
        super(2, r5);
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C3135619Pe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaveDraftByPath@46c6.resolveMedia$1$compressVideoTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C3135419Pc c3135419Pc = C3135419Pc.LIZ;
            ArrayList<VideoSegment> arrayList = this.LLJJIJI;
            g gVar = (g) this.LLJJIJIIJIL;
            0cVb r0 = this.LLJJIJIL;
            this.LL = 1;
            obj = c3135419Pc.LIZ(arrayList, gVar, r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SaveDraftByPath@46c6.resolveMedia$1$compressVideoTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SaveDraftByPath@46c6.resolveMedia$1$compressVideoTask$1");
        return obj;
    }
}

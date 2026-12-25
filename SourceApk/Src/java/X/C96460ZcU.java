package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.CoverCreationExtractor$executeOnMainThread$1", f = "CoverCreationExtractor.kt", l = {459}, m = "invokeSuspend")
/* renamed from: X.0ZcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96460ZcU extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ Function0<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96460ZcU(Function0<Object> function0, 03z4<? super C96460ZcU> r3) {
        super(2, r3);
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C96460ZcU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CoverCreationExtractor@767a.executeOnMainThread$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C96450ZcT c96450ZcT = new C96450ZcT(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c96450ZcT);
            if (obj == objLJFF) {
                02xm.LIZIZ("CoverCreationExtractor@767a.executeOnMainThread$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CoverCreationExtractor@767a.executeOnMainThread$1");
        return obj;
    }
}

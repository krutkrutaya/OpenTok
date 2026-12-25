package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.framework.ExtractionTask$execute$bitmap$1", f = "Task.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.1RhC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RhC extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public final /* synthetic */ C311921Rik LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RhC(C311921Rik c311921Rik, 03z4<? super C1RhC> r3) {
        super(2, r3);
        this.LLJJIJI = c311921Rik;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RhC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExtractionTask@f910.execute$bitmap$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C311921Rik c311921Rik = this.LLJJIJI;
            0Nat r1 = c311921Rik.LJI;
            19dU r0 = c311921Rik.LJFF;
            this.LL = 1;
            obj = r1.LIZ(r0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ExtractionTask@f910.execute$bitmap$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ExtractionTask@f910.execute$bitmap$1");
        return obj;
    }
}

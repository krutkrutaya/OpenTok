package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.image.bottombar.CommentImageEditBottomBarComponent$saveAction$2", f = "CommentImageEditBottomBarComponent.kt", l = {471}, m = "invokeSuspend")
/* renamed from: X.0wby, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220420wby extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 040a LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C19W5 LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220420wby(C19W5 c19w5, boolean z, 03z4<? super C220420wby> r4) {
        super(2, r4);
        this.LLJJIJIL = c19w5;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C220420wby c220420wby = new C220420wby(this.LLJJIJIL, this.LLJJJ, r5);
        c220420wby.LLJJIJIIJIL = obj;
        return c220420wby;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        040a r2;
        02xm.LIZ("CommentImageEditBottomBarComponent@a28c.saveAction$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJIIJIL;
            r2 = 040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C220430wbz(this.LLJJIJIL, this.LLJJJ, null), 3);
            this.LLJJIJIIJIL = r3;
            this.LL = r2;
            this.LLJJIJI = 1;
            if (03zw.LIZIZ(60000L, this) == objLJFF) {
                02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.saveAction$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            r3 = (033M) this.LLJJIJIIJIL;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r3) || r2.isCompleted() || r2.isCancelled()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.saveAction$2");
            return unit;
        }
        0cxo.LIZ(this.LLJJIJIL.q6());
        r2.LIZ((CancellationException) null);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentImageEditBottomBarComponent@a28c.saveAction$2");
        return unit2;
    }
}

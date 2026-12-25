package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.HorizontalPanelRequestManagerImpl$retry$1", f = "HorizontalPanelRequestManager.kt", l = {1001}, m = "invokeSuspend")
/* renamed from: X.0oer, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91780oer extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public C91950of8 LLJJIJI;
    public C94200oil LLJJIJIIJIL;
    public C0oJ7 LLJJIJIL;
    public int LLJJJ;
    public final /* synthetic */ C91950of8 LLJJJIL;
    public final /* synthetic */ C94200oil LLJJJJ;
    public final /* synthetic */ C0oJ7 LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91780oer(C91950of8 c91950of8, C94200oil c94200oil, C0oJ7 c0oJ7, 03z4<? super C91780oer> r5) {
        super(2, r5);
        this.LLJJJIL = c91950of8;
        this.LLJJJJ = c94200oil;
        this.LLJJJJJIL = c0oJ7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C91780oer(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C91950of8 c91950of8;
        03v2 r3;
        C94200oil c94200oil;
        C0oJ7 c0oJ7;
        02xm.LIZ("HorizontalPanelRequestManagerImpl@e132.retry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJJ;
        if (i == 0) {
            042g.LIZIZ(obj);
            c91950of8 = this.LLJJJIL;
            r3 = c91950of8.LJI;
            c94200oil = this.LLJJJJ;
            c0oJ7 = this.LLJJJJJIL;
            this.LL = r3;
            this.LLJJIJI = c91950of8;
            this.LLJJIJIIJIL = c94200oil;
            this.LLJJIJIL = c0oJ7;
            this.LLJJJ = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("HorizontalPanelRequestManagerImpl@e132.retry$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c0oJ7 = this.LLJJIJIL;
            c94200oil = this.LLJJIJIIJIL;
            c91950of8 = this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            c91950of8.LJIIIIZZ = c94200oil;
            c91950of8.LJIIIZ = c0oJ7;
            r3.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("HorizontalPanelRequestManagerImpl@e132.retry$1");
            return unit;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}

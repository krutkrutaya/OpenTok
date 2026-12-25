package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$inSession$request$1", f = "CelebrationRepo.kt", l = {438, 439}, m = "invokeSuspend")
/* renamed from: X.0Yxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84190Yxn extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public int LL;
    public final /* synthetic */ C0MDK LLJJIJI;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84190Yxn(C0MDK c0mdk, Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C84190Yxn> r4) {
        super(2, r4);
        this.LLJJIJI = c0mdk;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C84190Yxn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationRepo@2cdd.inSession$request$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0MDK c0mdk = this.LLJJIJI;
            this.LL = 1;
            if (c0mdk.LIZ(this) == objLJFF) {
                02xm.LIZIZ("CelebrationRepo@2cdd.inSession$request$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("CelebrationRepo@2cdd.inSession$request$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        Function1<03z4<Object>, Object> function1 = this.LLJJIJIIJIL;
        this.LL = 2;
        obj = function1.invoke(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("CelebrationRepo@2cdd.inSession$request$1");
            return objLJFF;
        }
        02xm.LIZIZ("CelebrationRepo@2cdd.inSession$request$1");
        return obj;
    }
}

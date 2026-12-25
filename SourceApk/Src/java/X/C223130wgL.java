package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.SOTLLongAvatarRepository$start$1", f = "SOTLLongAvatarRepository.kt", l = {113}, m = "invokeSuspend")
/* renamed from: X.0wgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223130wgL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C223130wgL(03z4<? super C223130wgL> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C223130wgL(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C223130wgL((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SOTLLongAvatarRepository@29e6.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r1 = 14Uv.LIZIZ;
            03gY r0 = C223140wgM.LL;
            this.LL = 1;
            if (r1.collect(r0, this) == objLJFF) {
                02xm.LIZIZ("SOTLLongAvatarRepository@29e6.start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}

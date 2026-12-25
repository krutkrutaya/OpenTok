package X;

import ctm.g0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$3$1", f = "DefaultStickerSource.kt", l = {845}, m = "invokeSuspend")
/* renamed from: X.0o4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80460o4b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public g0 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ g0 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80460o4b(g0 g0Var, 03z4<? super C80460o4b> r3) {
        super(2, r3);
        this.LLJJIJIL = g0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80460o4b(this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        g0 g0Var;
        03v2 r2;
        02xm.LIZ("DefaultStickerSource@cf79.<init>$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            g0Var = this.LLJJIJIL;
            r2 = g0Var.LJJIIZI;
            this.LL = r2;
            this.LLJJIJI = g0Var;
            this.LLJJIJIIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("DefaultStickerSource@cf79.<init>$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g0Var = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            g0Var.LJIILL.clear();
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DefaultStickerSource@cf79.<init>$3$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}

package X;

import com.ss.android.ugc.aweme.im.chatroom.translation.IMTranslationServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.translation.IMTranslationServiceImpl$runWithLock$1", f = "IMTranslationServiceImpl.kt", l = {486}, m = "invokeSuspend")
/* renamed from: X.0XFf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86410XFf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public Function0 LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ IMTranslationServiceImpl LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86410XFf(IMTranslationServiceImpl iMTranslationServiceImpl, Function0<Unit> function0, 03z4<? super C86410XFf> r4) {
        super(2, r4);
        this.LLJJIJIL = iMTranslationServiceImpl;
        this.LLJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C86410XFf(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03v2 r2;
        Function0<Unit> function0;
        02xm.LIZ("IMTranslationServiceImpl@d165.runWithLock$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = this.LLJJIJIL.LIZJ;
            function0 = this.LLJJJ;
            this.LL = r2;
            this.LLJJIJI = function0;
            this.LLJJIJIIJIL = 1;
            if (r2.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("IMTranslationServiceImpl@d165.runWithLock$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            function0 = this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            function0.invoke();
            r2.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMTranslationServiceImpl@d165.runWithLock$1");
            return unit;
        } catch (Throwable th) {
            r2.LIZJ((Object) null);
            throw th;
        }
    }
}

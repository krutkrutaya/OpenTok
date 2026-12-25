package X;

import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.api.ChatRoomAdaptiveRequestManager$DeferredBlock$execute$2", f = "ChatRoomAdaptiveRequestManager.kt", l = {295}, m = "invokeSuspend")
/* renamed from: X.0Z7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87630Z7z extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0Lqt<R> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87630Z7z(0Lqt<R> r2, 03z4<? super C87630Z7z> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C87630Z7z c87630Z7z = new C87630Z7z(this.LLJJIJIIJIL, r4);
        c87630Z7z.LLJJIJI = obj;
        return c87630Z7z;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03Li r3;
        boolean zLLFF;
        02xm.LIZ("ChatRoomAdaptiveRequestManager$DeferredBlock@ae38.execute$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r2 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, 040F.LAZY, new C87620Z7y(this.LLJJIJIIJIL, null), 1);
            r3 = this.LLJJIJIIJIL.LIZIZ.LIZLLL(new C15890MhZ(r2));
            try {
                this.LLJJIJI = r3;
                this.LL = 1;
                obj = r2.LJJIJIL(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ChatRoomAdaptiveRequestManager$DeferredBlock@ae38.execute$2");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                zLLFF = this.LLJJIJIIJIL.LIZIZ.LLFF(th);
                r3.dispose();
                Boolean boolValueOf = Boolean.valueOf(zLLFF);
                02xm.LIZIZ("ChatRoomAdaptiveRequestManager$DeferredBlock@ae38.execute$2");
                return boolValueOf;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (03Li) this.LLJJIJI;
            try {
                042g.LIZIZ(obj);
            } catch (Throwable th2) {
                th = th2;
                try {
                    zLLFF = this.LLJJIJIIJIL.LIZIZ.LLFF(th);
                    r3.dispose();
                    Boolean boolValueOf2 = Boolean.valueOf(zLLFF);
                    02xm.LIZIZ("ChatRoomAdaptiveRequestManager$DeferredBlock@ae38.execute$2");
                    return boolValueOf2;
                } catch (Throwable th3) {
                    r3.dispose();
                    throw th3;
                }
            }
        }
        zLLFF = this.LLJJIJIIJIL.LIZIZ.LJIILIIL(obj);
        r3.dispose();
        Boolean boolValueOf22 = Boolean.valueOf(zLLFF);
        02xm.LIZIZ("ChatRoomAdaptiveRequestManager$DeferredBlock@ae38.execute$2");
        return boolValueOf22;
    }
}

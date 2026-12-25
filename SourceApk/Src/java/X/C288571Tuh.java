package X;

import com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationEditSession$enqueueSave$job$1", f = "DecorationEditSession.kt", l = {682, 314, 317, 317}, m = "invokeSuspend")
/* renamed from: X.1Tuh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288571Tuh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Function2 LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ DecorationEditSession LLJJJIL;
    public final /* synthetic */ Function2<InterfaceC288001Ttm, 03z4<? super Unit>, Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C288571Tuh(DecorationEditSession decorationEditSession, Function2<? super InterfaceC288001Ttm, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C288571Tuh> r4) {
        super(2, r4);
        this.LLJJJIL = decorationEditSession;
        this.LLJJJJ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C288571Tuh c288571Tuh = new C288571Tuh(this.LLJJJIL, this.LLJJJJ, r5);
        c288571Tuh.LLJJJ = obj;
        return c288571Tuh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00dd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288571Tuh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.utils.ListenableFutureExtensionKt$asDeferred$3", f = "ListenableFutureExtension.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0dJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217450dJh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ C09dS<Object> LLJJIJIIJIL;
    public final /* synthetic */ ListenableFuture<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217450dJh(long j, C09dS<Object> c09dS, ListenableFuture<Object> listenableFuture, 03z4<? super C217450dJh> r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = c09dS;
        this.LLJJIJIL = listenableFuture;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C217450dJh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListenableFutureExtensionKt@7c04.asDeferred$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ListenableFutureExtensionKt@7c04.asDeferred$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJIIJIL.isCompleted()) {
            this.LLJJIJIL.cancel(true);
            this.LLJJIJIIJIL.LLFF(new TimeoutException());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ListenableFutureExtensionKt@7c04.asDeferred$3");
        return unit;
    }
}

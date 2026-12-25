package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.db.MessageRepository$deleteMessage$2", f = "MessageRepository.kt", l = {77}, m = "invokeSuspend")
/* renamed from: X.0Ppd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74850Ppd extends 03z8 implements Function2<033M, 03z4<? super 0HU4<0uQA>>, Object> {
    public int LL;
    public final /* synthetic */ 0FMR LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74850Ppd(0FMR r2, 0Eoa r3, boolean z, 03z4<? super C74850Ppd> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C74850Ppd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRepository@418f.deleteMessage$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0FMR r3 = this.LLJJIJI;
            List listSingletonList = Collections.singletonList(this.LLJJIJIIJIL);
            boolean z = this.LLJJIJIL;
            0uQr r0 = 0uQr.LL;
            this.LL = 1;
            obj = r3.LIZLLL(listSingletonList, z, r0);
            if (obj == objLJFF) {
                02xm.LIZIZ("MessageRepository@418f.deleteMessage$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MessageRepository@418f.deleteMessage$2");
        return obj;
    }
}

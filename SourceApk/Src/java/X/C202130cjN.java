package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.controller.IBaAutoMessageService;
import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaAutoReplyEditActivity$submitKeywordMessage$2$1$1", f = "BaAutoReplyEditActivity.kt", l = {292, 294}, m = "invokeSuspend")
/* renamed from: X.0cjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202130cjN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ BaAutoReplyEditActivity LLJJIJIIJIL;
    public final /* synthetic */ C202170cjR LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202130cjN(BaAutoReplyEditActivity baAutoReplyEditActivity, C202170cjR c202170cjR, 03z4<? super C202130cjN> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = baAutoReplyEditActivity;
        this.LLJJIJIL = c202170cjR;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C202130cjN c202130cjN = new C202130cjN(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c202130cjN.LLJJIJI = obj;
        return c202130cjN;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r2;
        boolean zBooleanValue;
        02xm.LIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = (033M) this.LLJJIJI;
            BaAutoReplyEditActivity baAutoReplyEditActivity = this.LLJJIJIIJIL;
            if (baAutoReplyEditActivity.LLJZIJLIL.LIZIZ == 1) {
                IBaAutoMessageService iBaAutoMessageService = baAutoReplyEditActivity.LLJZ;
                C202170cjR c202170cjR = this.LLJJIJIL;
                this.LLJJIJI = r2;
                this.LL = 1;
                obj = iBaAutoMessageService.LJII(c202170cjR, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$2$1$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            } else {
                IBaAutoMessageService iBaAutoMessageService2 = baAutoReplyEditActivity.LLJZ;
                C202170cjR c202170cjR2 = this.LLJJIJIL;
                this.LLJJIJI = r2;
                this.LL = 2;
                obj = iBaAutoMessageService2.LJFF(c202170cjR2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$2$1$1");
                    return objLJFF;
                }
                zBooleanValue = ((Boolean) obj).booleanValue();
            }
        } else if (i == 1) {
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
            zBooleanValue = ((Boolean) obj).booleanValue();
        }
        if (zBooleanValue) {
            1AZU.LIZLLL(5);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C202110cjL(this.LLJJIJIIJIL, null), 2);
            this.LLJJIJIIJIL.finish();
        } else {
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C202120cjM(this.LLJJIJIIJIL, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaAutoReplyEditActivity@7146.submitKeywordMessage$2$1$1");
        return unit;
    }
}

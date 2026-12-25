package X;

import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.SingleTypingIndicatorPowerCell$bindAvatar$2$userModel$1", f = "SingleTypingIndicatorProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vJh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206810vJh extends 03z8 implements Function2<033M, 03z4<? super 0Mxo>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206810vJh(String str, String str2, 03z4<? super C206810vJh> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C206810vJh c206810vJh = new C206810vJh(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c206810vJh.LL = obj;
        return c206810vJh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Mxo r1;
        02xm.LIZ("SingleTypingIndicatorPowerCell@fbe0.bindAvatar$2$userModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            IMChatWrapperApi.LIZ.getClass();
            r1 = 0Mwx.LIZ().LIZJ(str, str2);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        02xm.LIZIZ("SingleTypingIndicatorPowerCell@fbe0.bindAvatar$2$userModel$1");
        return r1;
    }
}

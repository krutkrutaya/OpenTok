package X;

import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.protocols.AvatarPowerCell$bindAvatar$1$userModel$1", f = "GroupTypingIndicatorProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Nn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44740Nn0 extends 03z8 implements Function2<033M, 03z4<? super AbstractC25960Mxo>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44740Nn0(String str, String str2, 03z4<? super C44740Nn0> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C44740Nn0 c44740Nn0 = new C44740Nn0(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c44740Nn0.LL = obj;
        return c44740Nn0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AbstractC25960Mxo abstractC25960MxoLIZJ;
        02xm.LIZ("AvatarPowerCell@16af.bindAvatar$1$userModel$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        try {
            IMChatWrapperApi.LIZ.getClass();
            abstractC25960MxoLIZJ = C25430Mwx.LIZ().LIZJ(str, str2);
            030D.constructor-impl(abstractC25960MxoLIZJ);
        } catch (Throwable th) {
            abstractC25960MxoLIZJ = new 030F(th);
            030D.constructor-impl(abstractC25960MxoLIZJ);
        }
        if (030D.isFailure-impl(abstractC25960MxoLIZJ)) {
            abstractC25960MxoLIZJ = null;
        }
        02xm.LIZIZ("AvatarPowerCell@16af.bindAvatar$1$userModel$1");
        return abstractC25960MxoLIZJ;
    }
}

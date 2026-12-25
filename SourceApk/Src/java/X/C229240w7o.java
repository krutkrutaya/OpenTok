package X;

import Y.AgS263S0100000_25_I1;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownMsgAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.smartreply.impl.markdown.protocol.MarkdownMsgAssem$setupSelectTextObserver$1", f = "IMMarkdownMsgProtocol.kt", l = {385}, m = "invokeSuspend")
/* renamed from: X.0w7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229240w7o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MarkdownMsgAssem<InterfaceC229230w7n> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229240w7o(MarkdownMsgAssem<InterfaceC229230w7n> markdownMsgAssem, 03z4<? super C229240w7o> r3) {
        super(2, r3);
        this.LLJJIJI = markdownMsgAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C229240w7o(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        049E r3;
        02xm.LIZ("MarkdownMsgAssem@e3ec.setupSelectTextObserver$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMSelectTextAbility iMSelectTextAbilityOt = this.LLJJIJI.ot();
            if (iMSelectTextAbilityOt == null || (r3 = iMSelectTextAbilityOt.wP2()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MarkdownMsgAssem@e3ec.setupSelectTextObserver$1");
                return unit;
            }
            AgS263S0100000_25_I1 agS263S0100000_25_I1 = new AgS263S0100000_25_I1(this.LLJJIJI, 27);
            this.LL = 1;
            if (049E.LJIIJ(r3, agS263S0100000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("MarkdownMsgAssem@e3ec.setupSelectTextObserver$1");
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

package X;

import Y.AgS274S0100000_37_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.relation.controller.ContactsInvitePanelController$newAuthFlow$1", f = "ContactsInvitePanelController.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.1LxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C194651LxW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C194841Lxp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194651LxW(C194841Lxp c194841Lxp, 03z4<? super C194651LxW> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c194841Lxp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C194651LxW c194651LxW = new C194651LxW(this.LLJJIJIIJIL, r4);
        c194651LxW.LLJJIJI = obj;
        return c194651LxW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ContactsInvitePanelController@aa1b.newAuthFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            C194841Lxp c194841Lxp = this.LLJJIJIIJIL;
            09z5 r3 = C194701Lxb.LIZ(c194841Lxp.LIZ, new AwS378S0200000_37_I1(r4, c194841Lxp, 146)).LIZ();
            AgS274S0100000_37_I1 agS274S0100000_37_I1 = new AgS274S0100000_37_I1(this.LLJJIJIIJIL, 15);
            this.LL = 1;
            if (r3.collect(agS274S0100000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("ContactsInvitePanelController@aa1b.newAuthFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ContactsInvitePanelController@aa1b.newAuthFlow$1");
        return unit;
    }
}

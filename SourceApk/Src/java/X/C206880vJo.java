package X;

import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.user.IQueryIMUserCallbackSingle$queryBot$1", f = "IQueryIMUserCallbackSingle.kt", l = {94, 99, 103}, m = "invokeSuspend")
/* renamed from: X.0vJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206880vJo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ InterfaceC206920vJs LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206880vJo(String str, InterfaceC206920vJs interfaceC206920vJs, 03z4<? super C206880vJo> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = interfaceC206920vJs;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C206880vJo(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IMUser iMUserLJFF;
        0Mup r1;
        IMUser iMUserLJFF2;
        02xm.LIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI;
            0Mx6 r12 = 0Mx6.LOCAL;
            IMAIBotServiceAPI.LIZ.getClass();
            0Mup r13 = C50370Fcl.LIZ().LJIIJ(str, r12);
            if (r13 != null && (iMUserLJFF = C50370Fcl.LIZ().LJFF(r13)) != null) {
                InterfaceC206920vJs interfaceC206920vJs = this.LLJJIJIIJIL;
                03MN r0 = 03M1.LIZ;
                03Ow r14 = 03Nw.LIZ;
                C206890vJp c206890vJp = new C206890vJp(interfaceC206920vJs, iMUserLJFF, null);
                this.LL = 1;
                if (040A.LJI(this, r14, c206890vJp) == objLJFF) {
                    02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
                    return objLJFF;
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
                return unit;
            }
            03MN r02 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C206910vJr c206910vJr = new C206910vJr(this.LLJJIJIIJIL, null);
            this.LL = 2;
            if (040A.LJI(this, r2, c206910vJr) == objLJFF) {
                02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
                return objLJFF;
            }
            String str2 = this.LLJJIJI;
            0Mx6 r15 = 0Mx6.NETWORK;
            IMAIBotServiceAPI.LIZ.getClass();
            r1 = C50370Fcl.LIZ().LJIIJ(str2, r15);
            if (r1 != null) {
            }
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
            return unit2;
        }
        if (i == 1) {
            042g.LIZIZ(obj);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
            return unit3;
        }
        if (i == 2) {
            042g.LIZIZ(obj);
            String str22 = this.LLJJIJI;
            0Mx6 r152 = 0Mx6.NETWORK;
            IMAIBotServiceAPI.LIZ.getClass();
            r1 = C50370Fcl.LIZ().LJIIJ(str22, r152);
            if (r1 != null || (iMUserLJFF2 = C50370Fcl.LIZ().LJFF(r1)) == null) {
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
                return unit22;
            }
            03MN r03 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            C206900vJq c206900vJq = new C206900vJq(this.LLJJIJIIJIL, iMUserLJFF2, null);
            this.LL = 3;
            if (040A.LJI(this, r22, c206900vJq) == objLJFF) {
                02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
                return objLJFF;
            }
        } else {
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("IQueryIMUserCallbackSingle@d85a.queryBot$1");
        return unit4;
    }
}

package X;

import com.ss.android.ugc.aweme.im.protocal.IMAccountsChunkProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.protocal.IMAccountsChunkProtocol$runMixSearch$2$relationDeferred$1", f = "IMAccountsChunkProtocol.kt", l = {125, 126}, m = "invokeSuspend")
/* renamed from: X.1Sao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C326361Sao extends 03z8 implements Function2<033M, 03z4<? super 1FIb>, Object> {
    public int LL;
    public final /* synthetic */ IMAccountsChunkProtocol LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C326361Sao(IMAccountsChunkProtocol iMAccountsChunkProtocol, String str, 03z4<? super C326361Sao> r4) {
        super(2, r4);
        this.LLJJIJI = iMAccountsChunkProtocol;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C326361Sao(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMAccountsChunkProtocol@7f7c.runMixSearch$2$relationDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLIZ = this.LLJJIJI.LJIIJ().LIZ();
            this.LL = 1;
            if (03zw.LIZIZ(jLIZ, this) == objLJFF) {
                02xm.LIZIZ("IMAccountsChunkProtocol@7f7c.runMixSearch$2$relationDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("IMAccountsChunkProtocol@7f7c.runMixSearch$2$relationDeferred$1");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        InterfaceC326421Sau interfaceC326421SauLJIIJ = this.LLJJIJI.LJIIJ();
        String str = this.LLJJIJIIJIL;
        this.LL = 2;
        obj = interfaceC326421SauLJIIJ.LIZIZ(str, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("IMAccountsChunkProtocol@7f7c.runMixSearch$2$relationDeferred$1");
            return objLJFF;
        }
        02xm.LIZIZ("IMAccountsChunkProtocol@7f7c.runMixSearch$2$relationDeferred$1");
        return obj;
    }
}

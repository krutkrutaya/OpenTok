package X;

import com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$executeShare$1$1$preShareLinkJob$1", f = "BaseChannelShareHandler.kt", l = {129}, m = "invokeSuspend")
/* renamed from: X.1Mtm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217811Mtm extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ BaseChannelShareHandler<BaseSharePackage> LLJJIJI;
    public final /* synthetic */ 0QGn LLJJIJIIJIL;
    public final /* synthetic */ BaseSharePackage LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217811Mtm(BaseChannelShareHandler<BaseSharePackage> baseChannelShareHandler, 0QGn r3, BaseSharePackage baseSharePackage, 03z4<? super C217811Mtm> r5) {
        super(2, r5);
        this.LLJJIJI = baseChannelShareHandler;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = baseSharePackage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C217811Mtm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseChannelShareHandler@1053.executeShare$1$1$preShareLinkJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BaseChannelShareHandler<BaseSharePackage> baseChannelShareHandler = this.LLJJIJI;
            0QGn r1 = this.LLJJIJIIJIL;
            BaseSharePackage baseSharePackage = this.LLJJIJIL;
            this.LL = 1;
            obj = baseChannelShareHandler.LJIIIZ(r1, baseSharePackage, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseChannelShareHandler@1053.executeShare$1$1$preShareLinkJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BaseChannelShareHandler@1053.executeShare$1$1$preShareLinkJob$1");
        return obj;
    }
}

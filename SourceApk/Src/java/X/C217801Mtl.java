package X;

import android.content.Context;
import com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.channel.share.handler.BaseChannelShareHandler$executeShare$1$1$preShareMediaJob$1", f = "BaseChannelShareHandler.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.1Mtl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C217801Mtl extends 03z8 implements Function2<033M, 03z4<? super String[]>, Object> {
    public int LL;
    public final /* synthetic */ BaseChannelShareHandler<BaseSharePackage> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ 0QGn LLJJIJIL;
    public final /* synthetic */ BaseSharePackage LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217801Mtl(BaseChannelShareHandler<BaseSharePackage> baseChannelShareHandler, Context context, 0QGn r4, BaseSharePackage baseSharePackage, 03z4<? super C217801Mtl> r6) {
        super(2, r6);
        this.LLJJIJI = baseChannelShareHandler;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = r4;
        this.LLJJJ = baseSharePackage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C217801Mtl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseChannelShareHandler@1053.executeShare$1$1$preShareMediaJob$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BaseChannelShareHandler<BaseSharePackage> baseChannelShareHandler = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            0QGn r1 = this.LLJJIJIL;
            BaseSharePackage baseSharePackage = this.LLJJJ;
            this.LL = 1;
            obj = baseChannelShareHandler.LJIIJ(context, baseSharePackage, r1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BaseChannelShareHandler@1053.executeShare$1$1$preShareMediaJob$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BaseChannelShareHandler@1053.executeShare$1$1$preShareMediaJob$1");
        return obj;
    }
}

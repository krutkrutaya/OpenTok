package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.ReplaceMusicServiceImpl$doReeditRequestV2$1$2$1", f = "ReplaceMusicServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zbH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224300zbH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224300zbH(Context context, 03z4<? super C224300zbH> r3) {
        super(2, r3);
        this.LL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C224300zbH(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02LM r1;
        06Cf applicationService;
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.doReeditRequestV2$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02LM r12 = this.LL;
        if (!(r12 instanceof 02LM) || (r1 = r12) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.doReeditRequestV2$1$2$1");
            return unit;
        }
        IAVServiceProxy iAVServiceProxy = (IAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, (Object) null);
        if (iAVServiceProxy != null && (applicationService = iAVServiceProxy.getApplicationService()) != null) {
            applicationService.LJIIIIZZ(r1);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.doReeditRequestV2$1$2$1");
        return unit2;
    }
}

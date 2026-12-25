package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.IMMediaDownloadAction$reportIMMediaDownloadRequest$1", f = "IMMediaDownloadAction.kt", l = {228}, m = "invokeSuspend")
/* renamed from: X.1IVI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IVI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Msy LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IVI(1Msy r2, 03z4<? super C1IVI> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1IVI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMMediaDownloadAction@f403.reportIMMediaDownloadRequest$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String imMsgId = AwemeBizExtKt.getImMsgId(this.LLJJIJI.LLJJIJI);
                if (imMsgId != null) {
                    long j = CastLongProtector.parseLong(imMsgId);
                    C1IVL c1ivlLJIIIIZZ = 0FJc.LIZIZ.LJIIIIZZ();
                    this.LL = 1;
                    if (c1ivlLJIIIIZZ.LIZ(j, this) == objLJFF) {
                        C751802xm.LIZIZ("IMMediaDownloadAction@f403.reportIMMediaDownloadRequest$1");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            0ud2.LIZIZ("IMMediaDownloadAction", e);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMMediaDownloadAction@f403.reportIMMediaDownloadRequest$1");
        return unit;
    }
}

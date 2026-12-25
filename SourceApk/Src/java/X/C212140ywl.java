package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.zerorating.impl.ZeroRatingServiceImpl$sdkInitCallback$2$1$onInit$3$onDataExhausted$1", f = "ZeroRatingServiceImpl.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.0ywl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C212140ywl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212140ywl(long j, String str, 03z4<? super C212140ywl> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C212140ywl(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ZeroRatingServiceImpl@cb30.sdkInitCallback$2$1$onInit$3$onDataExhausted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepare fallback DailyUsedUpEvent in ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" ms");
            02y4.LIZIZ(sbLIZ);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("ZeroRatingServiceImpl@cb30.sdkInitCallback$2$1$onInit$3$onDataExhausted$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (Intrinsics.LJI(this.LLJJIJIIJIL, C212680yxd.LIZ.LIZ())) {
            C213120yyL.LIZ.getClass();
            int i2 = C212120ywj.LIZ[C211960ywT.LIZ(C212360yx7.LIZIZ()).ordinal()];
            if (i2 == 1) {
                ((C213130yyM) C213130yyM.LIZIZ.getValue()).LIZ(AFwS208S0000000_27_I1.get$arr$(16), true);
            } else if (i2 == 2) {
                C213120yyL.LIZ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ZeroRatingServiceImpl@cb30.sdkInitCallback$2$1$onInit$3$onDataExhausted$1");
        return unit;
    }
}

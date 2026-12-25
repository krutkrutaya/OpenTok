package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.utils.MultiMatchUtilsKt$removeEffectIfApplied$1", f = "MultiMatchUtils.kt", l = {383}, m = "invokeSuspend")
/* renamed from: X.0Oax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C42490Oax extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0Tyj LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C42490Oax(0Tyj r2, String str, String str2, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C42490Oax(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiMatchUtilsKt@ede2.removeEffectIfApplied$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("victoryLapEffect, Removing effect, name: ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", resId: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            C06Q7.LIZIZ("MultiMatchUtils", 02y4.LIZIZ(sbLIZ));
            0Tyj r2 = this.LLJJIJIL;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LJII(str, str2, this) == objLJFF) {
                02xm.LIZIZ("MultiMatchUtilsKt@ede2.removeEffectIfApplied$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiMatchUtilsKt@ede2.removeEffectIfApplied$1");
        return unit;
    }
}

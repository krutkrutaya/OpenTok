package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.nearby.ui.WaitingAssem$ShakeSearchTimeoutGlow$1$1", f = "WaitingAssem.kt", l = {609}, m = "invokeSuspend")
/* renamed from: X.0Z3a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86340Z3a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 01X7 LL;
    public int LLJJIJI;
    public final /* synthetic */ 01X7<Bitmap> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86340Z3a(01X7<Bitmap> r2, 03z4<? super C86340Z3a> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C86340Z3a(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        01X7<Bitmap> r4;
        02xm.LIZ("WaitingAssem@9ea0.ShakeSearchTimeoutGlow$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = this.LLJJIJIIJIL;
            this.LL = r4;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C0Z3Y("glow.webp", null));
            if (obj == objLJFF) {
                02xm.LIZIZ("WaitingAssem@9ea0.ShakeSearchTimeoutGlow$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = this.LL;
            042g.LIZIZ(obj);
        }
        r4.setValue(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WaitingAssem@9ea0.ShakeSearchTimeoutGlow$1$1");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.music.addtodsp.feed.button.MusicAddToDspButtonConditionSensor$onInit$6$1", f = "MusicAddToDspButtonConditionSensor.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.1OVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291101OVg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C291111OVh LLJJIJI;
    public final /* synthetic */ C291121OVi LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C291101OVg(C291111OVh c291111OVh, C291121OVi c291121OVi, 03z4<? super C291101OVg> r4) {
        super(2, r4);
        this.LLJJIJI = c291111OVh;
        this.LLJJIJIIJIL = c291121OVi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C291101OVg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Aweme aweme;
        02xm.LIZ("MusicAddToDspButtonConditionSensor@9724.onInit$6$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI.LIZJ;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("MusicAddToDspButtonConditionSensor@9724.onInit$6$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = this.LLJJIJI.LIZIZ;
        084X r0 = this.LLJJIJIIJIL.LJIIIIZZ().getState().LLLFZ;
        if (Intrinsics.LJI(str, (r0 == null || (aweme = (Aweme) r0.LIZ) == null) ? null : aweme.getAid())) {
            this.LLJJIJI.LIZLLL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicAddToDspButtonConditionSensor@9724.onInit$6$1");
        return unit;
    }
}

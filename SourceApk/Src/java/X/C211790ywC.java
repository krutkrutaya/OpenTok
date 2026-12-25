package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.panel.LiveEnhanceDialogView$onDialogOpen$7$2", f = "LiveEnhanceDialogView.kt", l = {497}, m = "invokeSuspend")
/* renamed from: X.0ywC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211790ywC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0z9F LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211790ywC(C0z9F c0z9F, 03z4<? super C211790ywC> r3) {
        super(2, r3);
        this.LLJJIJI = c0z9F;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C211790ywC(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveEnhanceDialogView@b7ae.onDialogOpen$7$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r1 = ((BaseEffectViewModel) this.LLJJIJI.LLJLLIL).LLJJIJI;
            0aIp r0 = 0aIp.LIZ;
            this.LL = 1;
            if (r1.LJIIJ(r0, this) == objLJFF) {
                02xm.LIZIZ("LiveEnhanceDialogView@b7ae.onDialogOpen$7$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveEnhanceDialogView@b7ae.onDialogOpen$7$2");
        return unit;
    }
}

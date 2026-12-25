package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.singleselector.SingleStickerEffectSelectorDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.singleselector.SingleStickerEffectSelectorDialog$onViewCreated$6", f = "SingleStickerEffectSelectorDialog.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.0z1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214550z1o extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SingleStickerEffectSelectorDialog LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214550z1o(SingleStickerEffectSelectorDialog singleStickerEffectSelectorDialog, 03z4<? super C214550z1o> r3) {
        super(2, r3);
        this.LLJJIJI = singleStickerEffectSelectorDialog;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214550z1o(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleStickerEffectSelectorDialog@19d0.onViewCreated$6");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r1 = ((BaseEffectViewModel) this.LLJJIJI.LLJJJIL).LLJJIJI;
            0aJL r0 = 0aJL.LIZ;
            this.LL = 1;
            if (r1.LJIIJ(r0, this) == objLJFF) {
                02xm.LIZIZ("SingleStickerEffectSelectorDialog@19d0.onViewCreated$6");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleStickerEffectSelectorDialog@19d0.onViewCreated$6");
        return unit;
    }
}

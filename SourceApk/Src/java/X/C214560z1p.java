package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.singleselector.NormalStickerListView$1$1", f = "NormalStickerListView.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0z1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214560z1p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0z6K LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214560z1p(C0z6K c0z6K, 03z4<? super C214560z1p> r3) {
        super(2, r3);
        this.LLJJIJI = c0z6K;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214560z1p(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NormalStickerListView@5a7b.<init>$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r1 = ((BaseEffectViewModel) this.LLJJIJI.LJIIL).LLJJIJI;
            0aJL r0 = 0aJL.LIZ;
            this.LL = 1;
            if (r1.LJIIJ(r0, this) == objLJFF) {
                02xm.LIZIZ("NormalStickerListView@5a7b.<init>$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NormalStickerListView@5a7b.<init>$1$1");
        return unit;
    }
}

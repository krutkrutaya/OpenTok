package X;

import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.list.NormalStickerListView$fetchStickerList$2", f = "NormalStickerListView.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.0z1u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214610z1u extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0z6O LLJJIJI;
    public final /* synthetic */ 0TOh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214610z1u(C0z6O c0z6O, 0TOh r3, 03z4<? super C214610z1u> r4) {
        super(2, r4);
        this.LLJJIJI = c0z6O;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214610z1u(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NormalStickerListView@6e51.fetchStickerList$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08BE r2 = ((BaseEffectViewModel) this.LLJJIJI.LJIIZILJ).LLJJIJI;
            0aIO r1 = new 0aIO(this.LLJJIJIIJIL.LIZIZ);
            this.LL = 1;
            if (r2.LJIIJ(r1, this) == objLJFF) {
                02xm.LIZIZ("NormalStickerListView@6e51.fetchStickerList$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NormalStickerListView@6e51.fetchStickerList$2");
        return unit;
    }
}

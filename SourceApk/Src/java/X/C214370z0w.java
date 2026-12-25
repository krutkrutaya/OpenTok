package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$updateKaraokeStateWhenCreateRoom$1", f = "KaraokeViewModel.kt", l = {1823}, m = "invokeSuspend")
/* renamed from: X.0z0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214370z0w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214370z0w(KaraokeViewModel karaokeViewModel, 03z4 r3, boolean z) {
        super(2, r3);
        this.LLJJIJI = karaokeViewModel;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214370z0w(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeViewModel@e9e0.updateKaraokeStateWhenCreateRoom$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            KaraokeViewModel karaokeViewModel = this.LLJJIJI;
            C214380z0x c214380z0x = new C214380z0x(!this.LLJJIJIIJIL);
            this.LL = 1;
            if (karaokeViewModel.Oa3(c214380z0x, this) == objLJFF) {
                02xm.LIZIZ("KaraokeViewModel@e9e0.updateKaraokeStateWhenCreateRoom$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeViewModel@e9e0.updateKaraokeStateWhenCreateRoom$1");
        return unit;
    }
}

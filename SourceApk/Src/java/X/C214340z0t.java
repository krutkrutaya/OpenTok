package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel$updateCurrentSongSetting$2$1", f = "KaraokeViewModel.kt", l = {710}, m = "invokeSuspend")
/* renamed from: X.0z0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214340z0t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ KaraokeViewModel LLJJIJI;
    public final /* synthetic */ C0z8B LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214340z0t(KaraokeViewModel karaokeViewModel, C0z8B c0z8B, 03z4<? super C214340z0t> r4) {
        super(2, r4);
        this.LLJJIJI = karaokeViewModel;
        this.LLJJIJIIJIL = c0z8B;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214340z0t(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeViewModel@e9e0.updateCurrentSongSetting$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            KaraokeViewModel karaokeViewModel = this.LLJJIJI;
            C0z8B c0z8B = this.LLJJIJIIJIL;
            this.LL = 1;
            if (karaokeViewModel.Oa3(c0z8B, this) == objLJFF) {
                02xm.LIZIZ("KaraokeViewModel@e9e0.updateCurrentSongSetting$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeViewModel@e9e0.updateCurrentSongSetting$2$1");
        return unit;
    }
}

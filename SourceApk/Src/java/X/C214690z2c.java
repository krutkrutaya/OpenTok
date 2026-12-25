package X;

import com.bytedance.android.live.effect.karaoke.view.library.KaraokePageSongsFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.view.library.KaraokePageSongsFragment$onViewCreated$1", f = "KaraokePageSongsFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z2c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214690z2c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokePageSongsFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214690z2c(KaraokePageSongsFragment karaokePageSongsFragment, 03z4<? super C214690z2c> r3) {
        super(2, r3);
        this.LL = karaokePageSongsFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C214690z2c(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokePageSongsFragment@d4ad.onViewCreated$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModel = this.LL.LLJJJJLIIL;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(C214680z2b.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokePageSongsFragment@d4ad.onViewCreated$1");
        return unit;
    }
}

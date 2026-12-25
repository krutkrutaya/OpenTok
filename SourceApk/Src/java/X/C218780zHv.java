package X;

import com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestSongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.fragments.KaraokeRequestSongListFragment$forceRefresh$1", f = "KaraokeRequestSongListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218780zHv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeRequestSongListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218780zHv(KaraokeRequestSongListFragment karaokeRequestSongListFragment, 03z4<? super C218780zHv> r3) {
        super(2, r3);
        this.LL = karaokeRequestSongListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218780zHv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeRequestSongListFragment@89ae.forceRefresh$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeRequestSongListFragment karaokeRequestSongListFragment = this.LL;
        KaraokeViewModel karaokeViewModel = karaokeRequestSongListFragment.LLJJJ;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C0zGW(karaokeRequestSongListFragment.LLJJJIL, false, true));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeRequestSongListFragment@89ae.forceRefresh$1");
        return unit;
    }
}

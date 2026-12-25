package X;

import com.bytedance.android.live.effect.karaoke.fragments.KaraokeQueueSongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.fragments.KaraokeQueueSongListFragment$fetchDataWhenResume$1", f = "KaraokeQueueSongListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218740zHr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeQueueSongListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218740zHr(KaraokeQueueSongListFragment karaokeQueueSongListFragment, 03z4<? super C218740zHr> r3) {
        super(2, r3);
        this.LL = karaokeQueueSongListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218740zHr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeQueueSongListFragment@687b.fetchDataWhenResume$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeQueueSongListFragment karaokeQueueSongListFragment = this.LL;
        KaraokeViewModel karaokeViewModel = karaokeQueueSongListFragment.LLJJJ;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C0zGW(karaokeQueueSongListFragment.LLJJJIL, false, true));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeQueueSongListFragment@687b.fetchDataWhenResume$1");
        return unit;
    }
}

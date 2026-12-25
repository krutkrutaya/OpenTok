package X;

import com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.fragments.KaraokeLibrarySongListFragment$fetchDataWhenResume$1", f = "KaraokeLibrarySongListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218770zHu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeLibrarySongListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218770zHu(KaraokeLibrarySongListFragment karaokeLibrarySongListFragment, 03z4<? super C218770zHu> r3) {
        super(2, r3);
        this.LL = karaokeLibrarySongListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218770zHu(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeLibrarySongListFragment@9afe.fetchDataWhenResume$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeLibrarySongListFragment karaokeLibrarySongListFragment = this.LL;
        KaraokeViewModel karaokeViewModel = karaokeLibrarySongListFragment.LLJJJ;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C0zGW(karaokeLibrarySongListFragment.LLJJJIL, false, false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeLibrarySongListFragment@9afe.fetchDataWhenResume$1");
        return unit;
    }
}

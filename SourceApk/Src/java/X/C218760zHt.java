package X;

import com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.fragments.KaraokeSongListFragment$onHiddenChanged$1", f = "KaraokeSongListFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218760zHt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeSongListFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218760zHt(KaraokeSongListFragment karaokeSongListFragment, 03z4<? super C218760zHt> r3) {
        super(2, r3);
        this.LL = karaokeSongListFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218760zHt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeSongListFragment@5cd4.onHiddenChanged$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeSongListFragment karaokeSongListFragment = this.LL;
        KaraokeViewModel karaokeViewModel = karaokeSongListFragment.LLJJJ;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C0zGW(karaokeSongListFragment.LLJJJIL, false, false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeSongListFragment@5cd4.onHiddenChanged$1");
        return unit;
    }
}

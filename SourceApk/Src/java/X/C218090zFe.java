package X;

import com.bytedance.android.live.effect.karaoke.view.library.KaraokeLibraryFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.view.library.KaraokeLibraryFragment$startKaraoke$1", f = "KaraokeLibraryFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218090zFe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeLibraryFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218090zFe(KaraokeLibraryFragment karaokeLibraryFragment, 03z4<? super C218090zFe> r3) {
        super(2, r3);
        this.LL = karaokeLibraryFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C218090zFe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeLibraryFragment@f126.startKaraoke$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C30430H7a.LJIJI(this.LL.LLJJIJIL)) {
            KaraokeViewModel karaokeViewModel = this.LL.LLJJIJIIJIL;
            if (karaokeViewModel != null) {
                karaokeViewModel.sb3(0ZAn.LIZ);
            }
        } else {
            KaraokeViewModel karaokeViewModel2 = this.LL.LLJJIJIIJIL;
            if (karaokeViewModel2 != null) {
                karaokeViewModel2.sb3(C218140zFj.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeLibraryFragment@f126.startKaraoke$1");
        return unit;
    }
}

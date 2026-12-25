package X;

import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.MusicGiftDetailPageDialogFragment$onViewCreated$2$4$1", f = "MusicGiftDetailPageDialogFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C221070zQq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MusicGiftDetailViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221070zQq(MusicGiftDetailViewModel musicGiftDetailViewModel, 03z4<? super C221070zQq> r3) {
        super(2, r3);
        this.LL = musicGiftDetailViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221070zQq(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C221040zQn c221040zQn;
        IMusicGiftService iMusicGiftService;
        0T2v r0;
        02xm.LIZ("MusicGiftDetailPageDialogFragment@8cda.onViewCreated$2$4$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MusicGiftDetailViewModel musicGiftDetailViewModel = this.LL;
        C221120zQv c221120zQvQa3 = musicGiftDetailViewModel.Qa3();
        if (c221120zQvQa3 != null && (c221040zQn = musicGiftDetailViewModel.LLLJ) != null && musicGiftDetailViewModel.Ya3(c221040zQn, c221120zQvQa3) && c221040zQn.LJIJI == C0zR6.READY && (!c0.LJJJJJ(c221040zQn.LJIILL)) && (iMusicGiftService = musicGiftDetailViewModel.LLLIIL) != null && (r0 = iMusicGiftService.FC1()) != null) {
            r0.LIZJ(c221040zQn);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicGiftDetailPageDialogFragment@8cda.onViewCreated$2$4$1");
        return unit;
    }
}

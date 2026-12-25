package X;

import com.bytedance.android.live.effect.karaoke.view.KaraokeSettingFragment;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.view.KaraokeSettingFragment$initSwitch$2$1", f = "KaraokeSettingFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0z2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214770z2k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeSettingFragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214770z2k(KaraokeSettingFragment karaokeSettingFragment, boolean z, 03z4<? super C214770z2k> r4) {
        super(2, r4);
        this.LL = karaokeSettingFragment;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C214770z2k(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeSettingFragment@5808.initSwitch$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModel = this.LL.LLJLLL;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C214780z2l(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeSettingFragment@5808.initSwitch$2$1");
        return unit;
    }
}

package X;

import com.bytedance.android.live.effect.karaoke.view.KaraokeContainerDialog;
import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.karaoke.view.KaraokeContainerDialog$openDefaultPage$1", f = "KaraokeContainerDialog.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217600zDh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ KaraokeContainerDialog LL;
    public final /* synthetic */ C0zF8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217600zDh(KaraokeContainerDialog karaokeContainerDialog, C0zF8 c0zF8, 03z4<? super C217600zDh> r4) {
        super(2, r4);
        this.LL = karaokeContainerDialog;
        this.LLJJIJI = c0zF8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C217600zDh(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("KaraokeContainerDialog@566b.openDefaultPage$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        KaraokeViewModel karaokeViewModel = this.LL.LLJJIJIL;
        if (karaokeViewModel != null) {
            karaokeViewModel.sb3(new C217610zDi(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("KaraokeContainerDialog@566b.openDefaultPage$1");
        return unit;
    }
}

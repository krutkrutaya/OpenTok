package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel$initMiniGame$3$1", f = "MultiGuestPreviewLiveSettingViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Oso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51340Oso extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MultiGuestPreviewLiveSettingViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51340Oso(MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel, 03z4<? super C51340Oso> r3) {
        super(2, r3);
        this.LL = multiGuestPreviewLiveSettingViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C51340Oso(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.initMiniGame$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0wch.LIZIZ(this.LL.LLJJIJIL, new 0sGm());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.initMiniGame$3$1");
        return unit;
    }
}

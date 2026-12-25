package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.MultiGuestPreviewLiveSettingViewModel$initMiniGame$2$1", f = "MultiGuestPreviewLiveSettingViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Oqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50170Oqv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MultiGuestPreviewLiveSettingViewModel LL;
    public final /* synthetic */ List<GameData> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50170Oqv(MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel, List<GameData> list, 03z4<? super C50170Oqv> r4) {
        super(2, r4);
        this.LL = multiGuestPreviewLiveSettingViewModel;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C50170Oqv(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiGuestPreviewLiveSettingViewModel@feeb.initMiniGame$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MultiGuestPreviewLiveSettingViewModel multiGuestPreviewLiveSettingViewModel = this.LL;
        0wch.LIZIZ(multiGuestPreviewLiveSettingViewModel.LLJJIJIL, new 0sGa(this.LLJJIJI));
        multiGuestPreviewLiveSettingViewModel.Ka3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiGuestPreviewLiveSettingViewModel@feeb.initMiniGame$2$1");
        return unit;
    }
}

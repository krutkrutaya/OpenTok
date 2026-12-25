package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelCollectData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel$requestMoreData$7$1$1", f = "InfoStickerCollectListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268950xsF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0KEf LL;
    public final /* synthetic */ InfoStickerCollectListViewModel LLJJIJI;
    public final /* synthetic */ InfoStickerPanelCollectData LLJJIJIIJIL;
    public final /* synthetic */ List<Effect> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268950xsF(0KEf r2, InfoStickerCollectListViewModel infoStickerCollectListViewModel, InfoStickerPanelCollectData infoStickerPanelCollectData, List<? extends Effect> list, 03z4<? super C268950xsF> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = infoStickerCollectListViewModel;
        this.LLJJIJIIJIL = infoStickerPanelCollectData;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C268950xsF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerCollectListViewModel@520b.requestMoreData$7$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LLJL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InfoStickerCollectListViewModel@520b.requestMoreData$7$1$1");
            return unit;
        }
        this.LLJJIJI.LLJJJJLIIL.setValue(!this.LLJJIJIIJIL.hasMore ? EnumC238070x4R.EMPTY : EnumC238070x4R.NONE);
        this.LLJJIJI.LLJLL.addAll(this.LLJJIJIL);
        InfoStickerCollectListViewModel infoStickerCollectListViewModel = this.LLJJIJI;
        0KEf r5 = this.LL;
        List<Effect> list = this.LLJJIJIL;
        InfoStickerPanelCollectData infoStickerPanelCollectData = this.LLJJIJIIJIL;
        infoStickerCollectListViewModel.LLJL = new 0KEf(r5, list, infoStickerPanelCollectData.nextCursor, infoStickerPanelCollectData.imStickerNextCursor, infoStickerPanelCollectData.hasMore);
        infoStickerCollectListViewModel.Na3(1, infoStickerCollectListViewModel.Ka3(), true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InfoStickerCollectListViewModel@520b.requestMoreData$7$1$1");
        return unit2;
    }
}

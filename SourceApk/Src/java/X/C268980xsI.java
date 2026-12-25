package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelCollectData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel$requestData$6$1$1", f = "InfoStickerCollectListViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xsI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268980xsI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0KEf LL;
    public final /* synthetic */ InfoStickerCollectListViewModel LLJJIJI;
    public final /* synthetic */ List<Effect> LLJJIJIIJIL;
    public final /* synthetic */ InfoStickerPanelCollectData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268980xsI(0KEf r2, InfoStickerCollectListViewModel infoStickerCollectListViewModel, InfoStickerPanelCollectData infoStickerPanelCollectData, List list, 03z4 r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = infoStickerCollectListViewModel;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = infoStickerPanelCollectData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C268980xsI(this.LL, this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InfoStickerCollectListViewModel@520b.requestData$6$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LLJL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("InfoStickerCollectListViewModel@520b.requestData$6$1$1");
            return unit;
        }
        InfoStickerCollectListViewModel infoStickerCollectListViewModel = this.LLJJIJI;
        infoStickerCollectListViewModel.LLJLLL = true;
        infoStickerCollectListViewModel.LLJLLIL = false;
        infoStickerCollectListViewModel.LLJLL.clear();
        this.LLJJIJI.LLJLL.addAll(this.LLJJIJIIJIL);
        InfoStickerCollectListViewModel infoStickerCollectListViewModel2 = this.LLJJIJI;
        0KEf r6 = this.LL;
        List<Effect> list = this.LLJJIJIIJIL;
        InfoStickerPanelCollectData infoStickerPanelCollectData = this.LLJJIJIL;
        infoStickerCollectListViewModel2.LLJL = new 0KEf(r6, list, infoStickerPanelCollectData.nextCursor, infoStickerPanelCollectData.imStickerNextCursor, infoStickerPanelCollectData.hasMore);
        infoStickerCollectListViewModel2.Na3(1, infoStickerCollectListViewModel2.Ka3(), false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InfoStickerCollectListViewModel@520b.requestData$6$1$1");
        return unit2;
    }
}

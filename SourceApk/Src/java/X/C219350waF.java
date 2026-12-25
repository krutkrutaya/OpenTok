package X;

import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$showRecapTabFlow$1", f = "StickerPanelAssemViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0waF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219350waF extends 03z8 implements 038Z<C219370waH, Long, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ C219370waH LL;
    public /* synthetic */ long LLJJIJI;
    public /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ StickerPanelAssemViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219350waF(StickerPanelAssemViewModel stickerPanelAssemViewModel, 03z4<? super C219350waF> r3) {
        super(4, r3);
        this.LLJJIJIL = stickerPanelAssemViewModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj2).longValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        C219350waF c219350waF = new C219350waF(this.LLJJIJIL, (03z4) obj4);
        c219350waF.LL = (C219370waH) obj;
        c219350waF.LLJJIJI = jLongValue;
        c219350waF.LLJJIJIIJIL = zBooleanValue;
        return c219350waF.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.showRecapTabFlow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C219370waH c219370waH = this.LL;
        long j = this.LLJJIJI;
        boolean z = false;
        if (this.LLJJIJIIJIL && c219370waH != null && this.LLJJIJIL.Ya3().LJFF() && c219370waH.LIZ == 2 && C219360waG.LIZ(c219370waH, j)) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.showRecapTabFlow$1");
        return boolValueOf;
    }
}

package X;

import Y.AgS266S0100000_28_I1;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.StickerPanelAssemViewModel$collectSetStickersFlow$2", f = "StickerPanelAssemViewModel.kt", l = {263}, m = "invokeSuspend")
/* renamed from: X.0waC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C219320waC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<0JeO<List<StickerSetInfo>>> LLJJIJI;
    public final /* synthetic */ StickerPanelAssemViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219320waC(03gQ<? extends 0JeO<List<StickerSetInfo>>> r2, StickerPanelAssemViewModel stickerPanelAssemViewModel, 03z4<? super C219320waC> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = stickerPanelAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219320waC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AQM r6 = new 0AQM(new C219290wa9(this.LLJJIJIIJIL, null), this.LLJJIJI);
            0MZB r3 = 0Jt2.LIZ() ? 07jk.LJIIIZ(r6, this.LLJJIJIIJIL.eb3(), 07jk.LJIIZILJ(new C281620yUg(this.LLJJIJIIJIL.Ya3().LJIIL, 14)), new C219280wa8(null)) : new C281620yUg(r6, 13);
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJIIJIL, 23);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerPanelAssemViewModel@9b1f.collectSetStickersFlow$2");
        return unit;
    }
}

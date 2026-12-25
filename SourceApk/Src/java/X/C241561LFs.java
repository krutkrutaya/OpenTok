package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XtabESportshighlightCardVM;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard$loadInitialData$1$1", f = "XTabESportsHighlightCard.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.1LFs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241561LFs extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ XTabESportsHighlightCard LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241561LFs(XTabESportsHighlightCard xTabESportsHighlightCard, InterfaceC252503z4<? super C241561LFs> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = xTabESportsHighlightCard;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C241561LFs(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        C347107lr c347107lr;
        02xm.LIZ("XTabESportsHighlightCard@6cd9.loadInitialData$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            XTabESportsHighlightCard xTabESportsHighlightCard = this.LLJJIJI;
            XtabESportshighlightCardVM xtabESportshighlightCardVM = xTabESportsHighlightCard.LLLI;
            if (xtabESportshighlightCardVM != null && (c347107lr = xtabESportshighlightCardVM.LLJJIJIIJIL) != null) {
                C241571LFt c241571LFt = new C241571LFt(xTabESportsHighlightCard, null);
                this.LL = 1;
                if (C339807jk.LJIIIIZZ(c347107lr, this, c241571LFt) == objLJFF) {
                    02xm.LIZIZ("XTabESportsHighlightCard@6cd9.loadInitialData$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("XTabESportsHighlightCard@6cd9.loadInitialData$1$1");
        return unit;
    }
}

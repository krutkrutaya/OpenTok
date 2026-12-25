package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.card.video.xtab.XTabESportsHighlightCard$loadInitialData$1$1$1", f = "XTabESportsHighlightCard.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241571LFt extends AbstractC252903z8 implements Function2<C241581LFu, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ XTabESportsHighlightCard LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241571LFt(XTabESportsHighlightCard xTabESportsHighlightCard, InterfaceC252503z4<? super C241571LFt> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = xTabESportsHighlightCard;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C241571LFt c241571LFt = new C241571LFt(this.LLJJIJI, interfaceC252503z4);
        c241571LFt.LL = obj;
        return c241571LFt;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C241581LFu c241581LFu, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c241581LFu, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("XTabESportsHighlightCard@6cd9.loadInitialData$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C241581LFu c241581LFu = (C241581LFu) this.LL;
        XTabESportsHighlightCard xTabESportsHighlightCard = this.LLJJIJI;
        if (xTabESportsHighlightCard.LLLII == 1 && !c241581LFu.LIZLLL) {
            if (c241581LFu.LIZJ) {
                xTabESportsHighlightCard.LJJIJL();
                this.LLJJIJI.LLLII = 0;
            } else {
                xTabESportsHighlightCard.LJJIL();
                this.LLJJIJI.LLLII = 2;
            }
        }
        XTabESportsHighlightCard xTabESportsHighlightCard2 = this.LLJJIJI;
        if (xTabESportsHighlightCard2.LLLII == 0 && c241581LFu.LIZLLL) {
            xTabESportsHighlightCard2.LLLII = 1;
        }
        if (xTabESportsHighlightCard2.LLLII == 2 && !c241581LFu.LIZLLL && !c241581LFu.LIZJ) {
            if (c241581LFu.LIZIZ) {
                View view = xTabESportsHighlightCard2.LLLFFI;
                if (view != null) {
                    00fM.LJLLILLLL(0, view);
                }
                RecyclerView recyclerView = xTabESportsHighlightCard2.LLLF;
                if (recyclerView != null) {
                    00fM.LLILZIL(recyclerView, 8);
                }
            } else {
                View view2 = xTabESportsHighlightCard2.LLLFFI;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                RecyclerView recyclerView2 = xTabESportsHighlightCard2.LLLF;
                if (recyclerView2 != null) {
                    00fM.LLILZIL(recyclerView2, 0);
                }
                C238291L3d c238291L3d = xTabESportsHighlightCard2.LLLFZ;
                if (c238291L3d != null) {
                    c238291L3d.LL = c241581LFu.LIZ;
                    c238291L3d.notifyDataSetChanged();
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("XTabESportsHighlightCard@6cd9.loadInitialData$1$1$1");
        return unit;
    }
}

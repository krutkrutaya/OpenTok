package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final /* synthetic */ class C290321TxW extends 03Js implements Function1<AbstractC289251Tvn, Unit> {
    public C290321TxW(C290411Txf c290411Txf) {
        super(1, c290411Txf, C290411Txf.class, "performClick", "performClick$livebroadcast_impl_release(Lcom/bytedance/android/live/broadcast/api/decoration/panel/PanelContext;)V", 0);
    }

    public final Object invoke(Object obj) {
        C289711TwX c289711TwX;
        AbstractC289251Tvn abstractC289251Tvn = (AbstractC289251Tvn) obj;
        C290411Txf c290411Txf = (C290411Txf) ((02zp) this).receiver;
        C289141Tvc c289141Tvc = c290411Txf.LJ.LIZ;
        if (c289141Tvc.LIZIZ()) {
            if (abstractC289251Tvn instanceof C290301TxU) {
                C290301TxU c290301TxU = (C290301TxU) abstractC289251Tvn;
                AbstractC289701TwW abstractC289701TwW = c290411Txf.LIZLLL;
                if ((abstractC289701TwW instanceof C289711TwX) && (c289711TwX = (C289711TwX) abstractC289701TwW) != null) {
                    int i = C290081Tx8.LIZ[c289711TwX.LIZ.ordinal()];
                    if (i == 1) {
                        C289081TvW.LIZIZ("livesdk_design_item_entry_click", c290301TxU, "layout");
                    } else if (i == 2) {
                        C289241Tvm.LJI("livesdk_all_templates_entry_click", c290301TxU, "design_panel", 02y9.LJII());
                    }
                }
            }
            c290411Txf.LIZJ.invoke(abstractC289251Tvn);
        } else {
            C289331Tvv.LIZIZ(c289141Tvc, abstractC289251Tvn);
        }
        return Unit.LIZ;
    }
}

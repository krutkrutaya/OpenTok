package X;

import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.PinCardRefactorSettings;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D4X extends C1D4S<TuxIconView, C152721D4p> {
    public final TuxIconView LJ;

    public C1D4X(TuxIconView tuxIconView) {
        super(tuxIconView, "assistant_switch");
        this.LJ = tuxIconView;
    }

    public final void LJIIJJI(C152721D4p c152721D4p) {
        if (!PinCardRefactorSettings.LIZ().assistantEnable) {
            LJIIJ(false);
            return;
        }
        if (!Intrinsics.LJI(c152721D4p.LIZ, Boolean.TRUE)) {
            LJIIJ(false);
            return;
        }
        LJIIJ(true);
        List<Object> list = c152721D4p.LIZIZ;
        if (list == null || list.isEmpty()) {
            this.LJ.setTintColorRes(2131100120);
        } else {
            this.LJ.setTintColorRes(2131100665);
        }
    }
}

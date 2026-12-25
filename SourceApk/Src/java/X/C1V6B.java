package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.game.partnership.GamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.ui.GamePartnershipWebviewDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V6B extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ FragmentManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ GamePartnershipService LLJJIJIL;
    public final /* synthetic */ GamePartnershipWebviewDialog LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V6B(02LM r2, FragmentManager fragmentManager, String str, GamePartnershipService gamePartnershipService, GamePartnershipWebviewDialog gamePartnershipWebviewDialog) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = fragmentManager;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = gamePartnershipService;
        this.LLJJJ = gamePartnershipWebviewDialog;
    }

    public final Object invoke() {
        Function0<Unit> function0;
        C1V6D c1v6d;
        Function0<Unit> function02;
        if (this.LL.isFinishing() || this.LL.isDestroyed() || this.LLJJIJI.LJLJJL()) {
            C1V6D c1v6dLIZ = C1V6A.LIZ(this.LLJJIJIIJIL);
            if (c1v6dLIZ != null && (function0 = c1v6dLIZ.LIZLLL) != null) {
                function0.invoke();
            }
        } else {
            String str = this.LLJJIJIIJIL;
            if (str == null || C1V6A.LIZ.get(str) != null) {
                Long l = this.LLJJIJIL.LLJLLIL.get(this.LL);
                if (l != null && l.longValue() != 0) {
                    0TJX.LIZ(l.longValue());
                }
                this.LLJJIJIL.LLJLLIL.put(this.LL, Long.valueOf(0TJX.LJIIIIZZ(this.LLJJIJI, this.LLJJJ, "GamePartnershipWebviewDialog", (0VWT) null, 0)));
                String str2 = this.LLJJIJIIJIL;
                if (str2 != null && (c1v6d = C1V6A.LIZ.get(str2)) != null && (function02 = c1v6d.LIZ) != null) {
                    function02.invoke();
                }
            }
        }
        return Unit.LIZ;
    }
}

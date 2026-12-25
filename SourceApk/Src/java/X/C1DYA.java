package X;

import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.specact.touchpoints.popup.DynamicPopupTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DYA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 038G LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DYA(038G r2, String str, int i, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z;
    }

    public final Object invoke() {
        long j = C181141EFx.LIZ;
        if (j != -1) {
            Long lValueOf = Long.valueOf(j);
            final 038G r3 = this.LL;
            final String str = this.LLJJIJI;
            final int i = this.LLJJIJIIJIL;
            final boolean z = this.LLJJIJIL;
            030E.LIZJ(lValueOf, new Runnable() { // from class: X.1DY9
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SpecActServiceImpl@4099.triggerShowDynamicPopup$1$1");
                    try {
                        PopupManager.LJIJJ(new DynamicPopupTask(r3, str, i, z), true);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SpecActServiceImpl@4099.triggerShowDynamicPopup$1$1");
                    }
                    02xm.LIZIZ("SpecActServiceImpl@4099.triggerShowDynamicPopup$1$1");
                }
            }, false);
        } else {
            PopupManager.LJIJJ(new DynamicPopupTask(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL), true);
        }
        return Unit.LIZ;
    }
}

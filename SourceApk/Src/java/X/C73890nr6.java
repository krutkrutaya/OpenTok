package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.texttoimage.ITextToImageService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C73890nr6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73890nr6(int i, int i2, Activity activity, View view) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = view;
    }

    public final Object invoke() {
        0S0S r3 = new 0S0S(this.LL);
        r3.LIZ(this.LLJJIJI - 05Bb.LIZJ(04BV.LIZIZ(16)), this.LLJJIJIIJIL + 05Bb.LIZJ(04BV.LIZIZ(10)));
        0JIs r0 = 0JIs.END;
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LIZLLL = r0;
        r2.LJIILLIIL = this.LLJJIJIL;
        r2.LJII = 3000L;
        06FY r1 = r3.LIZIZ();
        r1.LJIILLIIL(new 0NXJ() { // from class: X.0nr7
            public final void LIZ(0NX9 r7) {
                ITextToImageService iTextToImageService = (ITextToImageService) PluggableExtentionKt.pluggableSpi$default(ITextToImageService.class, false, false, false, 14, (Object) null);
                if (iTextToImageService != null) {
                    iTextToImageService.LJIIL();
                }
            }
        });
        r1.show();
        return Unit.LIZ;
    }
}

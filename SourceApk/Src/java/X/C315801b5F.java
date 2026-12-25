package X;

import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1b5F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315801b5F extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0JJ3 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0Y6N LLJJIJIL;
    public final /* synthetic */ 0JHr LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315801b5F(0JJ3 r2, int i, int i2, 0Y6N r5, 0JHr r6, Aweme aweme) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = aweme;
    }

    public final Object invoke() {
        0JJ3 r2 = this.LL;
        if (r2.LJ && r2.LJI == this.LLJJIJI) {
            int i = r2.LIZLLL;
            int i2 = this.LLJJIJIIJIL;
            if (i == i2) {
                r2.LJIIIIZZ = Integer.valueOf(i2);
                0JJ3 r4 = this.LL;
                0Y6N r0 = this.LLJJIJIL;
                String str = r0.LIZ;
                r4.LJIIIZ = str;
                if (r0.LIZJ) {
                    r4.LJIJJ(this.LLJJJ, this.LLJJIJIIJIL, this.LLJJIJI, str);
                } else if (this.LLJJJ.LLJJJ) {
                    IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
                    if (iAdPhotoModeService != null) {
                        iAdPhotoModeService.LIZ(this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJIJIL.LIZ);
                    }
                    this.LL.LJIJ(this.LLJJJ);
                }
            }
        }
        return Unit.LIZ;
    }
}

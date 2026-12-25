package X;

import com.bytedance.android.livesdk.viewerwishes.common.viewmodel.ViewerWishesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Yni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77940Yni<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ViewerWishesViewModel LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C77940Yni(int i, ViewerWishesViewModel viewerWishesViewModel, int i2, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = viewerWishesViewModel;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ViewerWishesViewModel@1380.requestFinishWithRetry$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed to start viewer wishes: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        sbLIZ.append(", retryCount = ");
        sbLIZ.append(this.LL);
        06Q7.LJ("ViewerWishesViewModel", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.Ua3(this.LLJJIJIIJIL, this.LL - 1, this.LLJJIJIL);
        02xm.LIZIZ("ViewerWishesViewModel@1380.requestFinishWithRetry$2");
    }
}

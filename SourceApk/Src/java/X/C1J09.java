package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J09, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J09 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Eoa LL;
    public final /* synthetic */ AwemeCardAssem LLJJIJI;
    public final /* synthetic */ 0690 LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Throwable LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J09(0Eoa r2, AwemeCardAssem awemeCardAssem, 0690 r4, Uri uri, View view, Throwable th) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = awemeCardAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = uri;
        this.LLJJJ = view;
        this.LLJJJIL = th;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (Intrinsics.LJI(this.LL.getUuid(), 0Le2.LIZ((0Ll6) 08fg.LIZ(this.LLJJIJI)).getUuid())) {
            TuxSpinner tuxSpinnerEu = this.LLJJIJI.eu();
            if (tuxSpinnerEu != null) {
                C128000fM.LLLZLZ(tuxSpinnerEu, 4);
            }
            this.LLJJIJIIJIL.Id(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}

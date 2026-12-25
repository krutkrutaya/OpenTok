package X;

import android.net.Uri;
import android.view.View;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J0A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J0A extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Eoa LL;
    public final /* synthetic */ AwemeCardAssem LLJJIJI;
    public final /* synthetic */ 0Ll3 LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ 0690 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1J0A(0Eoa r2, AwemeCardAssem awemeCardAssem, 0Ll3 r4, Uri uri, View view, 0690 r7) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = awemeCardAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = uri;
        this.LLJJJ = view;
        this.LLJJJIL = r7;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (Intrinsics.LJI(this.LL.getUuid(), 0Le2.LIZ((0Ll6) 08fg.LIZ(this.LLJJIJI)).getUuid())) {
            0Ll3.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            TuxSpinner tuxSpinnerEu = this.LLJJIJI.eu();
            if (tuxSpinnerEu != null) {
                C128000fM.LLLZLZ(tuxSpinnerEu, 0);
            }
            this.LLJJJIL.cb(this.LLJJIJIL, this.LLJJJ);
        }
        return Unit.LIZ;
    }
}

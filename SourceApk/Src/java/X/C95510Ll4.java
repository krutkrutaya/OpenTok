package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ll4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95510Ll4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0Eoa LL;
    public final /* synthetic */ AwemeCardAssem LLJJIJI;
    public final /* synthetic */ 0690 LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ 0BUC LLJJJIL;
    public final /* synthetic */ Animatable LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95510Ll4(0Eoa r2, AwemeCardAssem awemeCardAssem, 0690 r4, Uri uri, View view, 0BUC r7, Animatable animatable) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = awemeCardAssem;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = uri;
        this.LLJJJ = view;
        this.LLJJJIL = r7;
        this.LLJJJJ = animatable;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (Intrinsics.LJI(this.LL.getUuid(), C91150Le2.LIZ((InterfaceC95530Ll6) 08fg.LIZ(this.LLJJIJI)).getUuid())) {
            TuxSpinner tuxSpinnerEu = this.LLJJIJI.eu();
            if (tuxSpinnerEu != null) {
                00fM.LLLZLZ(tuxSpinnerEu, 4);
            }
            this.LLJJIJIIJIL.Db(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        }
        return Unit.LIZ;
    }
}

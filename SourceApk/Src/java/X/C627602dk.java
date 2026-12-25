package X;

import android.view.View;
import androidx.compose.ui.platform.AndroidComposeView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02dk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C627602dk extends 02zD implements Function1<InterfaceC460001ro, Unit> {
    public final /* synthetic */ C627902dn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C627602dk(C717702sH c717702sH) {
        super(1);
        this.LL = c717702sH;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AndroidComposeView androidComposeView;
        InterfaceC460001ro interfaceC460001ro = (InterfaceC460001ro) obj;
        if ((interfaceC460001ro instanceof AndroidComposeView) && (androidComposeView = (AndroidComposeView) interfaceC460001ro) != null) {
            androidComposeView.LJIIIZ(new C760202z8(androidComposeView, this.LL, 4));
        }
        C627902dn c627902dn = this.LL;
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(c627902dn, (View) null);
        c627902dn.removeAllViewsInLayout();
        return Unit.LIZ;
    }
}

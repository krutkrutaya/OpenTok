package X;

import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAnchorFullScreenTapFixSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23120UmU extends 02zD implements Function0<C03980Tse> {
    public final /* synthetic */ C03910Trx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23120UmU(C03910Trx c03910Trx) {
        super(0);
        this.LL = c03910Trx;
    }

    public final Object invoke() {
        final C03910Trx c03910Trx = this.LL;
        return new InterfaceC03920Try() { // from class: X.0Tse
            @Override // X.InterfaceC03920Try
            public final boolean LIZIZ(MotionEvent motionEvent) {
                c03910Trx.getClass();
                if (MultiGuestAnchorFullScreenTapFixSetting.INSTANCE.enable() && 0SIJ.LIZ().getDataSource().LIZJ()) {
                    return false;
                }
                if (!c03910Trx.V() && !c03910Trx.U() && !c03910Trx.a0()) {
                    return false;
                }
                0PqQ r1 = 0PqQ.LIZ;
                ConstraintLayout constraintLayout = c03910Trx;
                r1.getClass();
                return 0PqQ.LJJIIJZLJL(motionEvent, constraintLayout);
            }
        };
    }
}

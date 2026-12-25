package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.model.IABBottomBarElement;

/* renamed from: X.1R0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R0H implements InterfaceC196850car {
    public final /* synthetic */ SparkContext LIZ;

    public C1R0H(SparkContext sparkContext) {
        this.LIZ = sparkContext;
    }

    @Override // X.InterfaceC196850car
    public final void LIZJ(View view, IABBottomBarElement iABBottomBarElement) {
        InterfaceC267491Qzt interfaceC267491Qzt = (InterfaceC267491Qzt) this.LIZ.LJFF(InterfaceC267491Qzt.class);
        if (interfaceC267491Qzt != null) {
            interfaceC267491Qzt.LIZJ(view, iABBottomBarElement);
        }
    }

    @Override // X.InterfaceC196850car
    public final void LIZLLL(boolean z) {
        InterfaceC267491Qzt interfaceC267491Qzt = (InterfaceC267491Qzt) this.LIZ.LJFF(InterfaceC267491Qzt.class);
        if (interfaceC267491Qzt != null) {
            interfaceC267491Qzt.LJII(z);
        }
    }
}

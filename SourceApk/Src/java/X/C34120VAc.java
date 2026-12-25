package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C34120VAc extends 02zD implements Function0<C04780Tvg> {
    public final /* synthetic */ C01320Thy LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34120VAc(C01320Thy c01320Thy) {
        super(0);
        this.LL = c01320Thy;
    }

    public final Object invoke() {
        C01320Thy c01320Thy = this.LL;
        DataChannel dataChannel = c01320Thy.LLJJJIL;
        ViewGroup viewGroup = c01320Thy.LLJJJ;
        return new C04780Tvg(dataChannel, viewGroup instanceof FrameLayout ? (FrameLayout) viewGroup : null);
    }
}

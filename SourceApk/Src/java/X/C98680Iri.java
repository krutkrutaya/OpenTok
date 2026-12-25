package X;

import android.view.ViewStub;
import android.widget.LinearLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Iri, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98680Iri extends 02zD implements Function0<LinearLayout> {
    public final /* synthetic */ 031I LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98680Iri(031I r2) {
        super(0);
        this.LL = r2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewStub autoEnterStub = this.LL.getAutoEnterStub();
        if (autoEnterStub != null) {
            return 00fM.LJLJLLL(autoEnterStub);
        }
        return null;
    }
}

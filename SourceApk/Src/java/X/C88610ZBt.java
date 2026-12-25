package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88610ZBt implements 04Xu {
    public final /* synthetic */ Function1<Bundle, Unit> LL;

    public C88610ZBt(C88590ZBr c88590ZBr) {
        this.LL = c88590ZBr;
    }

    public final String getHoxNodeTag() {
        return "";
    }

    public final void onNodeHide(Bundle bundle) {
    }

    public final void onNodeShow(Bundle bundle) {
        this.LL.invoke(bundle);
    }
}

package X;

import android.view.inputmethod.BaseInputConnection;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02Tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C588202Tu extends 02zD implements Function0<BaseInputConnection> {
    public final /* synthetic */ C393901h9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C588202Tu(C393901h9 c393901h9) {
        super(0);
        this.LL = c393901h9;
    }

    public final Object invoke() {
        return new BaseInputConnection(this.LL.LIZ, false);
    }
}

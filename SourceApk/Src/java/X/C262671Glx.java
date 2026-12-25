package X;

import android.os.Bundle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Glx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262671Glx extends 02zD implements Function2<0MUl, 05qp, Unit> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C262671Glx(Bundle bundle) {
        super(2);
        this.LL = bundle;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((0MUl) obj).onRestoreInstanceState(this.LL);
        return Unit.LIZ;
    }
}

package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ncj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64980ncj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64980ncj(Activity activity) {
        super(0);
        this.LL = activity;
    }

    public final Object invoke() {
        this.LL.finish();
        return Unit.LIZ;
    }
}

package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UtD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27290UtD extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27290UtD(View view, float f) {
        super(1);
        this.LL = f;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LLJJIJI.animate().alpha(zBooleanValue ? this.LL : 1.0f).setStartDelay(zBooleanValue ? 200L : 0L).setDuration(200L).start();
        return Unit.LIZ;
    }
}

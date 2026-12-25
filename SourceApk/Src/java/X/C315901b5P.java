package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1b5P, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C315901b5P extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0Sln LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C315901b5P(0Sln r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C315871b5M soundView = this.LL.getSoundView();
        if (soundView != null && soundView.LLJJJJJIL != zBooleanValue) {
            soundView.LLJJJJJIL = zBooleanValue;
            soundView.LLJJJJLIIL = false;
            soundView.getMicBarFromXml().setCurrentProgress(0rG5.LIZ(zBooleanValue));
            soundView.LLJJJJLIIL = true;
        }
        return Unit.LIZ;
    }
}

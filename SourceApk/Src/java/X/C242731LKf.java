package X;

import android.view.MotionEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1LKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C242731LKf extends C02zD implements Function1<MotionEvent, Boolean> {
    public final /* synthetic */ C1LKW LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242731LKf(C1LKW c1lkw) {
        super(1);
        this.LL = c1lkw;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(MotionEvent motionEvent) {
        return Boolean.valueOf(this.LL.LJIIIZ);
    }
}

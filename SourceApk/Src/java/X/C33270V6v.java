package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0V6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C33270V6v extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33270V6v(int i) {
        super(0);
        this.LL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Targeting] new-install block: no firstLaunchTime, protectDays=");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}

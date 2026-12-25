package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0Y7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C62010Y7l extends 02zD implements Function0<String> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62010Y7l(float f, float f2) {
        super(0);
        this.LL = f;
        this.LLJJIJI = f2;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("old level: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", new level: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}

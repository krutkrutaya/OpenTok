package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02No, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C572002No extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C572002No(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", nativeState is not resumed, result is true");
        return C753602y4.LIZIZ(sbLIZ);
    }
}

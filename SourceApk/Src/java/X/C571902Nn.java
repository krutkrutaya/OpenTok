package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C571902Nn extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC329901Sl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C571902Nn(String str, EnumC329901Sl enumC329901Sl) {
        super(0);
        this.LL = str;
        this.LLJJIJI = enumC329901Sl;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL);
        sbLIZ.append(", result is ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" by super");
        return C753602y4.LIZIZ(sbLIZ);
    }
}

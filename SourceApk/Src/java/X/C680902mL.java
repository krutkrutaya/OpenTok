package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02mL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C680902mL extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C680902mL(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChainRecordCallback btm=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" error");
        return C753602y4.LIZIZ(sbLIZ);
    }
}

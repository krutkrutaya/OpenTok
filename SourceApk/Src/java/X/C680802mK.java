package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.02mK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C680802mK extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C085300Wj LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C680802mK(String str, C085300Wj c085300Wj) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c085300Wj;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ChainRecordCallback btm=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" snapshot=");
        sbLIZ.append(this.LLJJIJI);
        return C753602y4.LIZIZ(sbLIZ);
    }
}

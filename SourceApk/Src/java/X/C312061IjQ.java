package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1IjQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312061IjQ extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0yg5 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312061IjQ(String str, String str2, String str3, 0yg5 r5) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = r5;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("mark_read result=failed uid=");
        sbLIZ.append(0Awc.LIZ(this.LL));
        sbLIZ.append(" aid=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" errorType=");
        0twS r0 = this.LLJJIJIL.LIZJ;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        return C753602y4.LIZIZ(sbLIZ);
    }
}

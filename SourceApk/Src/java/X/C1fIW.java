package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1FIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FIW extends 02zD implements Function0<String> {
    public final /* synthetic */ 1BpX LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FIW(1BpX r2, String str, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(this.LL.rootEnterFromType);
        sbLIZ.append(" request_key=");
        sbLIZ.append(this.LL.hashCode());
        sbLIZ.append(" is_from_schema=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" selection=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}

package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1HDV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HDV extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HDV(String str, int i, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("verify request: api=parent, link_id=");
        C285201HhC c285201HhC = C285201HhC.LIZ;
        String str = this.LL;
        String str2 = this.LLJJIJIIJIL;
        if (str.length() == 0) {
            str = str2 == null ? "" : str2;
        }
        c285201HhC.getClass();
        sb.append(C285201HhC.LJI(str));
        sb.append(", link_type=");
        sb.append(this.LLJJIJI);
        return sb.toString();
    }
}

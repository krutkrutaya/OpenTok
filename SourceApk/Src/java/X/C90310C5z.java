package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0C5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C90310C5z implements Function0 {
    public final /* synthetic */ 09AS LL;
    public final /* synthetic */ String LLJJIJI;

    public /* synthetic */ C90310C5z(09AS r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final Object invoke() {
        09AS r3 = this.LL;
        String str = this.LLJJIJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAppLaunch(");
        sbLIZ.append(r3);
        sbLIZ.append("), new day start: ");
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}

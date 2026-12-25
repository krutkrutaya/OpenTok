package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1S6Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S6Y extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ 032q LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<06FY> LLJJIJIL;
    public final /* synthetic */ C1S6Z LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S6Y(032q r2, String str, String str2, Function0<? extends 06FY> function0, C1S6Z c1s6z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function0;
        this.LLJJJ = c1s6z;
    }

    public final Object invoke() {
        this.LL.setText(this.LLJJIJI);
        String str = this.LLJJIJIIJIL;
        if (str != null) {
            C1S6Z c1s6z = this.LLJJJ;
            c1s6z.LJ.invoke(str, this.LLJJIJI);
        }
        06FY r0 = (06FY) this.LLJJIJIL.invoke();
        if (r0 != null) {
            r0.dismiss();
        }
        return Boolean.TRUE;
    }
}

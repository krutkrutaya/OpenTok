package X;

import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DL8 extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ RavenFragment<Object> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DL8(int i, int i2, RavenFragment ravenFragment, String str, String str2) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = ravenFragment;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert supplement visibility commit source=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" callback=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" expectedInsertStart=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" expectedInsertCount=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJJ.w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }
}

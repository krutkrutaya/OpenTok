package X;

import com.tiktok.raven.data.InsertInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DI7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DI7 extends 02zD implements Function0<String> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ InsertInfo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DI7(boolean z, InsertInfo insertInfo, int i) {
        super(0);
        this.LL = z;
        this.LLJJIJI = insertInfo;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleRavenResponse onComponentsResponse isLoadMorePartial=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" insert=");
        sbLIZ.append(this.LLJJIJI != null);
        sbLIZ.append(" bodyComponentsSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" ts=");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }
}

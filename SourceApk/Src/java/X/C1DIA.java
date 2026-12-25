package X;

import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DIA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DIA extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ List<BaseComponentData> LLJJIJIIJIL;
    public final /* synthetic */ List<07QX> LLJJIJIL;
    public final /* synthetic */ List<07QX> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ RavenFragment<Object> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1DIA(int i, int i2, List<? extends BaseComponentData> list, List<? extends 07QX> list2, List<07QX> list3, boolean z, RavenFragment<Object> ravenFragment) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = list2;
        this.LLJJJ = list3;
        this.LLJJJIL = z;
        this.LLJJJJ = ravenFragment;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert merge responseSessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" startIndex=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" components.size=");
        sbLIZ.append(this.LLJJIJIIJIL.size());
        sbLIZ.append(" currentSize=");
        sbLIZ.append(this.LLJJIJIL.size());
        sbLIZ.append(" newSize=");
        sbLIZ.append(this.LLJJJ.size());
        sbLIZ.append(" treatAsSupplementCompletion=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJJJ.w00(Integer.valueOf(this.LL)));
        return 02y4.LIZIZ(sbLIZ);
    }
}

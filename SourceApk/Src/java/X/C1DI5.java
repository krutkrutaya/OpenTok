package X;

import com.tiktok.raven.data.PageInfo;
import com.tiktok.raven.page.RavenFragment;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DI5 extends 02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ PageInfo LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ RavenFragment<CONTEXT> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DI5(int i, PageInfo pageInfo, int i2, RavenFragment<CONTEXT> ravenFragment) {
        super(0);
        this.LL = i;
        this.LLJJIJI = pageInfo;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = ravenFragment;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submitResponse dispatch responseType=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" refreshBodyOnly=");
        PageInfo pageInfo = this.LLJJIJI;
        sbLIZ.append(pageInfo != null ? pageInfo.refreshBodyOnly : null);
        sbLIZ.append(" hasLoadMore=");
        PageInfo pageInfo2 = this.LLJJIJI;
        List<String> list = pageInfo2 != null ? pageInfo2.loadMore : null;
        boolean z = false;
        sbLIZ.append(!(list == null || list.isEmpty()));
        sbLIZ.append(" hasInsert=");
        PageInfo pageInfo3 = this.LLJJIJI;
        sbLIZ.append((pageInfo3 == null || pageInfo3.insert == null) ? false : true);
        sbLIZ.append(" hasDelete=");
        PageInfo pageInfo4 = this.LLJJIJI;
        if (pageInfo4 != null && pageInfo4.delete != null) {
            z = true;
        }
        sbLIZ.append(z);
        sbLIZ.append(" currentHasMore=");
        PageInfo pageInfo5 = this.LLJJIJI;
        sbLIZ.append(pageInfo5 != null ? pageInfo5.currentHasMore : null);
        sbLIZ.append(" bodyComponentsSize=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIL.w00(null));
        return 02y4.LIZIZ(sbLIZ);
    }
}

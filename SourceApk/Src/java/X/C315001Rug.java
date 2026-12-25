package X;

import Y.AObjectS222S0100000_40_I1;
import ae.j;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.editeffect.search.middleware.trending.EditEffectSearchTrendingItem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1Rug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315001Rug extends j<InterfaceC315091Rup, C1SAA, C315031Ruj, C315051Rul> implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final C329711SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final Function0<C315031Ruj> LLJZ;
    public final Function0<C315051Rul> LLJZIJLIL;

    static {
        02zt r3 = new 02zt(C315001Rug.class, "searchCoreApi", "getSearchCoreApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchCoreApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C315001Rug.class, "searchMiddlePageApi", "getSearchMiddlePageApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C315001Rug.class, "searchRootApi", "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C315001Rug.class, "searchHistoryApi", "getSearchHistoryApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/history/EditEffectSearchHistoryApi;", 0);
        r6.getClass();
        LLL = new 02zm[]{r3, r32, r33, r34};
    }

    public C315001Rug(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = C225400zd3.LIZIZ(getDiContainer(), C1RpG.class, null);
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), C1RuI.class, null);
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), C1RuL.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), InterfaceC315081Ruo.class, null);
        this.LLJZ = new AwS530S0100000_40_I1(this, 201);
        this.LLJZIJLIL = new AwS530S0100000_40_I1(this, 202);
    }

    private final void E5() {
        D5().Fh().LIZ.LIZ(this, new AObjectS222S0100000_40_I1(this, 7));
        D5().LLJZIJLIL().LIZ(this, new AObjectS222S0100000_40_I1(this, 8));
    }

    private final C1RpG m5() {
        return (C1RpG) this.LLJLILLLLZIIL.getValue(this, LLL[0]);
    }

    private final InterfaceC315081Ruo r5() {
        return (InterfaceC315081Ruo) this.LLJLLL.getValue(this, LLL[3]);
    }

    private final C1RuI v5() {
        return (C1RuI) this.LLJLL.getValue(this, LLL[1]);
    }

    public final C1RuL D5() {
        return (C1RuL) this.LLJLLIL.getValue(this, LLL[2]);
    }

    public Function0<C315051Rul> E3() {
        return this.LLJZIJLIL;
    }

    public final void G5() {
        C312081Rja c312081RjaEI0;
        C1RpG c1RpGM5 = m5();
        if (c1RpGM5 == null || (c312081RjaEI0 = c1RpGM5.eI0()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 1CI7(c312081RjaEI0, System.currentTimeMillis(), this, (03z4) null), 2);
    }

    public final void K5(List<EditEffectSearchTrendingItem> list) {
        t4(new AwS561S0100000_40_I1(list, (List<1IOE>) 108));
        D5().Fh().LIZJ(2, new AwS554S0100000_33_I1(list, 102));
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void i5(EditEffectSearchTrendingItem editEffectSearchTrendingItem) {
        v5().rM1(editEffectSearchTrendingItem.title, 1KmO.SEARCH_TRENDING);
    }

    public void onCreate() {
        super.onCreate();
        E5();
    }

    public void show() {
        if (!((C315031Ruj) d4()).LIZIZ.isEmpty()) {
            super.show();
        } else {
            0nYo r1 = D5().Fh();
            r1.LIZLLL(r1.LIZ() & (-3));
        }
    }

    public Function0<C315031Ruj> v3() {
        return this.LLJZ;
    }
}

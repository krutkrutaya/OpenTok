package X;

import Y.AObjectS222S0100000_40_I1;
import ae.j;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS107S0201000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS65S1000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1RuX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RuX extends j<C1RuI, C1SAF, C1RuY, C314961Ruc> implements 0NAY, C1RuI {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final C329711SgD LLJLIL;
    public final VideoPublishEditModel LLJLILLLLZIIL;
    public final C1RuI LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final Function0<C1RuY> LLL;
    public final Function0<C314961Ruc> LLLF;

    static {
        02zt r3 = new 02zt(C1RuX.class, "searchBoxApi", "getSearchBoxApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/searchbox/IEditEffectSearchBoxApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C1RuX.class, "searchCoreApi", "getSearchCoreApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchCoreApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C1RuX.class, "searchResultApi", "getSearchResultApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C1RuX.class, "searchRootApi", "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;", 0);
        r6.getClass();
        LLLFF = new 02zm[]{r3, r32, r33, r34};
    }

    public C1RuX(0JGm r4, C329711SgD c329711SgD, VideoPublishEditModel videoPublishEditModel) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = videoPublishEditModel;
        this.LLJLL = this;
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), 0O8w.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), C1RpG.class, null);
        this.LLJZ = C225400zd3.LIZ(getDiContainer(), 0O8p.class, null);
        this.LLJZIJLIL = C225400zd3.LIZ(getDiContainer(), C1RuL.class, null);
        this.LLL = new AwS530S0100000_40_I1(this, 191);
        this.LLLF = new AwS530S0100000_40_I1(this, 192);
    }

    private final C1RpG D5() {
        return (C1RpG) this.LLJLLL.getValue(this, LLLFF[1]);
    }

    private final 0O8p E5() {
        return (0O8p) this.LLJZ.getValue(this, LLLFF[2]);
    }

    private final C1RuL G5() {
        return (C1RuL) this.LLJZIJLIL.getValue(this, LLLFF[3]);
    }

    private final void K5() {
        G5().Fh().LIZ.LIZ(this, new AObjectS222S0100000_40_I1(this, 2));
        G5().Bf().LIZ.LIZ(this, new AObjectS222S0100000_40_I1(this, 3));
    }

    private final void R5(String str, int i) {
        if (Intrinsics.LJI(str, ((Pair) G5().Bf().LIZ.LIZJ()).getFirst())) {
            return;
        }
        q6(str);
        G5().Bf().LIZ(str, i);
    }

    private final void q6(String str) {
        G5().Fh().LIZLLL(c0.LJJJJJ(str) ? 3 : 4);
    }

    private final 0O8w v5() {
        return (0O8w) this.LLJLLIL.getValue(this, LLLFF[0]);
    }

    public Function0<C314961Ruc> E3() {
        return this.LLLF;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLL;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void h6(int i) {
        if (i == 4 || i == 8) {
            v4(new AwS107S0201000_40_I1(G5().X8(), i, this, 1));
        }
    }

    public final void i5() {
        if (G5().Fh().LIZIZ(8)) {
            q6((String) ((Pair) G5().Bf().LIZ.LIZJ()).getFirst());
        }
    }

    public final void m5(boolean z) {
        v5().FM1(z);
    }

    public void onCreate() {
        super.onCreate();
        K5();
    }

    public C1RuI r5() {
        return this.LLJLL;
    }

    @Override // X.C1RuI
    public void rM1(String str, 1KmO r4) {
        if (c0.LJJJJJ(str)) {
            t4(AFwS232S0000000_40_I1.get$arr$(55));
            return;
        }
        G5().L92(r4);
        D5().S41().LIZ(str);
        G5().Bf().LIZ(str, 1);
        t4(new AwS65S1000000_40_I1(str, 0));
        G5().Fh().LIZLLL(8);
        E5().cc0(str, r4.name());
    }

    public Function0<C1RuY> v3() {
        return this.LLL;
    }
}

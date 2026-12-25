package X;

import Y.AObjectS299S0200000_40_I1;
import ae.j;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ruf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C314991Ruf extends j<InterfaceC315081Ruo, C1SA9, C315041Ruk, 1IOG> implements 0NAY, InterfaceC315081Ruo {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public final C329711SgD LLJLIL;
    public final InterfaceC315081Ruo LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public 1IOC LLJZ;
    public final Function0<C315041Ruk> LLJZIJLIL;
    public final Function0<1IOG> LLL;

    static {
        02zt r3 = new 02zt(C314991Ruf.class, "searchCoreApi", "getSearchCoreApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchCoreApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C314991Ruf.class, "searchRootApi", "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C314991Ruf.class, "searchMiddlePageApi", "getSearchMiddlePageApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchApi;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32, r33};
    }

    public C314991Ruf(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = this;
        this.LLJLL = C225400zd3.LIZ(getDiContainer(), C1RpG.class, null);
        this.LLJLLIL = C225400zd3.LIZ(getDiContainer(), C1RuL.class, null);
        this.LLJLLL = C225400zd3.LIZ(getDiContainer(), C1RuI.class, null);
        this.LLJZIJLIL = AFwS172S0000000_40_I1.get$arr$(82);
        this.LLL = new AwS530S0100000_40_I1(this, 194);
    }

    private final C1RuI D5() {
        return (C1RuI) this.LLJLLL.getValue(this, LLLF[2]);
    }

    private final C1RuL E5() {
        return (C1RuL) this.LLJLLIL.getValue(this, LLLF[1]);
    }

    private final void G5() {
        0nYo r3 = E5().Fh();
        r3.LIZ.LIZ(this, new AObjectS299S0200000_40_I1(r3, this, 0));
    }

    private final void K5(List<1IOE> list) {
        if (((Boolean) E5().LLJZIJLIL().LIZJ()).booleanValue()) {
            List<1IOE> list2 = list == null ? 03FD.INSTANCE : list;
            v4(new AwS222S0300000_40_I1((List) list, (List<1IOE>) this, (C314991Ruf) list2, (List<1IOE>) 5));
            E5().Fh().LIZJ(1, new AwS561S0100000_40_I1(list2, (List<1IOE>) 96));
        }
    }

    private final 1IOC S41() {
        if (this.LLJZ == null) {
            this.LLJZ = v5().S41();
        }
        return this.LLJZ;
    }

    private final C1RpG v5() {
        return (C1RpG) this.LLJLL.getValue(this, LLLF[0]);
    }

    public Function0<1IOG> E3() {
        return this.LLL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJLILLLLZIIL;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void i5(1IOE r10, int i) {
        List listLIZJ;
        String str = r10.LIZ;
        1IOC r7 = S41();
        if (r7 != null) {
            listLIZJ = r7.LIZJ();
            Iterator<1IOE> it = listLIZJ.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().LIZ, r10.LIZ)) {
                    i2++;
                } else if (i2 >= 0) {
                    ListProtector.remove(listLIZJ, i2);
                    ListProtector.add(listLIZJ, 0, new 1IOE(r10.LIZ, r10.LIZIZ, System.currentTimeMillis()));
                    r7.LIZLLL(listLIZJ);
                }
            }
            listLIZJ = r7.LIZ(r10.LIZ);
        } else {
            listLIZJ = 03FD.INSTANCE;
        }
        K5(listLIZJ);
        D5().rM1(str, 1KmO.SEARCH_HISTORY);
    }

    public final void m5() {
        1IOC r0 = S41();
        if (r0 != null) {
            ((Keva) r0.LIZ.getValue()).erase(1IOC.LIZIZ());
        }
        K5(03FD.INSTANCE);
    }

    public void onCreate() {
        super.onCreate();
        G5();
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        1IOC r0 = S41();
        K5(r0 != null ? r0.LIZJ() : null);
    }

    public InterfaceC315081Ruo r5() {
        return this.LLJLILLLLZIIL;
    }

    public void show() {
        super.show();
        1IOC r0 = S41();
        K5(r0 != null ? r0.LIZJ() : null);
    }

    public Function0<C315041Ruk> v3() {
        return this.LLJZIJLIL;
    }
}

package lv5;

import X.04Lo;
import X.1HML;
import X.1SgD;
import X.AbstractC242950xCJ;
import X.AbstractC2866518Jr;
import X.C0eE6;
import X.C18HN;
import X.C18JY;
import X.C18K7;
import X.C18KI;
import X.C2906718Zd;
import X.C2912618aa;
import X.C2983518m1;
import X.C3150919Vb;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AvS315S0000000_31_I1 extends AbstractC242950xCJ {
    public final int $t;

    public AvS315S0000000_31_I1(int i) {
        this.$t = i;
    }

    public static final Object LIZIZ$0(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r1) {
        return new 1HML(r1);
    }

    public static final Object LIZIZ$1(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r1) {
        return 04Lo.LIZ().LJJIJIL().LIZ();
    }

    public static final Object LIZIZ$10(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C18KI(new C2912618aa(r2));
    }

    public static final Object LIZIZ$11(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C18K7(new C2912618aa(r2));
    }

    public static final Object LIZIZ$12(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C18HN(new C2912618aa(r2));
    }

    public static final Object LIZIZ$13(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r1) {
        return new C3150919Vb();
    }

    public static final Object LIZIZ$14(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r1) {
        return 04Lo.LIZ().LJJIJIL().LIZ();
    }

    public static final Object LIZIZ$15(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r1) {
        return 04Lo.LIZ().LJJIJIL().LIZ();
    }

    public static final Object LIZIZ$2(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r1) {
        return new C0eE6() { // from class: X.19MY
            public final Object LIZ = new Object();

            public static Keva LIZLLL() {
                AccountUserService accountUserServiceLJIIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("keva_repo_ep_fav_mat_");
                IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
                sbLIZ.append((iAccountService == null || (accountUserServiceLJIIL = iAccountService.LJIIL()) == null) ? null : accountUserServiceLJIIL.getCurUserId());
                return Keva.getRepo(02y4.LIZIZ(sbLIZ));
            }

            @Override // X.C0eE6
            public final void LIZ(String str, List<String> list) {
                LJ(str, new AwS552S0100000_31_I1(list, (List<String>) 644));
            }

            @Override // X.C0eE6
            public final void LIZIZ(String str, List<String> list) {
                LJ(str, new AwS552S0100000_31_I1(list, (List<String>) 643));
            }

            @Override // X.C0eE6
            public final List<String> LIZJ(String str) {
                List<String> listLJLJLLL;
                synchronized (this.LIZ) {
                    listLJLJLLL = 03BU.LJLJLLL(LIZLLL().getStringArray(str, new String[0]));
                }
                return listLJLJLLL;
            }

            public final void LJ(String str, Function1<? super List<String>, Unit> function1) {
                ArrayList arrayList = new ArrayList(LIZJ(str));
                synchronized (this.LIZ) {
                    function1.invoke(arrayList);
                    LIZLLL().storeStringArray(str, (String[]) arrayList.toArray(new String[0]));
                }
            }
        };
    }

    public static final Object LIZIZ$3(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        final C2912618aa c2912618aa = new C2912618aa(r2);
        return new AbstractC2866518Jr<C2906718Zd>(c2912618aa) { // from class: X.18Ze
            public final C2912618aa LIZLLL;
            public final C18ON LJ;
            public final 02LM LJFF;
            public final C18OO LJI;
            public final C18LM LJII;

            {
                this.LIZLLL = c2912618aa;
                this.LJ = (C18ON) c2912618aa.LIZ(C18ON.class);
                this.LJFF = (02LM) c2912618aa.LIZ(02LM.class);
                this.LJI = (C18OO) c2912618aa.LIZ(C18OO.class);
                this.LJII = (C18LM) c2912618aa.LIZ(C18LM.class);
            }

            /* JADX WARN: Removed duplicated region for block: B:38:0x014e  */
            @Override // X.AbstractC2866518Jr
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LIZJ(X.03z4<? super X.C2906718Zd> r12) {
                /*
                    Method dump skipped, instructions count: 355
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2906818Ze.LIZJ(X.03z4):java.lang.Object");
            }
        };
    }

    public static final Object LIZIZ$4(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C18JY(new C2912618aa(r2));
    }

    public static final Object LIZIZ$5(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C2983518m1(new C2912618aa(r2));
    }

    public static final Object LIZIZ$6(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C18KI(new C2912618aa(r2));
    }

    public static final Object LIZIZ$7(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C18K7(new C2912618aa(r2));
    }

    public static final Object LIZIZ$8(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C18HN(new C2912618aa(r2));
    }

    public static final Object LIZIZ$9(AvS315S0000000_31_I1 avS315S0000000_31_I1, 1SgD r2) {
        return new C18JY(new C2912618aa(r2));
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v33, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v36, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v39, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v45, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v48, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v49, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.1HML, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1HML, java.lang.Object] */
    @Override // X.AbstractC242950xCJ
    public final 1HML LIZIZ(1SgD r2) {
        switch (this.$t) {
            case 0:
                return LIZIZ$0(this, r2);
            case 1:
                return LIZIZ$1(this, r2);
            case 2:
                return LIZIZ$2(this, r2);
            case 3:
                return LIZIZ$3(this, r2);
            case 4:
                return LIZIZ$4(this, r2);
            case 5:
                return LIZIZ$5(this, r2);
            case 6:
                return LIZIZ$6(this, r2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return LIZIZ$7(this, r2);
            case 8:
                return LIZIZ$8(this, r2);
            case 9:
                return LIZIZ$9(this, r2);
            case 10:
                return LIZIZ$10(this, r2);
            case 11:
                return LIZIZ$11(this, r2);
            case 12:
                return LIZIZ$12(this, r2);
            case 13:
                return LIZIZ$13(this, r2);
            case 14:
                return LIZIZ$14(this, r2);
            case 15:
                return LIZIZ$15(this, r2);
            default:
                return super.LIZIZ(r2);
        }
    }
}

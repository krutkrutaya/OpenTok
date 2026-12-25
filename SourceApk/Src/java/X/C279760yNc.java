package X;

import Y.AObjectS216S0100000_26_I1;
import ae.j;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.template.search.TemplateSearchHistoryItem;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS110S1100000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS51S1000000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0yNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C279760yNc extends j<InterfaceC279770yNd, C279690yMv, C0yN3, C0yN4> implements InterfaceC279770yNd, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final C279800yNg LLJLIL;
    public final String LLJLILLLLZIIL;
    public final int LLJLL;
    public final boolean LLJLLIL;
    public final String LLJLLL;
    public final C0yNY LLJZ;
    public final C279790yNf LLJZIJLIL;
    public final 03Ch LLL;
    public final Function0<C0yN3> LLLF;
    public final Function0<C0yN4> LLLFF;
    public final Function0<Boolean> LLLFFI;

    static {
        02zt r4 = new 02zt(C279760yNc.class, "navigator", "getNavigator()Lcom/ss/android/ugc/aweme/tools/mvtemplate/search/navigation/TemplateSearchNavigatorApi;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
        LLLI = 8;
    }

    public C279760yNc(C279800yNg c279800yNg, String str, int i, boolean z, String str2) {
        super(c279800yNg.LIZ);
        this.LLJLIL = c279800yNg;
        this.LLJLILLLLZIIL = str;
        this.LLJLL = i;
        this.LLJLLIL = z;
        this.LLJLLL = str2;
        this.LLJZ = new C0yNY();
        this.LLJZIJLIL = new C279790yNf() { // from class: X.0yNe
            @Override // X.C279790yNf
            public final void LIZ() {
                this.LIZIZ.t4(AFwS206S0000000_26_I1.get$arr$(182));
            }
        };
        this.LLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC279940yNu.class, (String) null);
        this.LLLF = new AwS516S0100000_26_I1(this, 448);
        this.LLLFF = new AwS516S0100000_26_I1(this, 450);
        this.LLLFFI = new AwS516S0100000_26_I1(this, 449);
    }

    public static final void D5(C279760yNc c279760yNc, String str, int i) {
        if (Intrinsics.LJI(str, ((Pair) c279760yNc.Bf().LIZ.LIZJ()).getFirst())) {
            return;
        }
        c279760yNc.g6(str);
        c279760yNc.Bf().LIZIZ(str, i);
    }

    private final void R5() {
        InterfaceC279940yNu interfaceC279940yNuR5 = r5();
        if (interfaceC279940yNuR5 != null) {
            interfaceC279940yNuR5.KT(this.LLLFFI);
        }
    }

    private final void g6(String str) {
        Fh().LIZLLL(c0.LJJJJJ(str) ? 3 : 4);
    }

    private final void h6() {
        InterfaceC279940yNu interfaceC279940yNuR5 = r5();
        if (interfaceC279940yNuR5 != null) {
            interfaceC279940yNuR5.hV(this.LLLFFI);
        }
    }

    private final InterfaceC279940yNu r5() {
        return (InterfaceC279940yNu) this.LLL.getValue(this, LLLFZ[0]);
    }

    private final void v5() {
        Fh().LIZ.LIZ(this, new AObjectS216S0100000_26_I1(this, 320));
        Bf().LIZ.LIZ(this, new AObjectS216S0100000_26_I1(this, 321));
    }

    @Override // X.InterfaceC279770yNd
    public C279790yNf Bf() {
        return this.LLJZIJLIL;
    }

    public Function0<C0yN4> E3() {
        return this.LLLFF;
    }

    @Override // X.InterfaceC279770yNd
    public C0yNY Fh() {
        return this.LLJZ;
    }

    public final boolean G5(View view) {
        01AQ r1 = 01Ac.LIZ(view);
        return r1 != null && r1.LJIIIZ(8);
    }

    @Override // X.InterfaceC279770yNd
    public void JB(String str, 1SgD r5) {
        C279840yNk c279840yNkTD;
        ShortVideoContext shortVideoContext;
        InterfaceC279940yNu interfaceC279940yNuR5;
        InterfaceC279940yNu interfaceC279940yNuR52 = r5();
        if (interfaceC279940yNuR52 == null || (c279840yNkTD = interfaceC279940yNuR52.TD()) == null || (shortVideoContext = c279840yNkTD.LIZ) == null || (interfaceC279940yNuR5 = r5()) == null) {
            return;
        }
        interfaceC279940yNuR5.vP1(new C0yM2(str, shortVideoContext, r5), null);
    }

    public final void K5(String str) {
        C279840yNk c279840yNkTD;
        ShortVideoContext shortVideoContext;
        C279890yNp c279890yNp = ((C0yN3) d4()).LJFF;
        InterfaceC279940yNu interfaceC279940yNuR5 = r5();
        String strLJI = (interfaceC279940yNuR5 == null || (c279840yNkTD = interfaceC279940yNuR5.TD()) == null || (shortVideoContext = c279840yNkTD.LIZ) == null) ? null : shortVideoContext.LJI();
        0AG4 r2 = new 0AG4();
        String str2 = c279890yNp.LJ;
        str2.toString();
        r2.LJ("blankpage_id", str2);
        r2.LJ("enter_from", c279890yNp.LIZIZ);
        r2.LJ("enter_method", str);
        r2.LJ(C0yCR.LLLFFI, strLJI);
        047M.LJIIZILJ("enter_create_tab_search_blankpage", r2.LIZ);
    }

    @Override // X.InterfaceC279770yNd
    public void XY(C0yP7 c0yP7) {
        v4(new AwS547S0100000_26_I1(c0yP7, 412));
    }

    @Override // X.InterfaceC279770yNd
    public void bn2(String str, String str2, Integer num) {
        C0yTT<TemplateSearchHistoryItem> c0yTTJC1;
        if (c0.LJJJJJ(str)) {
            t4(AFwS206S0000000_26_I1.get$arr$(180));
            return;
        }
        v4(new AwS110S1100000_26_I1(str2, num, 3));
        InterfaceC279940yNu interfaceC279940yNuR5 = r5();
        if (interfaceC279940yNuR5 != null && (c0yTTJC1 = interfaceC279940yNuR5.jC1()) != null) {
            c0yTTJC1.LIZ(str);
        }
        Bf().LIZIZ(str, 1);
        t4(new AwS51S1000000_26_I1(str, 5));
        Fh().LIZLLL(8);
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL.LIZJ;
    }

    public final void i5() {
        C0yNY c0yNYFh = Fh();
        if (c0yNYFh.LIZIZ(8) || c0yNYFh.LIZIZ(4)) {
            D5(this, "", 3);
            return;
        }
        InterfaceC279940yNu interfaceC279940yNuR5 = r5();
        if (interfaceC279940yNuR5 != null) {
            interfaceC279940yNuR5.dK(null);
        }
    }

    public final void m5() {
        if (Fh().LIZIZ(8)) {
            g6((String) ((Pair) Bf().LIZ.LIZJ()).getFirst());
        }
    }

    public void onCreate() {
        String str;
        super.onCreate();
        v5();
        R5();
        if (this.LLJLLIL) {
            String str2 = this.LLJLLL;
            if (str2 == null) {
                str2 = "";
            }
            bn2(c0.LJLJJI(str2).toString(), "quick_search", null);
            C280240yOy.LIZJ(false, "template_search_bar", this.LLJLLL, null, this.LLJLILLLLZIIL, null);
            return;
        }
        if (Intrinsics.LJI(this.LLJLILLLLZIIL, "create_tab")) {
            str = "from_create_tab";
        } else {
            int i = this.LLJLL;
            if (i == 3) {
                str = "from_create_tab_inner";
            } else if (i != 2) {
                return;
            } else {
                str = "from_search_result";
            }
        }
        K5(str);
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        h6();
    }

    public void onResume() {
        super/*X.01eG*/.onResume();
        C279670yMt.LIZLLL.LJ(this.LLJLIL.LIZ, null);
        if (Fh().LIZIZ(1) || Fh().LIZIZ(2)) {
            t4(AFwS206S0000000_26_I1.get$arr$(181));
        }
    }

    public Function0<C0yN3> v3() {
        return this.LLLF;
    }
}

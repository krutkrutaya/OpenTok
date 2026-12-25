package X;

import Y.AObjectS225S0100000_43_I1;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1a52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a52 extends 01eG<0oCj> implements 0oCj, C0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public static final int LLJJJIL;
    public final 1SgD LL;
    public final 0oCj LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), C1a53.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);

    static {
        02zt r3 = new 02zt(C1a52.class, "editNavApi", "getEditNavApi()Lcom/ss/android/ugc/gamora/editor/nav/EditNavigationApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C1a52.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
        LLJJJIL = 8;
    }

    public C1a52(1SgD r4) {
        this.LL = r4;
    }

    private final 02LM getActivity() {
        return (02LM) this.LLJJIJIL.getValue(this, LLJJJ[1]);
    }

    public final void E3(int i, int i2, int i3) {
        C1564112hL c1564112hL = new C1564112hL(getActivity());
        c1564112hL.LIZ(i);
        c1564112hL.LJII(i2, null, false);
        c1564112hL.LJIIJ(i3, new C1aEF(this, 2), false);
        new C291911a4s(c1564112hL).LIZLLL();
    }

    public final void Y3() {
        C1564112hL c1564112hL = new C1564112hL(getActivity());
        c1564112hL.LJFF(2131827993);
        c1564112hL.LIZ(2131827992);
        c1564112hL.LJII(2131829291, new C1aEF(this, 3), false);
        c1564112hL.LJIIJ(2131827989, new C1aEF(this, 4), false);
        new C291911a4s(c1564112hL).LIZLLL();
    }

    public final void a4() {
        C1564112hL c1564112hL = new C1564112hL(getActivity());
        c1564112hL.LIZ(2131853260);
        c1564112hL.LJFF(2131853261);
        c1564112hL.LJII(2131829291, null, false);
        c1564112hL.LJIIJ(2131830431, new C1aEF(this, 5), false);
        new C291911a4s(c1564112hL).LIZLLL();
    }

    public final void d4() {
        C1564112hL c1564112hL = new C1564112hL(getActivity());
        c1564112hL.LIZ(2131827776);
        c1564112hL.LJIIIIZZ(new C1aEF(this, 6), getActivity().getString(2131829291), false);
        c1564112hL.LJIIJJI(new C1aEF(this, 7), getActivity().getString(2131838938), false);
        new C291911a4s(c1564112hL).LIZLLL();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    @Override // X.C0NAY
    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        s3().gJ1().LIZ(this, new AObjectS225S0100000_43_I1(this, 10));
        s3().tP1().LIZ(this, new AObjectS225S0100000_43_I1(this, 11));
        s3().C33().LIZ(this, new AObjectS225S0100000_43_I1(this, 12));
        s3().dN0().LIZ(this, new AObjectS225S0100000_43_I1(this, 13));
        s3().wn2().LIZ(this, new AObjectS225S0100000_43_I1(this, 14));
        s3().ZO().LIZ(this, new AObjectS225S0100000_43_I1(this, 15));
    }

    public 0oCj r3() {
        return this.LLJJIJI;
    }

    public final C1a53 s3() {
        return (C1a53) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public final void u3(int i, int i2, boolean z, boolean z2) {
        0naa r1 = 0naa.LIZ;
        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 657);
        AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(this, 658);
        AwS533S0100000_43_I1 awS533S0100000_43_I13 = new AwS533S0100000_43_I1(this, 659);
        AwS533S0100000_43_I1 awS533S0100000_43_I14 = new AwS533S0100000_43_I1(this, 660);
        FragmentManager supportFragmentManager = getActivity().getSupportFragmentManager();
        r1.getClass();
        ArrayList arrayList = new ArrayList();
        if (!z) {
            0Uyl r3 = new 0Uyl();
            r3.LIZIZ(2131834587);
            ((0UF4) r3).LIZJ = 0;
            r3.LIZ(new AwS564S0100000_43_I1(awS533S0100000_43_I12, 122));
            arrayList.add(r3);
            0Uyl r32 = new 0Uyl();
            r32.LIZIZ(2131834584);
            ((0UF4) r32).LIZJ = 0;
            r32.LIZ(new AwS564S0100000_43_I1(awS533S0100000_43_I13, 123));
            arrayList.add(r32);
        }
        if (z2) {
            0Uyl r33 = new 0Uyl();
            r33.LIZIZ(i);
            ((0UF4) r33).LIZJ = 0;
            r33.LIZ(new AwS564S0100000_43_I1(awS533S0100000_43_I1, 124));
            if (i2 != -1) {
                r33.LJI = Integer.valueOf(i2);
            }
            arrayList.add(r33);
        }
        0UF1 r34 = new 0UF1();
        0Uyl[] r12 = (0Uyl[]) arrayList.toArray(new 0Uyl[0]);
        r34.LIZIZ((0Uyl[]) Arrays.copyOf(r12, r12.length));
        r34.LIZLLL(2131834583);
        ((BaseSheet) r34.LIZ).LL = new C1aEE(awS533S0100000_43_I14, 2);
        if (supportFragmentManager != null) {
            r34.LIZJ().show(supportFragmentManager, "test");
        }
    }

    public final void v3(boolean z) {
        C1564112hL c1564112hL = new C1564112hL(getActivity());
        c1564112hL.LJII(2131829291, null, false);
        c1564112hL.LJIIJ(2131830563, new C1aEF(this, 1), false);
        if (z) {
            c1564112hL.LJFF(2131850402);
            c1564112hL.LIZ(2131850401);
        } else {
            c1564112hL.LIZ(2131864604);
        }
        new C291911a4s(c1564112hL).LIZLLL();
    }
}

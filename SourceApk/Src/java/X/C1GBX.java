package X;

import Y.ARunnableS13S1300000_34_I1;
import com.ss.android.ugc.aweme.biz.wallet.network.model.RegionMobileCodeItem;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GBX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GBX extends C1G45 {
    public final String LJFF;
    public final String LJI;
    public final ArrayList<RegionMobileCodeItem> LJII;
    public final boolean LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final Function0<String> LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final boolean LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final boolean LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;
    public final String LJIL;
    public final String LJJ;
    public final boolean LJJI;
    public final String LJJIFFI;
    public final String LJJII;
    public final String LJJIII;
    public final String LJJIIJ;
    public final String LJJIIJZLJL;
    public final String LJJIIZ;
    public final String LJJIIZI;
    public final String LJJIJ;
    public final String LJJIJIIJI;
    public final String LJJIJIIJIL;
    public final boolean LJJIJIL;
    public final String LJJIJL;
    public final int LJJIJLIJ;
    public WeakReference<C02LM> LJJIL;

    public C1GBX(String str, String str2, ArrayList arrayList, boolean z, String str3, String str4, Function0 function0, String str5, String str6, String str7, String str8, boolean z2, String str9, String str10, boolean z3, String str11, String str12, String str13, String str14, boolean z4, Map map, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, boolean z5, String str25) {
        super(map);
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = arrayList;
        this.LJIIIIZZ = z;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = function0;
        this.LJIIL = str5;
        this.LJIILIIL = str6;
        this.LJIILJJIL = str7;
        this.LJIILL = str8;
        this.LJIILLIIL = z2;
        this.LJIIZILJ = str9;
        this.LJIJ = str10;
        this.LJIJI = z3;
        this.LJIJJ = str11;
        this.LJIJJLI = str12;
        this.LJIL = str13;
        this.LJJ = str14;
        this.LJJI = z4;
        this.LJJIFFI = str15;
        this.LJJII = str16;
        this.LJJIII = str17;
        this.LJJIIJ = str18;
        this.LJJIIJZLJL = str19;
        this.LJJIIZ = str20;
        this.LJJIIZI = str21;
        this.LJJIJ = str22;
        this.LJJIJIIJI = str23;
        this.LJJIJIIJIL = str24;
        this.LJJIJIL = z5;
        this.LJJIJL = str25;
        this.LJJIJLIJ = 100;
    }

    @Override // X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        c02lm.runOnUiThread(new ARunnableS13S1300000_34_I1(c02lm, this, str, interfaceC247411G5v, 5));
    }

    @Override // X.C1G83
    public final String LJIIIZ() {
        return "COLLECT_MOBILE_FROM_TT";
    }

    @Override // X.C1G45, X.C1G83
    public final void LJIIJJI() {
        C02LM c02lm;
        WeakReference<C02LM> weakReference = this.LJJIL;
        if (weakReference == null || (c02lm = weakReference.get()) == null) {
            return;
        }
        c02lm.finish();
    }
}

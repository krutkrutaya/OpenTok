package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.component.verify.pin.model.PinRule;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS616S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C247741G7c extends C1G45 {
    public final String LJFF;
    public final ArrayList<PinRule> LJI;
    public final boolean LJII;
    public final String LJIIIIZZ;
    public final Function0<String> LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final EnumC247721G7a LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final String LJIJJ;
    public final String LJIJJLI;
    public final String LJIL;
    public final String LJJ;
    public final String LJJI;
    public final boolean LJJIFFI;
    public final String LJJII;
    public final String LJJIII;
    public final C1G72 LJJIIJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247741G7c(String str, ArrayList arrayList, boolean z, String str2, Function0 function0, String str3, Map map, String str4, String str5, String str6, String str7, String str8, String str9, EnumC247721G7a enumC247721G7a, String str10, String str11, String str12, String str13, String str14, String str15, String str16, boolean z2, String str17, String str18, C1G72 c1g72, int i) {
        super(map);
        C1G72 c1g722 = c1g72;
        String str19 = str17;
        boolean z3 = z2;
        String str20 = str16;
        String str21 = str15;
        String str22 = str14;
        String str23 = str13;
        String str24 = str12;
        String str25 = (i & 65536) != 0 ? "" : str11;
        str24 = (i & 131072) != 0 ? "" : str24;
        str23 = (i & 262144) != 0 ? "" : str23;
        str22 = (i & 524288) != 0 ? "" : str22;
        str21 = (i & 1048576) != 0 ? "" : str21;
        str20 = (i & 2097152) != 0 ? "" : str20;
        z3 = (i & 4194304) != 0 ? false : z3;
        str19 = (i & 8388608) != 0 ? "" : str19;
        String str26 = (i & 16777216) == 0 ? str18 : "";
        c1g722 = (i & 33554432) != 0 ? new C1G72(str, null) : c1g722;
        this.LJFF = str;
        this.LJI = arrayList;
        this.LJII = z;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = function0;
        this.LJIIJ = str3;
        this.LJIIJJI = str4;
        this.LJIIL = str5;
        this.LJIILIIL = str6;
        this.LJIILJJIL = str7;
        this.LJIILL = str8;
        this.LJIILLIIL = str9;
        this.LJIIZILJ = enumC247721G7a;
        this.LJIJ = str10;
        this.LJIJI = str25;
        this.LJIJJ = str24;
        this.LJIJJLI = str23;
        this.LJIL = str22;
        this.LJJ = str21;
        this.LJJI = str20;
        this.LJJIFFI = z3;
        this.LJJII = str19;
        this.LJJIII = str26;
        this.LJJIIJ = c1g722;
    }

    @Override // X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        String strLIZLLL;
        C1G75 c1g75;
        C247481G6c c247481G6c;
        ArrayList<PinRule> arrayList = this.LJI;
        if (arrayList != null) {
            String strLIZ = this.LJJIIJ.LIZ();
            String strLIZLLL2 = this.LJJIIJ.LIZLLL();
            C1G72 c1g72 = this.LJJIIJ;
            C1G73 c1g73 = c1g72.LIZIZ;
            if (c1g73 == null || (c1g75 = c1g73.LIZ) == null || (c247481G6c = c1g75.LIZLLL) == null || (strLIZLLL = c247481G6c.LIZ) == null) {
                strLIZLLL = C247581G6m.LIZLLL(c1g72.LIZ);
            }
            String strLIZJ = this.LJJIIJ.LIZJ();
            C247781G7g c247781G7g = C247781G7g.LIZ;
            EnumC247721G7a enumC247721G7a = this.LJIIZILJ;
            String strLJIIL = LJIIL();
            String str2 = this.LJFF;
            String str3 = (String) this.LJIIIZ.invoke();
            boolean z = this.LJII;
            String str4 = this.LJIIJ;
            String str5 = (str4 == null || str4.length() == 0) ? "default" : this.LJIIJ;
            String str6 = this.LJIIJJI;
            String str7 = this.LJIIL;
            String str8 = this.LJIILIIL;
            String str9 = this.LJIILJJIL;
            String str10 = this.LJIILL;
            String str11 = this.LJIILLIIL;
            HashMap<String, String> map = this.LIZ;
            String str12 = this.LJIJ;
            String str13 = this.LJIJI;
            String str14 = this.LJIJJ;
            String str15 = this.LJIJJLI;
            String str16 = this.LJIL;
            String str17 = this.LJJ;
            String str18 = this.LJJI;
            boolean z2 = this.LJJIFFI;
            String str19 = this.LJJII;
            String str20 = this.LJJIII;
            String strLIZLLL3 = interfaceC247411G5v.LIZLLL();
            Bundle bundleLJI = interfaceC247411G5v.LJI();
            Intent intent = c02lm.getIntent();
            Uri data = intent != null ? intent.getData() : null;
            EnumC247721G7a enumC247721G7a2 = this.LJIIZILJ;
            if ((enumC247721G7a2 == EnumC247721G7a.CREATE_PIN || enumC247721G7a2 == EnumC247721G7a.REGISTER) && data != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("//");
                sbLIZ.append(data.getAuthority());
                sbLIZ.append(data.getPath());
                if (Intrinsics.LJI(C753602y4.LIZIZ(sbLIZ), "//ttpay/onboarding")) {
                    bundleLJI.putBoolean("ttpay_onboarding_pin", true);
                }
            }
            AwS616S0100000_34_I1 awS616S0100000_34_I1 = new AwS616S0100000_34_I1(interfaceC247411G5v, 19);
            c247781G7g.getClass();
            C247781G7g.LIZIZ(c02lm, enumC247721G7a, arrayList, strLJIIL, str2, str3, strLIZ, strLIZLLL2, strLIZLLL, strLIZJ, z, str5, str6, str7, str8, str9, str10, str11, map, str12, str13, str14, str15, str16, str17, str18, z2, str, str19, str20, strLIZLLL3, bundleLJI, awS616S0100000_34_I1);
        }
    }

    @Override // X.C1G83
    public String LJIIIZ() {
        return "CREATE_PIN";
    }

    public String LJIIL() {
        return "";
    }
}

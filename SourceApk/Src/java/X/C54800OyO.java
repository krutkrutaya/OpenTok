package X;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.0OyO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C54800OyO extends 0MLK {
    public final 14qW LLJJJJLIIL;
    public final 14th LLJJL;
    public final Function2<Context, String, CharSequence> LLJJLIIIJLLLLLLLZ;
    public final 14tj LLJL;

    public C54800OyO(14qW r4, 14th r5) {
        super(r4, r5.LJIIIIZZ, r5.LJIIIZ, (Function2) null);
        this.LLJJJJLIIL = r4;
        this.LLJJL = r5;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = new 14tj(((14tz) r5).LIZ, "Disclosure");
    }

    public CharSequence LIZIZ(Context context, CharSequence charSequence) {
        return null;
    }

    public final List<14pt> LJI(Context context) {
        CharSequence charSequenceLIZ;
        ArrayList arrayList = new ArrayList();
        0f7s r0 = C0PCA.LIZLLL(LJJI());
        boolean z = r0.LIZ;
        if (!LJIL(r0.LIZIZ)) {
            return arrayList;
        }
        Integer numLJIJI = LJIJI();
        CharSequence charSequenceLJIJJLI = LJIJJLI(context, ((14rS) this.LLJJL).LJ.LIZ(context));
        14rO r02 = ((14rS) this.LLJJL).LJFF;
        if (r02 == null || (charSequenceLIZ = r02.LIZ(context)) == null) {
            charSequenceLIZ = "";
        }
        14zc r4 = new 14zc(numLJIJI, charSequenceLJIJJLI, LJIJJ(context, charSequenceLIZ), LJJIIJ(), new AwS550S0100000_29_I1(this, 561), new AwS550S0100000_29_I1(this, 562), LJIJ(z), LJJIII(), false, false, false, new AwS519S0100000_29_I1(this, 1096), 12032);
        this.LLJL.LIZJ = Boolean.valueOf(r4.LJIIIIZZ);
        arrayList.add(r4);
        LJIILLIIL(arrayList);
        return arrayList;
    }

    public boolean LJJIII() {
        return true;
    }

    public String LJJIIJ() {
        14tJ r0;
        14tE r1;
        String str;
        Integer numLJJ = LJJ();
        if (numLJJ != null) {
            int iIntValue = numLJJ.intValue();
            List list = this.LLJJL.LJIIJJI;
            if (list != null && (r0 = 14t1.LIZIZ) != null && (r1 = r0.LIZ()) != null && (str = (String) r1.invoke(Integer.valueOf(iIntValue), list)) != null) {
                return str;
            }
        }
        return "";
    }

    public void LJJIIJZLJL(int i, View view) {
        String str = this.LLJJL.LJIIJ;
        if (str != null) {
            14tS.LIZ().LIZIZ(view, str);
        }
    }
}

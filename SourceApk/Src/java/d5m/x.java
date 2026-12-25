package d5m;

import X.0xVr;
import X.1UY2;
import X.C1VVY;
import X.C1Vb2;
import X.C1VbF;
import X.C1VpO;
import X.C231361Vpm;
import X.InterfaceC231381Vpo;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.ui.component.v2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class x implements InterfaceC231381Vpo {
    public final C1VpO LIZ;
    public final C1VVY LIZIZ;
    public FilterBean LIZJ;
    public C231361Vpm LIZLLL;
    public 1UY2 LJ;
    public final C1VbF LJFF;
    public float LJI;
    public String LJII;
    public String LJIIIIZZ;

    public x(C1VVY c1vvy, C1Vb2 c1Vb2) {
        this.LIZIZ = c1vvy;
        this.LIZ = c1vvy.LIZ;
        this.LJFF = c1Vb2;
    }

    public static List LIZ(FilterBean filterBean, float f) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new ComposerInfo(0xVr.LIZJ(filterBean, f), filterBean.getExtra(), filterBean.getId(), ""));
        return arrayList;
    }

    public static List LIZIZ(List list, List list2, List list3) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < list.size()) {
            arrayList.add(new ComposerInfo((String) ListProtector.get(list, i), i < list2.size() ? (String) ListProtector.get(list2, i) : "", i < list3.size() ? (String) ListProtector.get(list3, i) : "", ""));
            i++;
        }
        return arrayList;
    }

    public final String LIZJ() {
        String filterFolder;
        String strLJJJ;
        FilterBean filterBean = this.LIZJ;
        if (filterBean == null || (filterFolder = filterBean.getFilterFolder()) == null || (strLJJJ = this.LIZ.LJJJ()) == null || !strLJJJ.contains(filterFolder)) {
            return null;
        }
        return filterFolder;
    }

    public final void LIZLLL(String... strArr) {
        this.LIZ.LJLI(LIZIZ(Arrays.asList(strArr), Collections.emptyList(), Collections.emptyList()));
    }

    public final void LJ(float f, float f2, float f3, float f4, float f5) {
        C1VpO c1VpO = this.LIZ;
        if (c1VpO != null) {
            c1VpO.LJJLIIIIJ(f, f2, f3, f4, f5);
        }
    }

    public final void LJFF(float f, float f2, int i, int i2) {
        C1VpO c1VpO = this.LIZ;
        if (c1VpO != null) {
            c1VpO.LJJLIIIJJI(f, f2, i, i2);
        }
    }

    public final void LJI(float f, String str, String str2) {
        String[] strArr = {str, str2};
        String[] strArr2 = {"leftSlidePosition", "rightSlidePosition"};
        float[] fArr = {f, f};
        C1VpO c1VpO = this.LIZ;
        if (c1VpO != null) {
            c1VpO.LJJLIIIJL(2, strArr, strArr2, fArr);
        }
    }

    public final void LJII(boolean z, boolean z2, boolean z3) {
        if (z2) {
            v2 v2Var = ((C1Vb2) this.LJFF).LIZ;
            v2Var.I6();
            v2Var.Bt0().LJFF(CertProviderManagerKt.findCert("bpea-live_effect_start_use_mic_in_preview_page", 1476788229), null);
        } else {
            v2 v2Var2 = ((C1Vb2) this.LJFF).LIZ;
            v2Var2.I6();
            v2Var2.Bt0().LJII(CertProviderManagerKt.findCert("bpea-live_effect_stop_use_mic_in_preview_page", 1476788483));
        }
        this.LIZ.LLJJJIL(z, z2, z3);
    }
}

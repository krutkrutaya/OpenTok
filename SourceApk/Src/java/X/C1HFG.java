package X;

import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.TemplateMobParams;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1HFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public interface C1HFG extends InterfaceC076200Sw {
    void CT0();

    void DE2(String str);

    LiveEvent<Unit> G50();

    LiveEvent<Unit> GO2();

    LiveEvent<Unit> H23();

    LiveEvent<Unit> Hb0();

    boolean IJ();

    void Id(CutsameDataItem cutsameDataItem, 0Hx4 r2, int i, NLEModel nLEModel, AVMusic aVMusic, String str, boolean z, int i2, boolean z2);

    LiveEvent<String> Lz();

    String Mx0();

    void Nf();

    C1HCA O8(int i, 0Hx4 r2);

    void Ol2();

    void P3();

    void RD1(TemplateMobParams templateMobParams, SelectedMaterialItem selectedMaterialItem);

    LiveEvent<Pair<Integer, Integer>> RF2();

    String Rw1();

    void Xn1(boolean z, String str);

    String Xv1();

    void YA(String str);

    LiveEvent<Unit> YH();

    void Zd(boolean z);

    List<AutoCutMediaModel> Zi();

    void bx(String str);

    void clearCache();

    LiveEvent<Unit> dP0();

    void eG0(boolean z, boolean z2);

    int eN0();

    void gf0(String str);

    void hv1();

    void ih(CutsameDataItem cutsameDataItem, 0Hx4 r2);

    boolean isShowing();

    boolean jM2();

    void ji(0Hx4 r1);

    void kw(C1HCA c1hca, boolean z);

    void lp2();

    void oi(int i, 0Hx4 r2, C1HCA c1hca);

    boolean op2();

    int qc1();

    void qi(String str);

    void qp(String str);

    void rf(C1HCA c1hca);

    void sr(Pair<Integer, ? extends 0Hx4> pair, NLEModel nLEModel);

    void tT2(String str);

    boolean th(Pair<Integer, ? extends 0Hx4> pair);

    LiveEvent<Unit> tx1();

    void uM2(C1HCA c1hca, C1HCA c1hca2, AVMusic aVMusic, String str, C1HAT c1hat);

    void w6(0Hx4 r1);

    void wB0();

    void xO();
}

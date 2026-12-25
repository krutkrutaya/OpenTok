package X;

import Y.ARunnableS24S0201000_35_I1;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.1HBL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBL {
    public static final /* synthetic */ int LIZJ = 0;
    public final C1HBI LIZ;
    public 040a LIZIZ;

    public C1HBL(C1HBI c1hbi) {
        this.LIZ = c1hbi;
    }

    public final void LIZ() {
        040a r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
        this.LIZ.mg(false);
        03LW r02 = this.LIZ.Pa();
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
    }

    public final void LIZIZ(int i, String str, int i2, 0Hx4 r18, int i3) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutRequestDelegate handleFailure ");
        sbLIZ.append(i);
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        LIZ();
        this.LIZ.Dd(i, str, i2, r18, i3);
        this.LIZ.C4();
        String strAc = this.LIZ.ac(i2, r18);
        AutoCutThemeData autoCutThemeDataLJJIIZ = x.LJJIIZ(i2, this.LIZ.N9().creativeModel.autoCutModel, r18);
        C1HCA c1hca = this.LIZ.X6().get(new Pair(Integer.valueOf(i2), r18));
        NLEModel nLEModel = c1hca != null ? c1hca.LJII : null;
        0Mpj.LIZLLL(new C1HBO(this, (autoCutThemeDataLJJIIZ != null && 0tex.LIZJ(autoCutThemeDataLJJIIZ.featureBits)) || (nLEModel != null && this.LIZ.Ec(nLEModel)), strAc, str, i));
    }

    public final void LIZJ(int i, 0Hx4 r5) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutRequestDelegate autocut final success: result: ");
        sbLIZ.append(this.LIZ.F7());
        C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        LifecycleOwnerExtensionsKt.LIZJ(this.LIZ, new ARunnableS24S0201000_35_I1(this, r5, i, 2));
    }
}

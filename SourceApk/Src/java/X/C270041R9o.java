package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.hybrid.spark.SparkContext;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.playableloadingformat.AnolePlayableLoadingFormatData;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1R9o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270041R9o extends 0F3b {
    public final 02zH LLLIIL;
    public boolean LLLIILIL;
    public String LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;

    public C270041R9o(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        super(anoleComponentModel, r4, r5, context);
        this.LLLIIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 43));
        this.LLLILZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(36));
        this.LLLILZJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(37));
    }

    public final void LIZ() {
        C276361RXw c276361RXw;
        super.LIZ();
        Object obj = ((0F3b) this).LLL;
        if ((obj instanceof C276361RXw) && (c276361RXw = (C276361RXw) obj) != null) {
            c276361RXw.setSparkContext$anole_release(null);
        }
        ((0F3b) this).LLL = null;
    }

    public final void LIZIZ() {
        super.LIZIZ();
        SparkContext sparkContextLJJIII = LJJIII();
        if (sparkContextLJJIII == null && ((0F3b) this).LLL == null) {
            return;
        }
        ((C1RIK) this.LLLILZJ.getValue()).K2(sparkContextLJJIII, Intrinsics.LJI(this.LLLIL, "loadFinish"));
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        System.currentTimeMillis();
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final SparkContext LJJIII() {
        k kVarLJJIIJ;
        0Bjt r3 = SparkContext.Companion;
        n nVar = ((0F3b) this).LLJJIJI.LJ;
        String strLJIJJ = (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("sparkContainerId")) == null) ? null : kVarLJJIIJ.LJIJJ();
        r3.getClass();
        SparkContext sparkContextLIZIZ = 0Bjt.LIZIZ(strLJIJJ);
        if (sparkContextLIZIZ instanceof SparkContext) {
            return sparkContextLIZIZ;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1RXw, android.view.View] */
    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        super.et(viewGroup, interfaceC118660Jiq);
        if (((0F3b) this).LLJLLL != null) {
            ?? c276361RXw = new C276361RXw(((0F3b) this).LLJJIJIL, null, 0);
            c276361RXw.setSparkContext$anole_release(LJJIII());
            c276361RXw.setData((AnolePlayableLoadingFormatData) this.LLLIIL.getValue());
            ((0F3b) this).LLL = c276361RXw;
        }
    }

    public final void ft(0MwG r4) {
        String str;
        JSONObject jSONObject;
        super.ft(r4);
        if (r4 instanceof C1RBD) {
            try {
                Object obj = ((C1RBD) r4).LIZ.get("iab_load_progress_update");
                Object obj2 = (!(obj instanceof JSONObject) || (jSONObject = (JSONObject) obj) == null) ? null : jSONObject.get("progressType");
                str = obj2 instanceof String ? (String) obj2 : null;
                030D.constructor-impl(str);
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
            String str2 = 030D.isFailure-impl(str) ? null : str;
            if (str2 != null) {
                if (Intrinsics.LJI(str2, "loadFinish") || Intrinsics.LJI(str2, "loadFail")) {
                    if (!this.LLLIILIL) {
                        this.LLLIL = str2;
                        00fM.LJJLJ(LJIILL(), new ARunnableS88S0100000_39_I1(this, 9));
                    }
                    this.LLLIILIL = true;
                }
            }
        }
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}

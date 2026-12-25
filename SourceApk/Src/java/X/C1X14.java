package X;

import android.util.LruCache;
import org.json.JSONObject;

/* renamed from: X.1X14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X14 extends C74950Ppn {
    public final 03mU LL;
    public final 1arv LLJJIJI;
    public final LruCache<String, Boolean> LLJJIJIIJIL = new LruCache<>(10);
    public final boolean LLJJIJIL = 03WD.LIZ().getConfig().getSimPlayerExperiment().enableSoftwareDecodeBlockIssueOpt();

    public C1X14(03mU r3, 1arv r4) {
        this.LL = r3;
        this.LLJJIJI = r4;
    }

    @Override // X.C74950Ppn
    public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
        1arv r0;
        1ary r02;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayStop: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIL) {
            Boolean bool = this.LLJJIJIIJIL.get(str);
            if ((bool != null && bool.booleanValue()) || (r0 = this.LLJJIJI) == null || (r02 = r0.LIZIZ) == null) {
                return;
            }
            r02.LIZ();
        }
    }

    @Override // X.C74950Ppn
    public final void onPreparePlay(String str, 08IE r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPreparePlay: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.put(str, Boolean.FALSE);
        }
    }

    @Override // X.C74950Ppn
    public final void onRenderFirstFrame(String str, 093l r8) {
        1arv r0;
        1ary r02;
        if (this.LLJJIJIL) {
            this.LLJJIJIIJIL.put(str, Boolean.TRUE);
        }
        int iLJJLIIIJJI = this.LL.LJIIIIZZ().LJJLIIIJJI();
        boolean z = iLJJLIIIJJI == 6 || iLJJLIIIJJI == 4;
        00fM.k4("onRenderFirstFrame: key:%s, softwareDecode:%s, codecName:%s", new Object[]{str, Boolean.valueOf(z), Integer.valueOf(iLJJLIIIJJI)});
        if (!z || (r0 = this.LLJJIJI) == null || (r02 = r0.LIZIZ) == null) {
            return;
        }
        r02.LIZ();
    }
}

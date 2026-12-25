package X;

import android.text.TextUtils;
import com.lynx.base.log.LynxLog;
import com.lynx.component.svg.UISvg;
import com.lynx.tasm.LynxEnv;

/* renamed from: X.1WQV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WQV implements Runnable {
    public final /* synthetic */ UISvg LL;

    public C1WQV(UISvg uISvg) {
        this.LL = uISvg;
    }

    public final void LIZ() {
        String str = this.LL.LLJJIJI;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            0JeV r5 = 0JeV.LIZJ(str);
            UISvg uISvg = this.LL;
            uISvg.getClass();
            if (!LynxEnv.inst().enableSvgAsync()) {
                0DdA.LJFF(new 0Jep(uISvg, r5));
                return;
            }
            uISvg.LLJJJIL = r5;
            if (uISvg.LLJJJIL != null) {
                0DdA.LJFF(new C1WQY(uISvg, new 0FUQ(r5, uISvg.LLJJJ, uISvg.LLJJIJIL), r5));
            }
        } catch (0u9S e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" tryDecodeBase64AndUpdate():");
            sbLIZ.append(e.toString());
            sbLIZ.append(" the content is:");
            sbLIZ.append(str);
            LynxLog.e("lynx_UISvg", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UISvg@3a70.tryDecodeBase64AndUpdate$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UISvg@3a70.tryDecodeBase64AndUpdate$1");
        }
        02xm.LIZIZ("UISvg@3a70.tryDecodeBase64AndUpdate$1");
    }
}

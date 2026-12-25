package X;

import android.graphics.Bitmap;
import java.util.Map;
import kotlin.jvm.internal.AwS380S0200000_39_I1;

/* renamed from: X.1QmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259221QmY implements InterfaceC70510Ayz {
    public final /* synthetic */ Map.Entry<String, String> LL;
    public final /* synthetic */ 0E2i LLJJIJI;

    public C259221QmY(Map.Entry<String, String> entry, 0E2i r2) {
        this.LL = entry;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        10a6 r1 = new 10a6();
        05vu r2 = C259231QmZ.LIZ;
        0E2i r0 = this.LLJJIJI;
        String str = r0.LIZ;
        if (str == null) {
            str = "";
        }
        r1.logAd(r2, str, r0.LIZIZ, null, new 0QMs(this.LL));
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFailed ");
        sbLIZ.append(this.LL.getValue());
        sbLIZ.append(' ');
        sbLIZ.append(th != null ? th.getMessage() : null);
        02y4.LIZIZ(sbLIZ);
        10a6 r2 = new 10a6();
        05vu r3 = C259231QmZ.LIZ;
        0E2i r0 = this.LLJJIJI;
        String str = r0.LIZ;
        if (str == null) {
            str = "";
        }
        r2.logAd(r3, str, r0.LIZIZ, null, new AwS380S0200000_39_I1((Map.Entry) this.LL, (Map.Entry<String, String>) th, (Throwable) 8));
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}

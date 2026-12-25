package X;

import com.bytedance.poplayer.core.PopupManager;
import java.util.Map;

/* renamed from: X.1TpB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TpB implements 0NA8 {
    public final /* synthetic */ Map<String, Object> LIZ;

    public C1TpB(Map<String, ? extends Object> map) {
        this.LIZ = map;
    }

    public final void LIZ(C202630ckB... c202630ckBArr) {
        int length = c202630ckBArr.length;
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            if (c202630ckBArr[i].LIZ()) {
                z = true;
                break;
            }
            i++;
        }
        C1Tp8 c1Tp8 = C1Tp8.LIZ;
        Map<String, Object> map = this.LIZ;
        String str = z ? "Open settings" : "Not now";
        c1Tp8.getClass();
        C1Tp8.LIZJ(str, map);
        PopupManager.LIZJ(1SY5.class);
    }

    public final void LIZIZ() {
        C1Tp8 c1Tp8 = C1Tp8.LIZ;
        Map<String, Object> map = this.LIZ;
        c1Tp8.getClass();
        C1Tp8.LIZJ("Not now", map);
        PopupManager.LIZJ(1SY5.class);
    }
}

package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0oKk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84710oKk {
    public boolean LIZ;

    public final void LIZ(InterfaceC73570nqa interfaceC73570nqa) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        Keva keva = C84720oKl.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sparking_effect");
        sbLIZ.append(20);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva keva2 = C84720oKl.LIZ;
        int i = keva2.getInt(strLIZIZ, 0);
        if (i < 1) {
            interfaceC73570nqa.ie0(20, "star_lottie.json");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("sparking_effect");
            sbLIZ2.append(20);
            keva2.storeInt(02y4.LIZIZ(sbLIZ2), i + 1);
        }
    }
}

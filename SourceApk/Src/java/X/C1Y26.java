package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;

/* renamed from: X.1Y26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y26 implements 0BJp {
    public final /* synthetic */ C1Y25 LIZ;

    public C1Y26(C1Y24 c1y24) {
        this.LIZ = c1y24;
    }

    public final void LIZLLL(String str, boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("install onSuccess >>packageName ");
        sbLIZ.append(str);
        sbLIZ.append("  listener>>");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        IPluginService iPluginService = 0AZX.LIZ;
        new C1Y27(this.LIZ, str, z).invoke();
    }

    public final void LJ(int i, String str, boolean z) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("install onFailed >>packageName ");
        sbLIZ.append(str);
        sbLIZ.append("  >> reason ");
        sbLIZ.append(i);
        sbLIZ.append("  listener>>");
        sbLIZ.append(this.LIZ);
        02y4.LIZIZ(sbLIZ);
        IPluginService iPluginService = 0AZX.LIZ;
        new C1Y28(this.LIZ, str, z, i).invoke();
    }
}

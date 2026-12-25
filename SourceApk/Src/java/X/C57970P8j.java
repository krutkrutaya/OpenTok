package X;

import android.content.Context;
import qb7.a;

/* renamed from: X.0P8j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57970P8j implements 0BJp {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ 0BJp LIZJ;

    public C57970P8j(Context context, String str, 0dw9 r3) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = r3;
    }

    public final void LIZLLL(String str, boolean z) {
        a.install(this.LIZ);
        03SV r0 = 0e2L.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pkg=");
        sbLIZ.append(str == null ? "" : str);
        0e2L.LIZJ("onSuccess", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.LIZLLL(str, z);
    }

    public final void LJ(int i, String str, boolean z) {
        03SV r0 = 0e2L.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", pkg=");
        sbLIZ.append(str == null ? "" : str);
        sbLIZ.append(", reason=");
        sbLIZ.append(i);
        0e2L.LIZJ("onFailed", 02y4.LIZIZ(sbLIZ));
        this.LIZJ.LJ(i, str, z);
    }
}

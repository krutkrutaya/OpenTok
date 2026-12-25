package X;

import android.content.Context;
import android.os.Bundle;

/* renamed from: X.0TAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201000TAk {
    public final Context LIZ;
    public final C02LM LIZIZ;
    public final 033M LIZJ;
    public final 0AJw LIZLLL;
    public final 0AK8 LJ;
    public final 0AIL LJFF;
    public final Bundle LJI;

    public C201000TAk(Context context, C02LM c02lm, 033M r3, 0AJw r4, 0AK8 r5, 0AIL r6, Bundle bundle) {
        this.LIZ = context;
        this.LIZIZ = c02lm;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = r5;
        this.LJFF = r6;
        this.LJI = bundle;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("RelationAuthConfig(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", hostActivity=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", coroutineScope=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pipelineConfig=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tracker=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", triggerScene=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", bundle=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

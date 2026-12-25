package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0zCt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217460zCt {
    public final LiveEffect LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public final boolean LJ;
    public final String LJFF;
    public final List<String> LJI;

    public C217460zCt() {
        throw null;
    }

    public C217460zCt(LiveEffect liveEffect, long j, long j2, boolean z, String str) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = liveEffect;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = -1L;
        this.LJ = z;
        this.LJFF = str;
        this.LJI = arrayList;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveEffectTimeRecord(sticker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", downloadDuration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", addTimeStamp=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", effectSDKTimeStamp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isMultiGuest=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", panel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", modelNameList=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.callroom.api.model.CallUser;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YSm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67480YSm {
    public final String LIZ;
    public final List<CallUser> LIZIZ;
    public final String LIZJ;
    public final C67490YSn LIZLLL;
    public final WeakReference<View> LJ;
    public final C57760Xrc LJFF;
    public final C76140Yko LJI;

    public C67480YSm(String str, List<CallUser> list, String str2, C67490YSn c67490YSn, WeakReference<View> weakReference, C57760Xrc c57760Xrc, C76140Yko c76140Yko) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = c67490YSn;
        this.LJ = weakReference;
        this.LJFF = c57760Xrc;
        this.LJI = c76140Yko;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67480YSm)) {
            return false;
        }
        C67480YSm c67480YSm = (C67480YSm) obj;
        return Intrinsics.LJI(this.LIZ, c67480YSm.LIZ) && Intrinsics.LJI(this.LIZIZ, c67480YSm.LIZIZ) && Intrinsics.LJI(this.LIZJ, c67480YSm.LIZJ) && Intrinsics.LJI(this.LIZLLL, c67480YSm.LIZLLL) && Intrinsics.LJI(this.LJ, c67480YSm.LJ) && Intrinsics.LJI(this.LJFF, c67480YSm.LJFF) && Intrinsics.LJI(this.LJI, c67480YSm.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31;
        WeakReference<View> weakReference = this.LJ;
        int iHashCode2 = (((iHashCode + (weakReference == null ? 0 : weakReference.hashCode())) * 31) + this.LJFF.hashCode()) * 31;
        C76140Yko c76140Yko = this.LJI;
        return iHashCode2 + (c76140Yko != null ? c76140Yko.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CallRoomModel(clientSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", peerUsers=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", trackingModel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", entranceContentView=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", metricModel=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", outgoingAttempt=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

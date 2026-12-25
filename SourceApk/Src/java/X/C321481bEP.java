package X;

import com.ss.android.ugc.aweme.aikit.api.config.gate.annotation.Gate;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bEP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C321481bEP {
    public final Function1<CreativeModel, Integer> LIZ;
    public final Function1<CreativeModel, Boolean> LIZIZ;
    public final Function1<CreativeModel, Boolean> LIZJ;
    public final Function1<CreativeModel, Boolean> LIZLLL;
    public final Function1<CreativeModel, Boolean> LJ;
    public final Function1<CreativeModel, Map<String, String>> LJFF;
    public final Function1<CreativeModel, Boolean> LJI;
    public final 038Y<CreativeModel, Integer, String, Unit> LJII;

    @Gate(0L3q.AB_CHECK)
    public final Function1<CreativeModel, Boolean> forceSaveDraftInEditPage;

    @Gate(0L3q.AB_CHECK)
    public final Function1<CreativeModel, Boolean> reuseDefaultCoverConfig;

    public C321481bEP() {
        this(null, null, null, null, null, null, null, null, null, 1023);
    }

    public C321481bEP(Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function1 function15, Function1 function16, Function1 function17, 0L3u r10, Function1 function18, int i) {
        function1 = (i & 1) != 0 ? AFwS238S0000000_44_I1.get$arr$(95) : function1;
        function12 = (i & 2) != 0 ? null : function12;
        function13 = (i & 4) != 0 ? null : function13;
        function14 = (i & 8) != 0 ? null : function14;
        function15 = (i & 16) != 0 ? null : function15;
        function16 = (i & 32) != 0 ? null : function16;
        function17 = (i & 64) != 0 ? null : function17;
        r10 = (i & 128) != 0 ? null : r10;
        function18 = (i & 256) != 0 ? null : function18;
        this.LIZ = function1;
        this.LIZIZ = function12;
        this.LIZJ = function13;
        this.LIZLLL = function14;
        this.LJ = function15;
        this.LJFF = function16;
        this.LJI = function17;
        this.forceSaveDraftInEditPage = r10;
        this.reuseDefaultCoverConfig = function18;
        this.LJII = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C321481bEP)) {
            return false;
        }
        C321481bEP c321481bEP = (C321481bEP) obj;
        return Intrinsics.LJI(this.LIZ, c321481bEP.LIZ) && Intrinsics.LJI(this.LIZIZ, c321481bEP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c321481bEP.LIZJ) && Intrinsics.LJI(this.LIZLLL, c321481bEP.LIZLLL) && Intrinsics.LJI(this.LJ, c321481bEP.LJ) && Intrinsics.LJI(this.LJFF, c321481bEP.LJFF) && Intrinsics.LJI(this.LJI, c321481bEP.LJI) && Intrinsics.LJI(this.forceSaveDraftInEditPage, c321481bEP.forceSaveDraftInEditPage) && Intrinsics.LJI(this.reuseDefaultCoverConfig, c321481bEP.reuseDefaultCoverConfig) && Intrinsics.LJI(this.LJII, c321481bEP.LJII);
    }

    public final int hashCode() {
        Function1<CreativeModel, Integer> function1 = this.LIZ;
        int iHashCode = (function1 == null ? 0 : function1.hashCode()) * 31;
        Function1<CreativeModel, Boolean> function12 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (function12 == null ? 0 : function12.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function13 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (function13 == null ? 0 : function13.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function14 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (function14 == null ? 0 : function14.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function15 = this.LJ;
        int iHashCode5 = (iHashCode4 + (function15 == null ? 0 : function15.hashCode())) * 31;
        Function1<CreativeModel, Map<String, String>> function16 = this.LJFF;
        int iHashCode6 = (iHashCode5 + (function16 == null ? 0 : function16.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function17 = this.LJI;
        int iHashCode7 = (iHashCode6 + (function17 == null ? 0 : function17.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function18 = this.forceSaveDraftInEditPage;
        int iHashCode8 = (iHashCode7 + (function18 == null ? 0 : function18.hashCode())) * 31;
        Function1<CreativeModel, Boolean> function19 = this.reuseDefaultCoverConfig;
        int iHashCode9 = (iHashCode8 + (function19 == null ? 0 : function19.hashCode())) * 31;
        038Y<CreativeModel, Integer, String, Unit> r0 = this.LJII;
        return iHashCode9 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditConfig(supportMusicRec=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", supportReuse=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", supportSendToDM=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", moveSaveLocalToTop=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", disableEditLocalSaveBtn=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", appendSharePanelMobParams=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", supportStoryPost=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", forceSaveDraftInEditPage=");
        sbLIZ.append(this.forceSaveDraftInEditPage);
        sbLIZ.append(", reuseDefaultCoverConfig=");
        sbLIZ.append(this.reuseDefaultCoverConfig);
        sbLIZ.append(", onSaveLocalAuthError=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

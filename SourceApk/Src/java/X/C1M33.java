package X;

import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.List;

/* renamed from: X.1m33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m33 {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final CommerceAgentHint LJI;
    public final List<CommerceAgentHint> LJII;
    public final Integer LJIIIIZZ;
    public final C1m3B LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final boolean LJIIL;
    public final String LJIILIIL;

    public C1m33(long j, String str, String str2, String str3, String str4, String str5, CommerceAgentHint commerceAgentHint, List list, Integer num, C1m3B c1m3B, String str6, String str7, String str8, int i) {
        String str9 = str;
        String str10 = str2;
        String str11 = str3;
        String str12 = str4;
        String str13 = str5;
        CommerceAgentHint commerceAgentHint2 = commerceAgentHint;
        List list2 = list;
        Integer num2 = num;
        C1m3B c1m3B2 = c1m3B;
        String str14 = str6;
        String str15 = str8;
        j = (i & 1) != 0 ? 0L : j;
        str9 = (i & 2) != 0 ? "" : str9;
        str10 = (i & 4) != 0 ? "" : str10;
        str11 = (i & 8) != 0 ? "" : str11;
        str12 = (i & 16) != 0 ? "" : str12;
        str13 = (i & 32) != 0 ? "" : str13;
        commerceAgentHint2 = (i & 64) != 0 ? null : commerceAgentHint2;
        list2 = (i & 128) != 0 ? null : list2;
        num2 = (i & 256) != 0 ? null : num2;
        c1m3B2 = (i & 512) != 0 ? C1m3B.DEFAULT : c1m3B2;
        str14 = (i & 1024) != 0 ? "closed_agent" : str14;
        String str16 = (i & 2048) == 0 ? str7 : "";
        boolean z = (i & 4096) != 0;
        str15 = (i & 8192) != 0 ? null : str15;
        this.LIZ = j;
        this.LIZIZ = str9;
        this.LIZJ = str10;
        this.LIZLLL = str11;
        this.LJ = str12;
        this.LJFF = str13;
        this.LJI = commerceAgentHint2;
        this.LJII = list2;
        this.LJIIIIZZ = num2;
        this.LJIIIZ = c1m3B2;
        this.LJIIJ = str14;
        this.LJIIJJI = str16;
        this.LJIIL = z;
        this.LJIILIIL = str15;
    }

    public final String toString() {
        return "CommerceAgentActionItemRenderData(id=" + this.LIZ + ", text=" + this.LIZIZ + ", rank=" + this.LIZJ + ", enterHint=" + this.LIZLLL + ", exitHint=" + this.LJ + ", extraInfo=" + this.LJFF + ", hint=" + this.LJI + ", bottomBarHints=" + this.LJII + ", agentFormatType=" + this.LJIIIIZZ + ", hintClickBehavior=" + this.LJIIIZ + ", componentPosition=" + this.LJIIJ + ", exposureId=" + this.LJIIJJI + ", detectShowExposure=" + this.LJIIL + ", iabSessionId=" + this.LJIILIIL + ')';
    }
}

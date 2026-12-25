package X;

import com.bytedance.android.live.liveinteract.competition.model.CompetitionABInfo;
import com.bytedance.android.live.liveinteract.linkroom.CoHostEnableConditionChangeEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.CohostContentGuideInfo;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C196181JXn implements InterfaceC191201JEj {
    public final EnumC195451JUs LIZ;
    public final boolean LIZIZ;
    public final Room LIZJ;
    public final C196171JXm LIZLLL;
    public final String LJ;
    public final long LJFF;
    public List<0Sfh> LJI;
    public List<0Sfh> LJII;
    public 0SZc LJIIIIZZ;
    public long LJIIIZ;
    public final C196211JXq LJIIJ;
    public long LJIIJJI;
    public List<1FKz> LJIIL;
    public long LJIILIIL;
    public List<C193131JLu> LJIILJJIL;
    public Map<Long, C193131JLu> LJIILL;
    public Map<Long, C193131JLu> LJIILLIIL;
    public Map<Long, ? extends EnumC196591JZc> LJIIZILJ;
    public Map<Long, CompetitionABInfo> LJIJ;
    public C1JQA LJIJI;
    public 0IWI LJIJJ;
    public C1JQD LJIJJLI;
    public AbstractC195691JVq LJIL;
    public long LJJ;
    public boolean LJJI;
    public boolean LJJIFFI;
    public CohostContentGuideInfo LJJII;
    public Function0<Unit> LJJIII;
    public C199591Jfz LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public final C195011JTa LJJIIZI;
    public final C1JXO LJJIJ;
    public final C196191JXo LJJIJIIJI;
    public final C1JU2 LJJIJIIJIL;
    public final C196221JXr LJJIJIL;

    public C196181JXn(EnumC195451JUs enumC195451JUs, boolean z, Room room) {
        this.LIZ = enumC195451JUs;
        this.LIZIZ = z;
        this.LIZJ = room;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionModel init/reset source = ");
        sbLIZ.append(enumC195451JUs);
        sbLIZ.append(" is anchor = ");
        sbLIZ.append(z);
        06Q7.LIZIZ("CompetitionModel", 02y4.LIZIZ(sbLIZ));
        this.LIZLLL = new C196171JXm(this);
        this.LJ = UUID.randomUUID().toString();
        this.LJFF = room != null ? room.getOwnerUserId() : 0L;
        this.LJI = new ArrayList();
        this.LJII = new ArrayList();
        0SZc r3 = 0SZc.UNKNOWN;
        this.LJIIIIZZ = r3;
        this.LJIIJ = new C196211JXq(r3, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 8);
        this.LJIIL = new ArrayList();
        this.LJIILJJIL = new ArrayList();
        this.LJIILL = new HashMap();
        this.LJIILLIIL = new HashMap();
        this.LJIIZILJ = 02y9.LJII();
        this.LJIJ = 02y9.LJII();
        this.LJIJI = C1JQA.UNKNOWN;
        this.LJIJJLI = C1JQD.NONE;
        this.LJJIIZI = C195011JTa.LIZ;
        this.LJJIJ = new C1JXO(this);
        this.LJJIJIIJI = new C196191JXo(this);
        this.LJJIJIIJIL = new C1JU2(this);
        this.LJJIJIL = new C196221JXr();
    }

    public static long LIZ() {
        return 0J9T.LJI().LJIIL().getChannelId();
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetModel, source=");
        sbLIZ.append(str);
        06Q7.LIZIZ("CompetitionModel", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("resetEngineModel, source=");
        sbLIZ2.append(str);
        06Q7.LIZIZ("CompetitionModel", 02y4.LIZIZ(sbLIZ2));
        0SZc r1 = 0SZc.UNKNOWN;
        LIZLLL(r1);
        LIZJ(C1JQD.NONE);
        this.LJIIIZ = 0L;
        this.LJIIJJI = 0L;
        this.LJIIL = new ArrayList();
        this.LJIILIIL = 0L;
        this.LJIILJJIL = new ArrayList();
        this.LJIILL = new LinkedHashMap();
        this.LJIILLIIL = new LinkedHashMap();
        this.LJIIZILJ = 02y9.LJII();
        this.LJIJI = C1JQA.UNKNOWN;
        this.LJIL = null;
        C196211JXq c196211JXq = this.LJIIJ;
        c196211JXq.getClass();
        c196211JXq.LIZ = r1;
        c196211JXq.LIZIZ = 0L;
        c196211JXq.LIZJ = 0L;
        c196211JXq.LIZLLL = 0L;
        c196211JXq.LJFF = 0L;
        c196211JXq.LJ = 0L;
        c196211JXq.LJI = 0L;
        c196211JXq.LJII = 0L;
        c196211JXq.LJIIIIZZ = 0L;
        c196211JXq.LJIIIZ = 0L;
        c196211JXq.LJIIJ = 0L;
        this.LJJ = 0L;
        this.LJJIIJ = null;
        C1JXO c1jxo = this.LJJIJ;
        c1jxo.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("resetModel, source=");
        sbLIZ3.append(str);
        06Q7.LIZIZ("CompetitionTrackingModel", 02y4.LIZIZ(sbLIZ3));
        c1jxo.LIZJ = false;
        0SBv.LIZ.LJI = false;
        c1jxo.LIZLLL = false;
        c1jxo.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        c1jxo.LJIIIIZZ = false;
        c1jxo.LJII = 0L;
        c1jxo.LJIIIZ = null;
        c1jxo.LJIIJ = 0L;
        c1jxo.LJIIJJI = 0L;
        c1jxo.LJ = false;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("resetBizModel, source=");
        sbLIZ4.append(str);
        06Q7.LIZIZ("CompetitionModel", 02y4.LIZIZ(sbLIZ4));
        C196191JXo c196191JXo = this.LJJIJIIJI;
        c196191JXo.getClass();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("resetModel, source=");
        sbLIZ5.append(str);
        06Q7.LIZIZ("Competition_TakeStageModel", 02y4.LIZIZ(sbLIZ5));
        c196191JXo.LJIIIIZZ = 0L;
        c196191JXo.LIZIZ = 0L;
        C03FD c03fd = C03FD.INSTANCE;
        c196191JXo.LJI = c03fd;
        c196191JXo.LJII = c03fd;
        c196191JXo.LJIIIZ = 0L;
        c196191JXo.LJIIJ = 0L;
        c196191JXo.LJIIJJI = 0L;
        c196191JXo.LJIILIIL = false;
        c196191JXo.LJIILJJIL = false;
        c196191JXo.LIZJ = false;
        c196191JXo.LJFF = 0L;
        C1JU2 c1ju2 = this.LJJIJIIJIL;
        c1ju2.getClass();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("resetModel, source=");
        sbLIZ6.append(str);
        06Q7.LIZIZ("TakeStageTrackingModel", 02y4.LIZIZ(sbLIZ6));
        c1ju2.LIZIZ = c03fd;
        c1ju2.LIZ(0L);
    }

    public final void LIZJ(C1JQD c1jqd) {
        this.LJIJJLI = c1jqd;
        DataChannelGlobal.LLJJIJIL.Ua3(CoHostEnableConditionChangeEvent.class, new C203661JmY(c1jqd.isInProcess()));
    }

    public final void LIZLLL(0SZc r3) {
        this.LJIIIIZZ = r3;
        this.LJIIJ.LIZ = r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update bizType value=");
        sbLIZ.append(r3);
        06Q7.LIZIZ("CompetitionModel", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C196181JXn)) {
            return false;
        }
        C196181JXn c196181JXn = (C196181JXn) obj;
        return this.LIZ == c196181JXn.LIZ && this.LIZIZ == c196181JXn.LIZIZ && Intrinsics.LJI(this.LIZJ, c196181JXn.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31;
        Room room = this.LIZJ;
        return iHashCode + (room == null ? 0 : room.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CompetitionModel(uuid='");
        sbLIZ.append(this.LJ);
        sbLIZ.append("', createdSource=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", bizType=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", currentCompetitionId=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", result=");
        sbLIZ.append(this.LJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

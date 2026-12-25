package X;

import Y.AfS30S0100100_36_I1;
import com.bytedance.android.live.liveinteract.match.remote.api.LinkBattleApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1Jpk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C205641Jpk implements C1KEU {
    public final long LL;
    public final long LLJJIJI;
    public final DataChannel LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public 0RXi LLJJJIL = 0RXi.UNKNOWN;
    public C03CW LLJJJJ;
    public long LLJJJJJIL;

    public C205641Jpk(long j, long j2, DataChannel dataChannel) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final void LIZ(String str) {
        this.LLJJJJJIL++;
        if (this.LLJJIJIL || this.LLJJJJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CohostV2][resume] clear room=");
            sbLIZ.append(this.LL);
            sbLIZ.append(" reason=");
            sbLIZ.append(str);
            06Q7.LJIIIZ("CoHostResumeTracker", 02y4.LIZIZ(sbLIZ));
            C03CW c03cw = this.LLJJJJ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LLJJJJ = null;
            this.LLJJIJIL = false;
            this.LLJJJ = 0L;
            this.LLJJJIL = 0RXi.UNKNOWN;
        }
    }

    @Override // X.C1KEU
    public final void LIZJ(long j, AbstractC192671JKa abstractC192671JKa) {
    }

    @Override // X.C1KEU
    public final void LIZLLL() {
    }

    @Override // X.C1KEU
    public final void LJFF(long j, AbstractC216931KIz abstractC216931KIz) {
        if (abstractC216931KIz instanceof C1KHF) {
            LIZ("engine_shutdown");
        }
    }

    @Override // X.C1KEU
    public final void LJI(long j, C1JI2 c1ji2) {
    }

    @Override // X.C1KEU
    public final void LJII(long j, AbstractC192111JHw abstractC192111JHw) {
        C1KBZ c1kbz;
        if (!(abstractC192111JHw instanceof C205661Jpm)) {
            if (!(abstractC192111JHw instanceof C205651Jpl) || (c1kbz = ((C205651Jpl) abstractC192111JHw).LIZ.LIZIZ) == C1KBZ.CoHost || c1kbz == C1KBZ.MultiGuestAndCoHost) {
                return;
            }
            LIZ("cohost_mode_ended");
            return;
        }
        if (((C205661Jpm) abstractC192111JHw).LIZ.LIZ == C1KBZ.CoHost) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[CohostV2][resume] cohost resume complete room=");
            sbLIZ.append(this.LL);
            sbLIZ.append(", fetching battle info");
            06Q7.LJIIIZ("CoHostResumeTracker", 02y4.LIZIZ(sbLIZ));
            long j2 = this.LLJJJJJIL + 1;
            this.LLJJJJJIL = j2;
            C03CW c03cw = this.LLJJJJ;
            if (c03cw != null) {
                c03cw.dispose();
            }
            this.LLJJJ = 0L;
            this.LLJJJIL = 0RXi.UNKNOWN;
            0AH5.LIZ().getClass();
            this.LLJJJJ = (C03CW) ((LinkBattleApi) 0AH5.LIZLLL(LinkBattleApi.class)).getInfo(this.LL, 0L, 0L, this.LLJJIJI, 0).LJIILJJIL(new 0JTL()).LJLI(new AfS30S0100100_36_I1(j2, this, 9), new AfS30S0100100_36_I1(j2, this, 10));
        }
    }
}

package com.ss.android.ugc.aweme.relation.auth.frequency;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03Sb;
import X.06Km;
import X.07hC;
import X.07ui;
import X.0Yh2;
import X.C0A1H;
import X.C0AIL;
import X.C422309uT;
import X.C46570A3n;
import X.C46600A3q;
import X.C65570Ar1;
import X.C65620Ar6;
import X.C65670ArB;
import X.C65720ArG;
import X.C65760ArK;
import X.C75720BHq;
import X.C75930BIl;
import X.EnumC65790ArN;
import X.InterfaceC65320Aqc;
import X.InterfaceC66930AtD;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.experiment.Rules;
import com.ss.android.ugc.aweme.friends.service.ISocialFriendsService;
import com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AuthFrequencyService implements IAuthFrequencyService {
    public final Keva LIZ;
    public final 02zH LIZIZ;
    public final 02zH LIZJ;
    public final 02zH LIZLLL;
    public C65720ArG LJ;
    public C65720ArG LJFF;
    public int LJI;
    public long LJII;
    public final 02zH LJIIIIZZ;
    public EnumC65790ArN LJIIIZ;

    public AuthFrequencyService() {
        String str = C46570A3n.LIZIZ;
        this.LIZ = C46600A3q.LIZ().LIZ;
        this.LIZIZ = 02zF.LIZJ(new C65570Ar1());
        this.LIZJ = 02zF.LIZJ(new C65620Ar6());
        this.LIZLLL = 02zF.LIZJ(new C65670ArB());
        this.LJ = new C65720ArG(0);
        this.LJFF = new C65720ArG(0);
        this.LJIIIIZZ = 02zF.LIZJ(new C65760ArK(this));
        this.LJIIIZ = EnumC65790ArN.UNKNOWN;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final void LIZ() {
        ((C0A1H) this.LIZIZ.getValue()).LIZ("AuthFrequencyService", "update auth show time");
        07ui.LIZIZ.LIZIZ(false);
        this.LIZ.storeLong("last_show_contact_time", System.currentTimeMillis());
    }

    public final InterfaceC66930AtD LIZIZ() {
        return (InterfaceC66930AtD) this.LJIIIIZZ.getValue();
    }

    public final C75930BIl LIZJ() {
        return (C75930BIl) this.LIZJ.getValue();
    }

    public final boolean LIZLLL(int i) {
        Pair pairLJII;
        ISocialFriendsService iSocialFriendsServiceLJIILJJIL = 06Km.LIZJ.LJIILJJIL();
        return iSocialFriendsServiceLJIILJJIL != null && (pairLJII = iSocialFriendsServiceLJIILJJIL.LJII(i)) != null && ((Boolean) pairLJII.getFirst()).booleanValue() && System.currentTimeMillis() < ((Number) pairLJII.getSecond()).longValue() + (((long) LIZJ().LIZ()) * 86400000);
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final boolean LJ() {
        int value;
        if (!LIZLLL(1) && !LIZLLL(2)) {
            return true;
        }
        int i = 03Sb.LIZ;
        int i2 = 0Yh2.LIZ[this.LJIIIZ.ordinal()];
        if (i2 == 1) {
            value = this.LJ.LIZ.getValue();
        } else if (i2 == 2) {
            value = this.LJFF.LIZ.getValue();
        } else {
            if (i2 != 3) {
                throw new C422309uT();
            }
            value = C0AIL.UNKNOWN.getValue();
        }
        InterfaceC66930AtD interfaceC66930AtDLIZIZ = LIZIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("phase ");
        sbLIZ.append(this.LJIIIZ.getValue());
        sbLIZ.append(", has gone through social rec auth in 7 days");
        interfaceC66930AtDLIZIZ.LIZ(100, value, 02y4.LIZIZ(sbLIZ), false);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final int LJFF() {
        return ((Number) LIZJ().LIZJ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final void LJI(InterfaceC65320Aqc interfaceC65320Aqc) {
        this.LJFF = (C65720ArG) interfaceC65320Aqc;
        this.LJIIIZ = EnumC65790ArN.PHASE2;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final void LJII(InterfaceC65320Aqc interfaceC65320Aqc) {
        this.LJ = (C65720ArG) interfaceC65320Aqc;
        this.LJIIIZ = EnumC65790ArN.PHASE1;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final boolean LJIIIIZZ() {
        return 07hC.LIZIZ.LJIIIZ().LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final boolean LJIIIZ() {
        if (LIZJ().LIZIZ().isEmpty()) {
            int i = 03Sb.LIZ;
            LIZIZ().LIZ(100, this.LJ.LIZ.getValue(), "phase 1, no rules", false);
            return false;
        }
        if (this.LJI >= LIZJ().LIZIZ().size()) {
            LIZIZ().LIZ(100, this.LJ.LIZ.getValue(), "phase 1, index out of bound", false);
            return false;
        }
        int iIntValue = ((Number) ListProtector.get(((Rules) ListProtector.get(LIZJ().LIZIZ(), this.LJI)).duration, 0)).intValue();
        int i2 = 0;
        while (true) {
            long j = iIntValue * 86400000;
            if (this.LJII <= j || i2 >= ((Rules) ListProtector.get(LIZJ().LIZIZ(), this.LJI)).stage.size() - 1) {
                break;
            }
            this.LJII -= j;
            i2++;
            iIntValue = ((Number) ListProtector.get(((Rules) ListProtector.get(LIZJ().LIZIZ(), this.LJI)).duration, i2)).intValue();
        }
        if (((Number) ListProtector.get(((Rules) ListProtector.get(LIZJ().LIZIZ(), this.LJI)).stage, i2)).intValue() == this.LJ.LIZ.getValue()) {
            return true;
        }
        int i3 = 03Sb.LIZ;
        LIZIZ().LIZ(100, this.LJ.LIZ.getValue(), "phase 1, scene not match", false);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final boolean LJIIJ() {
        long j = this.LIZ.getLong("last_show_contact_time", 0L);
        long jMax = Math.max(this.LIZ.getLong("sync_off_contact_time", 0L), this.LIZ.getLong("sync_off_facebook_time", 0L));
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (j <= jMax) {
            j = jMax;
        }
        long jLongValue = jCurrentTimeMillis - j;
        int i = 0;
        while (i < ((List) ((C75720BHq) this.LIZLLL.getValue()).LIZLLL.getValue()).size() && jLongValue > ((Number) ListProtector.get((List) ((C75720BHq) this.LIZLLL.getValue()).LIZJ.getValue(), i)).longValue() * 86400000) {
            jLongValue -= ((Number) ListProtector.get((List) ((C75720BHq) this.LIZLLL.getValue()).LIZJ.getValue(), i)).longValue() * 86400000;
            i++;
        }
        if (i > 0 && ((List) ListProtector.get((List) ((C75720BHq) this.LIZLLL.getValue()).LIZLLL.getValue(), i - 1)).contains(Integer.valueOf(this.LJFF.LIZ.getValue()))) {
            return true;
        }
        int i2 = 03Sb.LIZ;
        LIZIZ().LIZ(100, this.LJFF.LIZ.getValue(), "phase 2, scene not match", false);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final boolean LJIIJJI() {
        if (this.LIZ.getInt("reask_count", 0) < ((Number) ((C75720BHq) this.LIZLLL.getValue()).LIZIZ.getValue()).intValue()) {
            return true;
        }
        int i = 03Sb.LIZ;
        LIZIZ().LIZ(100, this.LJFF.LIZ.getValue(), "phase 2, more than reask count", false);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final boolean LJIIL() {
        int i = this.LIZ.getInt("rules_major_stage", 0);
        this.LJI = i;
        if (i < ((Number) LIZJ().LIZJ.getValue()).intValue()) {
            return true;
        }
        int i2 = 03Sb.LIZ;
        LIZIZ().LIZ(100, this.LJ.LIZ.getValue(), "phase 1, major stage overmuch", false);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final boolean LJIILIIL() {
        Keva keva = this.LIZ;
        return this.LIZ.getBoolean("has_go_through_process", false) || (keva.getBoolean("finish_contact_permission_process", false) && keva.getBoolean("finish_facebook_permission_process", false)) || this.LIZ.getInt("rules_major_stage", 0) >= ((Number) LIZJ().LIZJ.getValue()).intValue();
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final boolean LJIILJJIL() {
        ISocialFriendsService iSocialFriendsServiceLJIILJJIL;
        Pair pairLJII;
        Pair pairLJII2;
        07hC r4 = 07hC.LIZIZ;
        if (!r4.LJIIIZ().LJII()) {
            long jCurrentTimeMillis = System.currentTimeMillis() - (this.LIZ.getLong("last_show_contact_time", 0L) + (LIZJ().LIZ() * 86400000));
            this.LJII = jCurrentTimeMillis;
            if (jCurrentTimeMillis >= 0) {
                return true;
            }
            int i = 03Sb.LIZ;
            LIZIZ().LIZ(100, this.LJ.LIZ.getValue(), "phase 1, interval not ok", false);
            return false;
        }
        long jLJFF = r4.LJIIIZ().LJFF();
        long j = this.LIZ.getLong("last_show_contact_time", 0L);
        if (j == 0) {
            06Km r1 = 06Km.LIZJ;
            ISocialFriendsService iSocialFriendsServiceLJIILJJIL2 = r1.LJIILJJIL();
            long jLIZ = ((iSocialFriendsServiceLJIILJJIL2 == null || (pairLJII2 = iSocialFriendsServiceLJIILJJIL2.LJII(1)) == null || !((Boolean) pairLJII2.getFirst()).booleanValue()) && ((iSocialFriendsServiceLJIILJJIL = r1.LJIILJJIL()) == null || (pairLJII = iSocialFriendsServiceLJIILJJIL.LJII(2)) == null || !((Boolean) pairLJII.getFirst()).booleanValue())) ? LIZJ().LIZ() * 2 : LIZJ().LIZ();
            Long.signum(jLIZ);
            j = jLIZ * 86400000;
        } else {
            jLJFF = LIZJ().LIZ() * 86400000;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis() - (jLJFF + j);
        this.LJII = jCurrentTimeMillis2;
        if (jCurrentTimeMillis2 >= 0) {
            return true;
        }
        int i2 = 03Sb.LIZ;
        LIZIZ().LIZ(100, this.LJ.LIZ.getValue(), "phase 1, interval not ok", false);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final void LJIILL() {
        int i = 03Sb.LIZ;
        Keva keva = this.LIZ;
        keva.storeInt("rules_major_stage", keva.getInt("rules_major_stage", 0) + 1);
        Keva keva2 = this.LIZ;
        keva2.storeInt("contact_pop_up_count", keva2.getInt("contact_pop_up_count", 0) + 1);
    }

    @Override // com.ss.android.ugc.aweme.relation.frequencycenter.service.IAuthFrequencyService
    public final void LJIILLIIL() {
        int i = 03Sb.LIZ;
        Keva keva = this.LIZ;
        keva.storeInt("reask_count", keva.getInt("reask_count", 0) + 1);
    }
}

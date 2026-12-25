package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS149S1100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;

/* renamed from: X.1JYD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JYD extends C1JY9<C1JYM> {
    public final C1JZM LJIIIIZZ;

    public C1JYD(InterfaceC195041JTd interfaceC195041JTd, C1JQD c1jqd, C1JZH c1jzh, C1JZM c1jzm) {
        super(interfaceC195041JTd, c1jqd, c1jzh);
        this.LJIIIIZZ = c1jzm;
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LIZIZ(long j) {
        super.LIZIZ(j);
        LJJI("onForceTerminated");
    }

    @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
    public final void LIZJ(C1JZH c1jzh) {
        super.LIZJ(c1jzh);
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LIZLLL(List<0Sfh> list, List<0Sfh> list2, CustomLinkMessage customLinkMessage) {
        super.LIZLLL(list, list2, customLinkMessage);
    }

    @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
    public final void LJII(EnumC195451JUs enumC195451JUs) {
        super.LJII(enumC195451JUs);
        LJJI("stateWillLeave");
        DataChannel dataChannel = this.LIZ.getDataChannel();
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0LY6] */
    @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
    public final void LJIIIIZZ(EnumC195451JUs enumC195451JUs) {
        super.LJIIIIZZ(enumC195451JUs);
        ?? LJJIII = LJJIII();
        if (LJJIII != 0) {
            LJJIII.LJJIIZI();
        }
        C1JZH c1jzh = this.LIZJ;
        if (c1jzh != null) {
            LJJJJJ(c1jzh);
            0SFy r2 = 0J9T.LIZ().aR();
            0SZd r1 = 0SZc.Companion;
            0SZc r0 = LJJIIJ().LJIIIIZZ;
            r1.getClass();
            r2.LIZJ(0SZd.LJFF(r0).getType());
            0SDX r12 = 0J9T.LJI().LJIIIIZZ();
            if (r12 != null) {
                r12.LJJIJ(0Sew.LJIILL(false));
            }
            C1JYJ c1jyj = (C1JYJ) LJJIII();
            if (c1jyj != null) {
                c1jyj.LJJ(this.LJIIIIZZ, c1jzh, enumC195451JUs);
            }
        }
        C1JZH c1jzh2 = this.LIZJ;
        C1JYJ c1jyj2 = (C1JYJ) LJJIII();
        if (c1jyj2 != null) {
            c1jyj2.LJJIIZ(this.LJIIIIZZ, c1jzh2, enumC195451JUs);
        }
        C1JZH c1jzh3 = this.LIZJ;
        if (c1jzh3 != null) {
            boolean z = LJJIIJ().LJJIJ.LJ;
            if (c1jzh3 instanceof C1JZN) {
                0Sew r02 = 0Sew.LIZ;
                r02.LJJ("livesdk_connection_success", true, z);
                r02.LJJ("livesdk_connection_success_rec", false, z);
            }
            if (c1jzh3 instanceof C1JZL) {
                0Sew r03 = 0Sew.LIZ;
                r03.LJJ("livesdk_connection_success", true, z);
                r03.LJJ("livesdk_connection_success_rec", false, z);
            }
        }
        C199761JgG.LIZIZ("match_in_progress");
        C1JUO c1juo = new C1JUO();
        boolean z2 = LJJIIJ().LJJIJ.LIZJ;
        long jLIZ = LJJIIJ().LJJIJ.LIZ();
        boolean z3 = LJJIIJ().LJJIJ.LJI;
        if (z2) {
            0Tya.LJIIJ(((0Tya) c1juo).LIZJ, "inviter_link_duration", Long.valueOf(jLIZ), true);
        } else {
            0Tya.LJIIJ(((0Tya) c1juo).LIZJ, "invitee_link_duration", Long.valueOf(jLIZ), true);
        }
        c1juo.LJIIL(Integer.valueOf(z3 ? 1 : 0), "is_last_accept", true);
        int i = C1JUU.LIZ[enumC195451JUs.ordinal()];
        if (i == 1) {
            c1juo.LJIIL("open_msg", "message_type", true);
        } else if (i == 2) {
            c1juo.LJIIL("accept_msg", "message_type", true);
        }
        c1juo.LJJIIZI();
        c1juo.LJJIFFI("battle_start", (C200231Jh1) null);
    }

    @Override // X.C1JY9, X.C1JXM, X.InterfaceC195111JTk
    public final void LJIIL(0SZc r6, String str) {
        super.LJIIL(r6, str);
        if (this.LIZ.LJIIIIZZ() != C1JQD.START) {
            this.LIZ.LJIIIIZZ();
        }
        long j = LJJIIJ().LJIIIZ;
        C1JYM c1jym = (C1JYM) LJJIII();
        if (c1jym != null) {
            c1jym.LJJI(j, str, new AwS588S0100000_36_I1(this, 110));
        }
    }

    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJIILJJIL() {
        LJJJLL();
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0LY6] */
    @Override // X.C1JXM, X.InterfaceC195111JTk
    public final void LJJ(int i, long j) {
        ?? LJJIII = LJJIII();
        if (LJJIII != 0) {
            LJJIII.LJJJ(i, LJJIIJ().LJIIIZ, j);
        }
    }

    @Override // X.C1JXM
    public final Set LJJII() {
        return C237203wb.LJI(C1JQD.START);
    }

    @Override // X.C1JY9
    public final void LJJJJZI(C1JYN c1jyn) {
        super.LJJJJZI(c1jyn);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStateTransitCountdownStart");
        sbLIZ.append(", source=");
        sbLIZ.append(c1jyn.LIZ);
        sbLIZ.append(", countdownSeconds = ");
        sbLIZ.append(c1jyn.LIZIZ);
        06Q7.LJIIIZ("CompetitionStatePlayingAnchor", 02y4.LIZIZ(sbLIZ));
        LJJI("onStateTransitCountdownStart");
        C196351JYe.LIZ(LJJIIJ().LJIIIIZZ, 1EnY.PLAYING, 0RnD.LJ(), 0L, c1jyn.LIZIZ, true, AFwS224S0000000_36_I1.get$arr$(390), new AwS149S1100000_36_I1(this, 11));
    }

    public final void LJJJLL() {
        long j = LJJIIJ().LJIIIZ;
        C1JYM c1jym = (C1JYM) LJJIII();
        if (c1jym != null) {
            c1jym.LJIJ(1, j, new AwS557S0100000_36_I1(this, 855), new AwS557S0100000_36_I1(this, 856));
        }
    }
}

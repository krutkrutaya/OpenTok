package com.ss.android.ugc.aweme.log;

import X.1bX7;
import X.1bX9;
import X.1bXA;
import X.1bXB;
import X.1bXC;
import X.1bXD;
import X.1bXE;
import X.1bXF;
import X.1bXG;
import X.1bXH;
import X.1bXI;
import X.1bXJ;
import X.1bXK;
import X.1bXL;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class AdChatAgentLogService implements IAdChatAgentLogService {
    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LIZ(String str, String str2, String str3, String str4) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LIZ, str, str2, (String) null, new 1bXK(str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LIZIZ(int i, String str, String str2, String str3, String str4) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LIZJ, str, str2, (String) null, new 1bXH(i, str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LIZJ(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJ, str, str2, (String) null, new 1bXE(i, i2, str3, str4, str5));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LIZLLL(String str, String str2, String str3, String str4) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJIIJJI, str, str2, (String) null, new 1bXG(str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJ(String str, String str2, String str3, String str4) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJIIL, str, str2, (String) null, new 1bXF(str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJFF(String str, String str2, String str3, String str4) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LIZIZ, str, str2, (String) null, new 1bXJ(str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJI(int i, int i2, Long l, String str, String str2, String str3, String str4, String str5) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJII, str, str2, (String) null, new 1bXA(i, i2, l, str3, str4, str5));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJII() {
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJIIIIZZ(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJFF, str, str2, (String) null, new 1bXD(i, i2, str3, str4, str5));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJIIIZ(int i, String str, int i2, String str2, String str3, String str4, String str5) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJI, str, str2, (String) null, new 1bXC(str3, str4, str5, i, i2));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJIIJ(String str, String str2, String str3, String str4) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LIZLLL, str, str2, (String) null, new 1bXL(str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJIIJJI(String str, String str2, String str3, String str4) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJIIIZ, str, str2, (String) null, new 1bXI(str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJIIL(String str, String str2, String str3, String str4, Long l, Long l2, Long l3, String str5, Long l4) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJIIIIZZ, str, str2, (String) null, new 1bXB(str3, str4, l, l2, l3, str5, l4));
    }

    @Override // com.ss.android.ugc.aweme.log.IAdChatAgentLogService
    public final void LJIILIIL(String str, String str2, String str3, String str4, String str5, Long l, Long l2, String str6, int i) {
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentLogger().logAd(1bX7.LJIIJ, str, str2, (String) null, new 1bX9(str3, str4, str5, l, l2, str6, i));
    }
}

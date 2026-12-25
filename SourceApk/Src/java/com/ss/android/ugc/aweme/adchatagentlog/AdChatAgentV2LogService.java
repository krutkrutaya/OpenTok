package com.ss.android.ugc.aweme.adchatagentlog;

import X.05vu;
import X.1RFh;
import X.1bWw;
import X.1bWx;
import X.1bWy;
import X.1bWz;
import X.1bX0;
import X.1bX1;
import X.1bX2;
import X.1bX3;
import X.1bX5;
import X.1bX6;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AdChatAgentV2LogService implements IAdChatAgentV2LogService {
    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LIZ(String str, String str2, String str3, String str4) {
        05vu r1 = 1bX3.LIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r1, str, str2, (String) null, new 1bWx(str3, str4));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LIZIZ(int i, String str, String str2, String str3, String str4) {
        05vu r1 = 1bX3.LIZLLL;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r1, str, str2, (String) null, new 1bWw(str3, str4, i));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LIZJ(long j, String str, String str2) {
        05vu r1 = 1bX3.LJII;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r1, str, str2, (String) null, new 1RFh(j));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LIZLLL(int i, String str, String str2, String str3, String str4, long j, String str5, String str6) {
        05vu r9 = 1bX3.LJI;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r9, str, str2, (String) null, new 1bX1(str3, str4, str5, str6, i, j));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LJ(int i, String str, String str2, String str3, String str4, String str5, String str6) {
        05vu r7 = 1bX3.LJIIIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r7, str, str2, (String) null, new 1bX0(str3, str4, str5, str6, i));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LJFF(String str, String str2, String str3, String str4, String str5, String str6) {
        05vu r1 = 1bX3.LJIIIIZZ;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r1, str, str2, (String) null, new 1bWz(str3, str4, str5, str6));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LJI(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        05vu r8 = 1bX3.LIZIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r8, str, str2, (String) null, new 1bX6(str3, str4, str5, str6, i, str7));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LJII(String str, String str2, String str3, String str4, String str5, String str6, int i, long j, String str7, String str8, int i2, String str9) {
        05vu r13 = 1bX3.LJFF;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r13, str, str2, (String) null, new 1bX2(str3, str4, str5, str6, i, j, str7, str8, i2, str9));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LJIIIIZZ(String str, String str2, String str3, String str4, String str5) {
        05vu r1 = 1bX3.LJ;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r1, str, str2, (String) null, new 1bWy(str3, str4, str5));
    }

    @Override // com.ss.android.ugc.aweme.adchatagentlog.IAdChatAgentV2LogService
    public final void LJIIIZ(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        05vu r8 = 1bX3.LIZJ;
        if (str == null || str.length() == 0) {
            return;
        }
        new AdChatAgentV2Logger().logAd(r8, str, str2, (String) null, new 1bX5(str3, str4, str5, str6, i, str7));
    }
}

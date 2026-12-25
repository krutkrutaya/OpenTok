package X;

import android.content.Context;
import android.os.SystemClock;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.wallet.Diamond;

/* renamed from: X.0ItM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99700ItM implements InterfaceC98050Iqh {
    public final /* synthetic */ 0ENj LIZ;

    public C99700ItM(0ENj r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC98050Iqh
    public final InterfaceC99670ItJ LIZ() {
        return this.LIZ.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC98050Iqh
    public final void LIZIZ(int i, 166D r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LIZJ(int i, 0T9P r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LIZLLL(int i, 166D r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJ(int i, 0T9P r7) {
        0T9Q r1 = r7.LIZJ;
        String str = r1.LIZIZ;
        if (str == null) {
            str = "";
        }
        String str2 = r1.LIZ;
        String str3 = str2 != null ? str2 : "";
        int i2 = r1.LIZJ;
        if (str.length() <= 0 || str3.length() <= 0) {
            return;
        }
        ((C0JHY) this.LIZ.LLJJJJJIL.getValue()).LIZLLL(str3, str, i2, this, false);
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJFF(boolean z) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJI(int i, 0T9P r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJII(1659 r1) {
        1658.LIZ(this, r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00a2  */
    @Override // X.InterfaceC98050Iqh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(int r42, X.166D r43) {
        /*
            Method dump skipped, instructions count: 933
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99700ItM.LJIIIIZZ(int, X.166D):void");
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIIIZ(int i, 166D r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIIJ(int i, 166D r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIIJJI(int i, 0T9P r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIIL(int i, 166D r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIILIIL(160x r15) {
        Context context;
        Number campaignType;
        0CeB r0 = this.LIZ.IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        IWalletService iWalletServiceLIZJ = C132404jJ.LIZJ(IWalletService.class);
        0ENj r02 = this.LIZ;
        Diamond diamond = r02.LLJJJJ;
        0EdD r03 = r02.LLJJIJIL;
        int iIntValue = (r03 == null || (campaignType = r03.getCampaignType()) == null) ? 0 : campaignType.intValue();
        String str = r15.LIZJ;
        String str2 = r15.LIZLLL;
        int i = r15.LIZIZ;
        160D r04 = r15.LJFF;
        iWalletServiceLIZJ.openCashierV3(context, diamond, iIntValue, str, str2, i, r04 != null ? Long.valueOf(r04.LIZIZ) : null, C132404jJ.LIZJ(IWalletService.class).isSupportPreloadReuseCashier(r15.LIZIZ, true), true, r15.LJ, new 15zg());
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIILJJIL(int i, 166D r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIILL(int i, 0T9P r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIILLIIL(int i, 0T9P r14) {
        if (r14.LJIIIIZZ) {
            0CeB r0 = this.LIZ.IBridgeSdkContext;
            10Sx.LIZLLL(r0 != null ? r0.LIZLLL() : null, C2372050n.LJIJI(2131860672), 3500L);
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        0ENj r4 = this.LIZ;
        Diamond diamond = r4.LLJJJJ;
        if (diamond != null) {
            C132404jJ.LIZJ(IWalletService.class).walletCenter().Ik2(EnumC90240Ie6.LIVE_DETAIL, C0JKM.JSB_CHARGE_FOR_LIVE, new 15zf(r4, jUptimeMillis));
            0T9R r02 = r14.LIZLLL;
            r4.LJI(diamond, new 0T9Q(r02.LIZJ, r02.LIZ, r02.LIZIZ, (String) null, false, 24), true);
        }
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIIZILJ(int i, 0T9P r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIJ(int i, 166D r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final void LJIJI(int i, 0T9P r2) {
    }

    @Override // X.InterfaceC98050Iqh
    public final String getPayload() {
        return "";
    }
}

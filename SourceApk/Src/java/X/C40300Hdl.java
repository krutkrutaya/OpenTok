package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0Hdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40300Hdl extends AbstractC40150HdW {
    public final C39050Hbk LLJJIJI;
    public final InterfaceC39500HcT LLJJIJIIJIL;
    public final InterfaceC40110HdS LLJJIJIL;

    public C40300Hdl(Context context, InterfaceC39500HcT interfaceC39500HcT, C40310Hdm c40310Hdm) {
        super(context);
        this.LLJJIJI = ((InterfaceC39800Hcx) 03fh.LIZ(InterfaceC39800Hcx.class)).config();
        this.LLJJIJIIJIL = interfaceC39500HcT;
        this.LLJJIJIL = c40310Hdm;
    }

    @Override // X.InterfaceC40110HdS
    public final boolean LJ() {
        return false;
    }

    @Override // X.InterfaceC40110HdS
    public final void LJJLIIIIJ(C42170Hgm c42170Hgm) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SendMsgV4] send msg with https : ");
        sbLIZ.append(C40130HdU.LJI(c42170Hgm.LIZ));
        sbLIZ.append(", can fallback: ");
        sbLIZ.append(c42170Hgm.LIZIZ);
        C39120Hbr.LIZ(02y4.LIZIZ(sbLIZ));
        if (c42170Hgm.LIZ != null) {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(this.LLJJIJI.LJI).buildUpon().appendPath("v2/bytesync/api/pipeline").appendQueryParameter("device_id", ((InterfaceC39760Hct) 03fh.LIZ(InterfaceC39760Hct.class)).LIZIZ().LIZ).appendQueryParameter("platform", "0");
            if (builderAppendQueryParameter != null) {
                builderAppendQueryParameter.appendQueryParameter("aid", this.LLJJIJI.LIZ);
                int iIntValue = C42520HhL.LIZ(c42170Hgm.LIZ).intValue();
                C42150Hgk c42150HgkLJJIJIIJIL = ((InterfaceC40520He7) 03fh.LIZ(InterfaceC40520He7.class)).LJJIJIIJIL(c42170Hgm.LIZ);
                int i = 1;
                if (c42150HgkLJJIJIIJIL != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[SendMsgV4] send payload success with https ");
                    sbLIZ2.append(C40130HdU.LJI(c42170Hgm.LIZ));
                    C39120Hbr.LIZ(02y4.LIZIZ(sbLIZ2));
                    this.LLJJIJIIJIL.LIZ(1, c42150HgkLJJIJIIJIL);
                } else {
                    if (!c42170Hgm.LIZIZ || this.LLJJIJIL == null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[SendMsgV4] send payload failed with https ");
                        sbLIZ3.append(C40130HdU.LJI(c42170Hgm.LIZ));
                        sbLIZ3.append(", throw it");
                        C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ3));
                    } else {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("[SendMsgV4] send payload failed with https ");
                        sbLIZ4.append(C40130HdU.LJI(c42170Hgm.LIZ));
                        sbLIZ4.append(",do fallback");
                        C39120Hbr.LIZ(02y4.LIZIZ(sbLIZ4));
                        c42170Hgm.LIZIZ = false;
                        this.LLJJIJIL.LJJLIIIIJ(c42170Hgm);
                    }
                    if (c42170Hgm.LIZIZ && this.LLJJIJIL != null) {
                        return;
                    } else {
                        i = 2;
                    }
                }
                LJLJI(c42170Hgm, i, iIntValue, this.LLJJIJI.LIZJ.LIZLLL());
                LJLILLLLZI(c42170Hgm);
                return;
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("[SendMsgV4] mismatch url with payload:");
        sbLIZ5.append(C40130HdU.LJI(c42170Hgm.LIZ));
        C39120Hbr.LIZIZ(02y4.LIZIZ(sbLIZ5));
    }

    @Override // X.AbstractC40150HdW
    public final int LJLIL() {
        return 2;
    }
}

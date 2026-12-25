package X;

import Y.ACListenerS114S0100000_35_I1;
import Y.ARunnableS40S0300000_35_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;
import java.util.Arrays;
import kotlin.jvm.internal.AwS26S0202000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import pf.a;
import y8i.f;

/* renamed from: X.1J6i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323981J6i extends 0KK9<DonationStickerModel> {
    public 0c4J LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public TextView LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public DonationStickerModel LLJL;
    public final 02zH LLJLIL;

    public C323981J6i(Context context) {
        super(0, 14, context, (AttributeSet) null, (0Aqn) null);
        LJ(C1J4R.LIZ(0, false), null);
        this.LLJJL = -1;
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1299));
    }

    public C323981J6i(Context context, 0Aqn r4) {
        super(0, context, (AttributeSet) null, r4);
        LJ(C1J4R.LIZ(0, false), null);
        this.LLJJL = -1;
        this.LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1299));
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel r5) {
        /*
            r4 = this;
            android.widget.TextView r3 = r4.LLJJJJLIIL
            if (r3 != 0) goto L5
            return
        L5:
            int r1 = X.C1J4P.LIZLLL(r5)
            r0 = 3
            if (r1 == r0) goto Ld
            return
        Ld:
            java.lang.String r0 = r5.getFundraiserGoalDesc()
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r1 = 0
            if (r0 == 0) goto L3c
            r2 = 0
        L19:
            r1 = 8
        L1b:
            X.C128000fM.LJLZ(r1, r3)
            if (r2 == 0) goto L2f
            java.lang.String r0 = r5.getFundraiserGoalDesc()
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r3.setText(r0)
        L2f:
            android.widget.TextView r1 = r4.LLJJJJ
            if (r1 == 0) goto L39
            if (r2 == 0) goto L3a
            r0 = 1
        L36:
            r1.setMaxLines(r0)
        L39:
            return
        L3a:
            r0 = 2
            goto L36
        L3c:
            boolean r0 = r4.LLJJLIIIJLLLLLLLZ
            if (r0 != 0) goto L4d
            X.0Aqn r0 = r4.getInteractStickerContainerCommonParam()
            if (r0 == 0) goto L4d
            boolean r2 = r5.getShouldRenderRealtimeOverlay()
        L4a:
            if (r2 == 0) goto L19
            goto L1b
        L4d:
            boolean r2 = X.C1J4Q.LIZ()
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323981J6i.LIZLLL(com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(int r5, com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel r6) {
        /*
            r4 = this;
            r3 = 2131561295(0x7f0d0b4f, float:1.8747986E38)
            r2 = 1
            if (r5 == 0) goto L25
            if (r5 == r2) goto L21
            r0 = 2
            if (r5 == r0) goto L1d
            r0 = 3
            if (r5 == r0) goto L19
            r0 = 4
            if (r5 != r0) goto L25
            r1 = 2131561295(0x7f0d0b4f, float:1.8747986E38)
        L14:
            int r0 = r4.LLJJL
            if (r1 != r0) goto L29
            return
        L19:
            r1 = 2131561294(0x7f0d0b4e, float:1.8747984E38)
            goto L14
        L1d:
            r1 = 2131561293(0x7f0d0b4d, float:1.8747982E38)
            goto L14
        L21:
            r1 = 2131561292(0x7f0d0b4c, float:1.874798E38)
            goto L14
        L25:
            r1 = 2131561291(0x7f0d0b4b, float:1.8747978E38)
            goto L14
        L29:
            r0 = 0
            com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker.recordViewRemovedPoint(r4, r0)
            r4.removeAllViews()
            android.content.Context r0 = r4.getContext()
            android.view.LayoutInflater r0 = X.C128000fM.gf(r0)
            X.C128000fM.xe(r1, r0, r4, r2)
            r4.LLJJL = r1
            r0 = 2131384393(0x7f0a5849, float:1.8389187E38)
            android.view.View r0 = r4.findViewById(r0)
            X.0c4J r0 = (X.0c4J) r0
            r4.LLJJJIL = r0
            if (r0 == 0) goto L63
            X.05z4 r0 = r0.getHierarchy()
            X.05zJ r0 = (X.05zJ) r0
            if (r0 == 0) goto L63
            X.097P r2 = r0.LIZJ
            if (r2 == 0) goto L63
            r0 = 4602678819172646912(0x3fe0000000000000, double:0.5)
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r2.LJFF(r0)
        L63:
            X.0c4J r0 = r4.LLJJJIL
            if (r0 == 0) goto L86
            X.05z4 r0 = r0.getHierarchy()
            X.05zJ r0 = (X.05zJ) r0
            if (r0 == 0) goto L86
            X.097P r2 = r0.LIZJ
            if (r2 == 0) goto L86
            android.content.Context r1 = r4.getContext()
            r0 = 2131100119(0x7f0601d7, float:1.781261E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto Lc8
            int r0 = r0.intValue()
        L84:
            r2.LJFF = r0
        L86:
            r0 = 2131394876(0x7f0a813c, float:1.8410449E38)
            android.view.View r0 = r4.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r4.LLJJJJ = r0
            r0 = 2131370697(0x7f0a22c9, float:1.8361408E38)
            android.view.View r0 = r4.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r4.LLJJJJJIL = r0
            r0 = 2131370693(0x7f0a22c5, float:1.83614E38)
            android.view.View r0 = r4.findViewById(r0)
            android.widget.TextView r0 = (android.widget.TextView) r0
            r4.LLJJJJLIIL = r0
            int r0 = r4.LLJJL
            if (r0 != r3) goto Lbe
            r0 = 2131365785(0x7f0a0f99, float:1.8351445E38)
            android.view.View r2 = r4.findViewById(r0)
            if (r2 == 0) goto Lbe
            Y.ARunnableS82S0100000_33_I1 r1 = new Y.ARunnableS82S0100000_33_I1
            r0 = 148(0x94, float:2.07E-43)
            r1.<init>(r4, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        Lbe:
            if (r6 != 0) goto Lc4
            com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel r6 = r4.LLJL
            if (r6 == 0) goto Lc7
        Lc4:
            r4.LJII(r5, r6)
        Lc7:
            return
        Lc8:
            r0 = 0
            goto L84
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323981J6i.LJ(int, com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LJFF(DonationStickerModel donationStickerModel) {
        return C1J4P.LIZLLL(donationStickerModel) == 0 ? C128000fM.k4(getContext().getString(2131834483), Arrays.copyOf(new Object[]{donationStickerModel.getName()}, 1)) : donationStickerModel.getName();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJI() {
        TextView textView = this.LLJJJJJIL;
        if (textView != null) {
            textView.setText(Keva.getRepo("donation_sticker").getString("donation_match_text", ""));
        }
        findViewById(2131365785).setClickable(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(int r8, com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel r9) {
        /*
            r7 = this;
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            java.lang.String r6 = ""
            if (r0 == 0) goto L18
            java.lang.String r4 = r0.getCurrentUserID()
            if (r4 != 0) goto L19
        L18:
            r4 = r6
        L19:
            X.063X r2 = new X.063X
            r2.<init>()
            java.lang.String r0 = "donation_sticker_type"
            r2.LIZJ(r8, r0)
            java.lang.String r1 = r9.getFundraiserId()
            X.063z r3 = X.063x.LIZ
            java.lang.String r0 = "fundraiser_id"
            r2.LJI(r0, r1, r3)
            boolean r0 = r7.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L8e
            java.lang.String r1 = "video_edit_page"
        L34:
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r1, r3)
            X.0Aqn r0 = r7.getInteractStickerContainerCommonParam()
            if (r0 == 0) goto L52
            X.09OK r0 = r0.LJFF
            if (r0 == 0) goto L52
            java.lang.String r0 = r0.LJFF
            if (r0 == 0) goto L52
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L52
            r6 = r0
        L52:
            int r0 = r6.length()
            r5 = 1
            if (r0 == 0) goto L8b
            java.lang.String r1 = "story"
            boolean r0 = kotlin.text.w.LJIJJ(r6, r1, r5)
            if (r0 != 0) goto L67
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r6, r1, r5)
            if (r0 == 0) goto L8b
        L67:
            java.lang.String r0 = "enter_method"
            r2.LJI(r0, r1, r3)
            java.lang.String r1 = r9.getName()
            java.lang.String r0 = "ngo_name"
            r2.LJI(r0, r1, r3)
            java.lang.String r0 = "from_user_id"
            r2.LJI(r0, r4, r3)
            java.lang.String r1 = r9.getFundraiserOwnerId()
            java.lang.String r0 = "fundraiser_owner_id"
            r2.LJI(r0, r1, r3)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "donation_sticker_show"
            X.047M.LJIIZILJ(r0, r1)
            return
        L8b:
            java.lang.String r1 = "video"
            goto L67
        L8e:
            X.0Aqn r0 = r7.getInteractStickerContainerCommonParam()
            if (r0 == 0) goto Laa
            X.09OK r0 = r0.LJFF
            if (r0 == 0) goto Laa
            X.09Od r0 = r0.LJIILLIIL
            if (r0 == 0) goto Laa
            java.lang.String r0 = r0.LIZ
            if (r0 == 0) goto Laa
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L34
        Laa:
            r1 = r6
            goto L34
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C323981J6i.LJII(int, com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel):void");
    }

    public final void LJIIIIZZ(DonationStickerModel donationStickerModel) {
        TextView textView;
        0c4J r3 = this.LLJJJIL;
        if (r3 == null || (textView = this.LLJJJJ) == null) {
            return;
        }
        0y8H.LIZLLL(-1, -1, r3, donationStickerModel.getIconUri());
        textView.setText(LJFF(donationStickerModel));
        LIZLLL(donationStickerModel);
        LJIIIZ(donationStickerModel, false);
    }

    public final void LJIIIZ(DonationStickerModel donationStickerModel, boolean z) {
        int iIntValue;
        int iLIZLLL = C1J4P.LIZLLL(donationStickerModel);
        TextView textView = this.LLJJJJ;
        if (textView == null) {
            return;
        }
        if (iLIZLLL == 1 || iLIZLLL == 2) {
            iIntValue = ((Number) 0JRv.LJIJ.getValue()).intValue();
        } else if (iLIZLLL != 3) {
            return;
        } else {
            iIntValue = ((Number) 0JRv.LJIJI.getValue()).intValue();
        }
        AwS26S0202000_35_I1 awS26S0202000_35_I1 = new AwS26S0202000_35_I1(textView, iIntValue, iLIZLLL, this, 2);
        if (z) {
            awS26S0202000_35_I1.invoke();
        } else {
            HandlerHook.viewPost(textView, new ARunnableS40S0300000_35_I1(awS26S0202000_35_I1, textView, this, 14));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIJJI() {
        ACListenerS114S0100000_35_I1 aCListenerS114S0100000_35_I1 = new ACListenerS114S0100000_35_I1(this, 141);
        if (04oX.LIZ) {
            aCListenerS114S0100000_35_I1 = new f(aCListenerS114S0100000_35_I1);
        }
        a aVar = new a(aCListenerS114S0100000_35_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        05hL.LIZ(this, (05Yp) 05Lu.LJJJJZ.getValue());
    }

    public final void LJIJJLI(InteractStickerStruct interactStickerStruct, StickerModel stickerModel) {
        DonationStickerModel donationStickerModel;
        TextView textView;
        super.LJIJJLI(interactStickerStruct, stickerModel);
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = null;
        if (!(stickerModel instanceof DonationStickerModel) || (donationStickerModel = (DonationStickerModel) stickerModel) == null) {
            return;
        }
        int iLIZLLL = C1J4P.LIZLLL(donationStickerModel);
        int i = this.LLJJL;
        LJ(iLIZLLL, donationStickerModel);
        if (i == this.LLJJL) {
            LJII(iLIZLLL, donationStickerModel);
        }
        LJI();
        0c4J r3 = this.LLJJJIL;
        if (r3 == null || (textView = this.LLJJJJ) == null) {
            return;
        }
        0y8H.LIZLLL(-1, -1, r3, donationStickerModel.getIconUri());
        textView.setText(LJFF(donationStickerModel));
        LIZLLL(donationStickerModel);
        LJIIIZ(donationStickerModel, false);
    }

    public final InterfaceC102940Chm getInteractStickerClickListener() {
        return (InterfaceC102940Chm) this.LLJLIL.getValue();
    }
}

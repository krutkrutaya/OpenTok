package X;

import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.ec.model.ECBannerContent;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.ec.model.ECBannerProductInfo;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0vaH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C211330vaH extends FrameLayout implements 031f {
    public final /* synthetic */ 0LPk LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public ECBannerContent LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;

    public C211330vaH(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new 0LPk();
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1066));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1072));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1065));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1071));
        this.LLJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1070));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1068));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1067));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1069));
    }

    private final TuxIconView getCloseBtn() {
        return (TuxIconView) this.LLJJIJIL.getValue();
    }

    private final ConstraintLayout getContainer() {
        return (ConstraintLayout) this.LLJJIJI.getValue();
    }

    private final TuxTextView getCostTv() {
        return (TuxTextView) this.LLJJJJJIL.getValue();
    }

    private final TuxTextView getCountTv() {
        return (TuxTextView) this.LLJJJJ.getValue();
    }

    private final TuxTextView getCtaTv() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    private final TuxTextView getNameTv() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    private final SmartImageView getThumbNailIv() {
        return (SmartImageView) this.LLJJJ.getValue();
    }

    private final TuxTextView getTitleTv() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(ECBannerContent eCBannerContent, String str, String str2) {
        final ECBannerContent eCBannerContent2;
        Long l;
        String str3;
        this.LLJJL = eCBannerContent;
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = str2;
        if (getVisibility() == 8) {
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
            if (this.LLJJLIIIJLLLLLLLZ || (eCBannerContent2 = this.LLJJL) == null || (l = eCBannerContent2.orderId) == null) {
                return;
            }
            final long jLongValue = l.longValue();
            Keva keva = (Keva) C0vXO.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inactivity_count");
            sbLIZ.append(jLongValue);
            int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("inactivity_count");
            sbLIZ2.append(jLongValue);
            keva.storeInt(02y4.LIZIZ(sbLIZ2), i + 1);
            String str4 = this.LLJLIL;
            String str5 = this.LLJLILLLLZIIL;
            09UP.LJI.getClass();
            09tN r7 = 09UP.LJ();
            01f2 r4 = new 01f2();
            r4.put("enter_from", "chat");
            r4.put("conversation_id", str4);
            r4.put("to_user_id", str5);
            r7.sendEvent("show_ec_redirect_card", r4);
            00fM.LJLJLJ(getContext(), 2131562324, this);
            View viewFindViewById = findViewById(2131371204);
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(0LoN.LIZ);
            0LoM.LIZ.getClass();
            r1.LIZIZ = Integer.valueOf(0LoM.LJ);
            viewFindViewById.setBackground(r1.LIZ(getContext()));
            this.LLJJLIIIJLLLLLLLZ = true;
            getTitleTv().setText(eCBannerContent2.header);
            TuxTextView nameTv = getNameTv();
            ECBannerProductInfo eCBannerProductInfo = eCBannerContent2.productInfo;
            nameTv.setText(eCBannerProductInfo != null ? eCBannerProductInfo.name : null);
            TuxTextView countTv = getCountTv();
            ECBannerProductInfo eCBannerProductInfo2 = eCBannerContent2.productInfo;
            countTv.setText(eCBannerProductInfo2 != null ? eCBannerProductInfo2.amount : null);
            TuxTextView costTv = getCostTv();
            ECBannerProductInfo eCBannerProductInfo3 = eCBannerContent2.productInfo;
            costTv.setText(eCBannerProductInfo3 != null ? eCBannerProductInfo3.price : null);
            getCtaTv().setText(eCBannerContent2.btnText);
            ECBannerProductInfo eCBannerProductInfo4 = eCBannerContent2.productInfo;
            if (eCBannerProductInfo4 != null && (str3 = eCBannerProductInfo4.thumbnail) != null) {
                0961 r42 = 09SS.LJIIIIZZ(str3);
                r42.LJJIFFI(getThumbNailIv());
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(64));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(64));
                r42.LJIIIIZZ = iLIZJ;
                r42.LJIIIZ = iLIZJ2;
                0Chx r12 = new 0Chx();
                r12.LJ = 04BV.LIZIZ(6);
                r42.LJJI = new 0CRi(r12);
                00fM.c3(r42);
            }
            00fM.j9(getCloseBtn(), new ACListenerS104S0100000_25_I1(this, 89));
            00fM.b8(getContainer(), new View.OnClickListener() { // from class: X.0vXN
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C211330vaH c211330vaH = this.LL;
                    if (!c211330vaH.LLJL) {
                        c211330vaH.LLJL = true;
                        long j = jLongValue;
                        Keva keva2 = (Keva) C0vXO.LIZ.getValue();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("inactivity_count");
                        sbLIZ3.append(j);
                        int i2 = keva2.getInt(02y4.LIZIZ(sbLIZ3), 0);
                        if (i2 > 0) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("inactivity_count");
                            sbLIZ4.append(j);
                            keva2.storeInt(02y4.LIZIZ(sbLIZ4), i2 - 1);
                        }
                    }
                    SmartRouter.buildRoute(this.LL.getContext(), eCBannerContent2.jumpLink).open();
                    C211330vaH c211330vaH2 = this.LL;
                    String str6 = c211330vaH2.LLJLIL;
                    String str7 = c211330vaH2.LLJLILLLLZIIL;
                    09UP.LJI.getClass();
                    09tN r3 = 09UP.LJ();
                    01f2 r2 = new 01f2();
                    r2.put("enter_from", "chat");
                    r2.put("conversation_id", str6);
                    r2.put("to_user_id", str7);
                    r3.sendEvent("click_ec_redirect_card", r2);
                }
            });
        }
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }
}

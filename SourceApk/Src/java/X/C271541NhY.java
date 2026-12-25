package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.net.Uri;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import com.ss.android.ugc.aweme.ecommerce.model.ExpansionVoucher;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.1NhY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C271541NhY extends FrameLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public SmartImageView LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public Map<String, String> LLJJJIL;

    public C271541NhY(Context context) {
        super(context, null, 0);
        0jyS.LIZ(context, 2131561333, this);
        SmartImageView ivVoucherBgFromXml = getIvVoucherBgFromXml();
        0Chx r1 = new 0Chx();
        r1.LJ = 04BV.LIZIZ(8);
        ivVoucherBgFromXml.setCircleOptions(new 0CRi(r1));
        this.LLJJJIL = 02y9.LJII();
    }

    public final void LIZ(ExpansionVoucher expansionVoucher) {
        String str;
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = expansionVoucher.expandedVoucherInfo;
        if (ecAnchorPanelVoucherModel == null || (str = ecAnchorPanelVoucherModel.voucherTypeId) == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mystery_coupon_infos_");
        sbLIZ.append(str);
        try {
            0Shk.LIZ(getContext()).LIZJ(06ke.LJIIIIZZ(expansionVoucher), 02y4.LIZIZ(sbLIZ));
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(ExpansionVoucher expansionVoucher, int i) {
        0MoI.LJIJ(this.LLJJJIL.get("source_content_id"), expansionVoucher.expandedVoucherInfo, this.LLJJJIL.get("enter_from"), this.LLJJJIL.get("entrance_form"), "video_panel_half", "get_directly", String.valueOf(i), this.LLJJJIL);
        09YS.LIZIZ(new ARunnableS87S0100000_38_I1(this, 11));
    }

    public final void LIZJ(ExpansionVoucher expansionVoucher) {
        Uri.Builder builderAppendQueryParameter = UriProtector.parse((String) C271551NhZ.LIZ.getValue()).buildUpon().appendQueryParameter("trackParams", 06ke.LJIIIIZZ(this.LLJJJIL));
        EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel = expansionVoucher.expandedVoucherInfo;
        SmartRouter.buildRoute(getContext(), builderAppendQueryParameter.appendQueryParameter("voucher_type_id", ecAnchorPanelVoucherModel != null ? ecAnchorPanelVoucherModel.voucherTypeId : null).build().toString()).open();
    }

    public final SmartImageView getIvVoucherBgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131378910);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final SmartImageView getIvVoucherIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJI;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131378911);
            this.LLJJIJI = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getTvVoucherContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400386);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvVoucherTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131400387);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 031L getVoucherActionBtnFromXml() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131402672);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final void setIvVoucherBgFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setIvVoucherIconFromXml(SmartImageView smartImageView) {
        this.LLJJIJI = smartImageView;
    }

    public final void setTvVoucherContentFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvVoucherTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setVoucherActionBtnFromXml(031L r1) {
        this.LLJJJ = r1;
    }
}

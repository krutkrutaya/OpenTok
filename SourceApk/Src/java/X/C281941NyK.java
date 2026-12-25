package X;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.dependency.anchor.AnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.commonfeed.CommonFeedDependService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.anchor.IAnchorDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.commonfeed.ICommonFeedDependService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Pair;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281941NyK extends 0MZF {
    public LinearLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public SmartImageView LLJJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C281941NyK(Context context) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        IECommerceHostService iECommerceHostServiceLJFF4;
        IECommerceHostService iECommerceHostServiceLJFF5;
        super(context, (AttributeSet) null);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ, IAnchorDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAnchorDependencyService.class);
        }
        if (!((IAnchorDependencyService) iECommerceHostServiceLJFF).anchorInflaterOptEnable() || 04Ae.LIZ(context) == null) {
            FrameLayout.inflate(context, 2131559787, this);
        } else {
            01I2.LIZLLL(2131559787, 04Ae.LIZ(context), this, true);
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 80;
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        View viewFindViewById = findViewById(2131363339);
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ2, ICommonFeedDependService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF2).tryAnchorChangeBackgroundWithRadiusV2(viewFindViewById, 4);
        if (04Zx.LIZLLL()) {
            long jLIZIZ3 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF3 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ3, ICommonFeedDependService.class, iECommerceHostServiceLJFF3);
        } else {
            iECommerceHostServiceLJFF3 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF3).applyAnchorIconAndPadding(viewFindViewById, getAnchorImgFromXml());
        if (04Zx.LIZLLL()) {
            long jLIZIZ4 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF4 = (IECommerceHostService) CommonFeedDependService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_commonfeed_ICommonFeedDependService(false);
            04au.LIZ(jLIZIZ4, ICommonFeedDependService.class, iECommerceHostServiceLJFF4);
        } else {
            iECommerceHostServiceLJFF4 = 04au.LJFF(ICommonFeedDependService.class);
        }
        ((ICommonFeedDependService) iECommerceHostServiceLJFF4).applyAnchorIconAndPadding((View) null, getAnchorBubbleImgFromXml());
        if (04Zx.LIZLLL()) {
            long jLIZIZ5 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF5 = (IECommerceHostService) AnchorDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_anchor_IAnchorDependencyService(false);
            04au.LIZ(jLIZIZ5, IAnchorDependencyService.class, iECommerceHostServiceLJFF5);
        } else {
            iECommerceHostServiceLJFF5 = 04au.LJFF(IAnchorDependencyService.class);
        }
        ((IAnchorDependencyService) iECommerceHostServiceLJFF5).tryAnchorInflaterOptRecycleEnable(getAnchorContentFromXml(), 2131559787, new AwS528S0100000_38_I1(this, 1345));
    }

    public final void LJ(CharSequence charSequence, CharSequence charSequence2) {
        if (charSequence != null) {
            getAnchorTitleFromXml().setText(charSequence);
        }
        setPreTitle(charSequence2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getAnchorBubbleImgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131363334);
            this.LLJJL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getAnchorContentFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131363339);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getAnchorImgFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131363352);
            this.LLJJJJLIIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorPreTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363408);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorTitleDivFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363467);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getAnchorTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131363466);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public SmartImageView getBubbleIconView() {
        return getAnchorBubbleImgFromXml();
    }

    public TuxIconView getIconView() {
        return getAnchorImgFromXml();
    }

    public final Pair<Boolean, Integer> getTitleShowStateInfo$ecommerce_video_release() {
        int ellipsisCount;
        int lineCount = getAnchorTitleFromXml().getLineCount();
        if (lineCount <= 0) {
            return new Pair<>(Boolean.FALSE, 0);
        }
        Layout layout = getAnchorTitleFromXml().getLayout();
        return (layout == null || (ellipsisCount = layout.getEllipsisCount(lineCount + (-1))) <= 0) ? new Pair<>(Boolean.FALSE, Integer.valueOf(getAnchorTitleFromXml().getText().length())) : new Pair<>(Boolean.TRUE, Integer.valueOf(getAnchorTitleFromXml().getText().length() - ellipsisCount));
    }

    public final void setAnchorBubbleImgFromXml(SmartImageView smartImageView) {
        this.LLJJL = smartImageView;
    }

    public final void setAnchorContentFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    public final void setAnchorImgFromXml(TuxIconView tuxIconView) {
        this.LLJJJJLIIL = tuxIconView;
    }

    public final void setAnchorPreTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setAnchorTitleDivFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setAnchorTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public void setPreTitle(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return;
        }
        getAnchorPreTitleFromXml().setText(charSequence);
        0jyA.LIZJ(getAnchorPreTitleFromXml());
        0jyA.LIZJ(getAnchorTitleDivFromXml());
    }

    public void setSuffix(int i) {
    }
}

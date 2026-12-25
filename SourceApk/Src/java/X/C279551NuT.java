package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1NuT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C279551NuT extends FrameLayout {
    public SmartImageView LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;

    public C279551NuT(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        0jyS.LIZ(context, 2131561330, this);
    }

    public final TuxIconView getIconArrowRightFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131376108);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final SmartImageView getIvBannerBgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJI;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131377918);
            this.LLJJIJI = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final SmartImageView getIvBannerTitleFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131377922);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getTvBannerSubTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398607);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setIconArrowRightFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setIvBannerBgFromXml(SmartImageView smartImageView) {
        this.LLJJIJI = smartImageView;
    }

    public final void setIvBannerTitleFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setTvBannerSubTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}

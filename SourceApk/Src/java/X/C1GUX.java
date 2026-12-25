package X;

import android.content.Context;
import android.content.res.Resources;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1GUX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GUX extends LinearLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C1GUV LLJJIJIL;

    public C1GUX(Context context) throws Resources.NotFoundException {
        super(context, null, 0);
        C128000fM.xe(2131564348, C128000fM.gf(context), this, true);
    }

    public final TuxTextView getPaymentMethodDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384837);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final SmartImageView getPaymentMethodIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131384851);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getPaymentMethodNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131384854);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setPaymentMethodDescFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setPaymentMethodIconFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setPaymentMethodNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }
}

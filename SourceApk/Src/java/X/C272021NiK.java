package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1NiK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272021NiK extends ConstraintLayout implements C1NaS {
    public AppCompatImageView LL;
    public 1L2W LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 0dLl LLJJIJIL;
    public boolean LLJJJ;
    public InterfaceC272131NiV LLJJJIL;
    public C272151NiX LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C272021NiK(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0kQo.LIZIZ(context, 2131560079, this, true);
    }

    @Override // X.C1NaS
    public final void M2(long j) {
        getPromotionHeaderDescCountDownViewFromXml().LIZ(j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AppCompatImageView getFlashSaleBgFromXml() {
        AppCompatImageView appCompatImageViewFindViewById = this.LL;
        if (appCompatImageViewFindViewById == null) {
            appCompatImageViewFindViewById = findViewById(2131373873);
            this.LL = appCompatImageViewFindViewById;
        }
        return appCompatImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0dLl getPromotionHeaderDescCountDownViewFromXml() {
        0dLl r1 = this.LLJJIJIL;
        if (r1 == null) {
            r1 = findViewById(2131388317);
            this.LLJJIJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getPromotionHeaderDescFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131388315);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1L2W getPromotionHeaderTitleFromXml() {
        1L2W r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131388318);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final void setFlashSaleBgFromXml(AppCompatImageView appCompatImageView) {
        this.LL = appCompatImageView;
    }

    public final void setPromotionHeaderDescCountDownViewFromXml(0dLl r1) {
        this.LLJJIJIL = r1;
    }

    public final void setPromotionHeaderDescFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setPromotionHeaderTitleFromXml(1L2W r1) {
        this.LLJJIJI = r1;
    }
}

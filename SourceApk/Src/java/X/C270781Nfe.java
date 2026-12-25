package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.1Nfe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270781Nfe extends ConstraintLayout implements LifecycleEventObserver {
    public static final float LLJJJIL;
    public static final float LLJJJJ;
    public static final float LLJJJJJIL = 08X8.LIZ(0);
    public 036Z LL;
    public CardView LLJJIJI;
    public 035n LLJJIJIIJIL;
    public CardView LLJJIJIL;
    public C1Ng8 LLJJJ;

    static {
        float f = 20;
        LLJJJIL = 08X8.LIZ(f);
        LLJJJJ = 08X8.LIZ(f);
    }

    public C270781Nfe(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C270781Nfe(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.we(2131560276, 00fM.gf(context), this);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ShareEntryView);
        float dimension = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_width, LLJJJIL);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_height, LLJJJJ);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_card_width, -1.0f);
        float dimension4 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_card_height, -1.0f);
        float dimension5 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_icon_padding, LLJJJJJIL);
        float dimension6 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_end_margin, -1.0f);
        float dimension7 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_start_margin, -1.0f);
        float dimension8 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_top_margin, -1.0f);
        float dimension9 = typedArrayObtainStyledAttributes.getDimension(R.styleable.ShareEntryView_share_bottom_margin, -1.0f);
        typedArrayObtainStyledAttributes.recycle();
        getCevShareIconFromXml().setIconMargin(0k4r.LIZIZ(Integer.valueOf((int) dimension5)));
        getCevShareIconFromXml().setIconWidth((int) dimension);
        getCevShareIconFromXml().setIconHeight((int) dimension2);
        if (dimension3 != -1.0f) {
            getCdShareIconFromXml().setMinimumWidth((int) dimension3);
        }
        if (dimension4 != -1.0f) {
            getCdShareIconFromXml().setMinimumHeight((int) dimension4);
        }
        if (dimension6 != -1.0f) {
            08X8.LIZLLL((int) dimension6, getCdShareIconFromXml());
        }
        if (dimension7 != -1.0f) {
            08X8.LJFF((int) dimension7, getCdShareIconFromXml());
        }
        if (dimension8 != -1.0f) {
            08X8.LJI((int) dimension8, getCdShareIconFromXml());
        }
        if (dimension9 != -1.0f) {
            08X8.LIZJ((int) dimension9, getCdShareIconFromXml());
        }
    }

    public static void K(C270781Nfe c270781Nfe, C270941Nfu c270941Nfu) {
        c270781Nfe.getClass();
        1EmT r0 = c270941Nfu.LIZ;
        if ((r0 == null ? -1 : 1EmU.LIZ[r0.ordinal()]) == 1) {
            c270781Nfe.getCdShareIconFromXml().setBackgroundColor(0);
            c270781Nfe.getCevShareIconFromXml().setTintColorRes(2131099781);
        } else {
            c270781Nfe.getCdShareIconFromXml().setBackgroundColor(0);
            c270781Nfe.getCevShareIconFromXml().setBackgroundAlpha(0);
            c270781Nfe.getCevShareIconFromXml().setTintColorRes(2131100663);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getCdShareIconFromXml() {
        CardView cardViewFindViewById = this.LLJJIJI;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131367083);
            this.LLJJIJI = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 036Z getCevShareIconFromXml() {
        036Z r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131367149);
            this.LL = r1;
        }
        return r1;
    }

    public final C1Ng8 getOnClickListener() {
        return this.LLJJJ;
    }

    public final View getShareIconView() {
        return getCevShareIconFromXml();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final CardView getShareTagContainer() {
        CardView cardViewFindViewById = this.LLJJIJIL;
        if (cardViewFindViewById == null) {
            cardViewFindViewById = findViewById(2131392239);
            this.LLJJIJIL = cardViewFindViewById;
        }
        return cardViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 035n getShareTagView() {
        035n r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131392240);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final 035n getTagView() {
        return getShareTagView();
    }

    public final CardView getTagViewContainer() {
        return getShareTagContainer();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        event.ordinal();
    }

    public final void setBackgroundColorRes(int i) {
        getCevShareIconFromXml().setBackgroundColorRes(i);
    }

    public final void setCartIconBackgroundAlpha(int i) {
        getCevShareIconFromXml().setBackgroundAlpha(i);
    }

    public final void setCdShareIconFromXml(CardView cardView) {
        this.LLJJIJI = cardView;
    }

    public final void setCevShareIconFromXml(036Z r1) {
        this.LL = r1;
    }

    public final void setOnClickListener(C1Ng8 c1Ng8) {
        this.LLJJJ = c1Ng8;
    }

    public final void setShareTagContainer(CardView cardView) {
        this.LLJJIJIL = cardView;
    }

    public final void setShareTagView(035n r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void settCartIconTintColorRes(int i) {
        getCevShareIconFromXml().setTintColorRes(i);
    }
}

package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.1FWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FWW extends FrameLayout {
    public ImageView LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float LLJJIJIL;
    public final C213941Ekk LLJJJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Ekk] */
    public C1FWW(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet, 0);
        this.LLJJJ = new 0OeC() { // from class: X.1Ekk
            public final void LIZJ(View view, float f) {
                C1FWW c1fww = this.LIZ;
                if (!c1fww.LLJJIJIIJIL) {
                    c1fww.LLJJIJIIJIL = true;
                    c1fww.LLJJIJIL = f;
                }
                float f2 = c1fww.LLJJIJIL;
                c1fww.LIZ(f > f2 ? EnumC213921Eki.TOP : f < f2 ? EnumC213921Eki.BOTTOM : EnumC213921Eki.DEFAULT);
            }

            public final void LIZLLL(int i, View view) {
                if (i != 3) {
                    if (i == 4 || i == 5) {
                        this.LIZ.LIZ(EnumC213921Eki.DEFAULT);
                        return;
                    } else if (i != 6) {
                        return;
                    }
                }
                this.LIZ.LIZ(EnumC213921Eki.TOP);
            }
        };
        C128000fM.xe(2131566336, C128000fM.gf(context), this, true);
        LIZ(EnumC213921Eki.DEFAULT);
    }

    private final void setImageDrawable(Drawable drawable) {
        getSheetHandleVectorFromXml().setImageDrawable(drawable);
    }

    public final void LIZ(EnumC213921Eki enumC213921Eki) {
        int i;
        int i2 = 2130973459;
        if (!this.LLJJIJI && (i = C213931Ekj.LIZ[enumC213921Eki.ordinal()]) != 1 && i == 2) {
            i2 = 2130973460;
        }
        Drawable drawable = getContext().getDrawable(i2);
        if (drawable != null) {
            setImageDrawable(drawable);
        }
    }

    public final 0OeC getBottomSheetCallback() {
        return this.LLJJJ;
    }

    public final boolean getDragHandleForceFlat() {
        return this.LLJJIJI;
    }

    public final ImageView getSheetHandleVectorFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131392342);
            this.LL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    @Override // android.view.View
    public void setAlpha(float f) {
        C128000fM.T4(getSheetHandleVectorFromXml(), f);
    }

    public final void setDragHandleForceFlat(boolean z) {
        this.LLJJIJI = z;
    }

    public final void setSheetHandleVectorFromXml(ImageView imageView) {
        this.LL = imageView;
    }
}

package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;

/* renamed from: X.1KwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235251KwP extends FrameLayout implements InterfaceC235341KwY {
    public final AnonymousClass0329 LL;
    public final View LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public ObjectAnimator LLJJIJIL;
    public TextHeaderBoardTextFontStyleData LLJJJ;
    public InterfaceC235341KwY LLJJJIL;
    public final Drawable LLJJJJ;
    public final Drawable LLJJJJJIL;

    public C235251KwP(Context context) {
        super(context, null);
        View viewWe = 00fM.we(2131568901, 0Th2.LIZ(00fM.gf(context)), this);
        AnonymousClass0329 anonymousClass0329 = (AnonymousClass0329) viewWe.findViewById(2131396257);
        this.LL = anonymousClass0329;
        this.LLJJIJIIJIL = (ImageView) viewWe.findViewById(2131396256);
        this.LLJJIJI = viewWe.findViewById(2131400470);
        int iLIZIZ = (int) 050n.LIZIZ(99.0f);
        int iLIZIZ2 = 0RDg.LIZIZ(2131101245, context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iLIZIZ2);
        float f = iLIZIZ;
        gradientDrawable.setCornerRadius(f);
        this.LLJJJJ = gradientDrawable;
        int iLIZIZ3 = 0RDg.LIZIZ(2131107737, context);
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(0);
        gradientDrawable2.setColor(iLIZIZ3);
        gradientDrawable2.setCornerRadius(f);
        this.LLJJJJJIL = gradientDrawable2;
        anonymousClass0329.setTextColor(0RDg.LIZIZ(2131107710, context));
    }

    private final void setFontDataInternal(TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData) {
        if (textHeaderBoardTextFontStyleData != null) {
            this.LLJJJ = textHeaderBoardTextFontStyleData;
            if (TextUtils.isEmpty(textHeaderBoardTextFontStyleData.fontDisplayName)) {
                return;
            }
            this.LL.setText(textHeaderBoardTextFontStyleData.fontDisplayName);
        }
    }

    @Override // X.InterfaceC235341KwY
    public final void LIZ(TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData, boolean z) {
        Typeface typefaceLJ;
        LIZIZ();
        TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData2 = this.LLJJJ;
        boolean z2 = false;
        if (textHeaderBoardTextFontStyleData2 == null || textHeaderBoardTextFontStyleData2.LIZIZ == 1) {
            InterfaceC235341KwY interfaceC235341KwY = this.LLJJJIL;
            if (interfaceC235341KwY != null) {
                if (textHeaderBoardTextFontStyleData2 != null) {
                    z2 = textHeaderBoardTextFontStyleData2.LIZIZ == 1;
                }
                interfaceC235341KwY.LIZ(textHeaderBoardTextFontStyleData2, z2);
            }
            TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData3 = this.LLJJJ;
            if (textHeaderBoardTextFontStyleData3 == null || (typefaceLJ = C235481Kwm.LJ(textHeaderBoardTextFontStyleData3.fileName)) == null) {
                return;
            }
            this.LL.setTypeface(typefaceLJ);
        }
    }

    public final void LIZIZ() {
        Integer numValueOf;
        TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData = this.LLJJJ;
        if (textHeaderBoardTextFontStyleData == null || (numValueOf = Integer.valueOf(textHeaderBoardTextFontStyleData.LIZIZ)) == null) {
            return;
        }
        if (numValueOf.intValue() == 1) {
            00fM.LJLLLL(4, this.LLJJIJIIJIL);
            return;
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() != 3) {
                if (numValueOf.intValue() == 2) {
                    00fM.LJLLLL(0, this.LLJJIJIIJIL);
                    ObjectAnimator objectAnimator = this.LLJJIJIL;
                    if (objectAnimator != null) {
                        objectAnimator.cancel();
                    }
                    this.LLJJIJIL = null;
                    00fM.dc(this.LLJJIJIIJIL, 0.0f);
                    this.LLJJIJIIJIL.setImageDrawable(getContext().getDrawable(2130972564));
                    return;
                }
                return;
            }
            00fM.LJLLLL(0, this.LLJJIJIIJIL);
            this.LLJJIJIIJIL.setImageDrawable(getContext().getDrawable(2130972565));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "rotation", 0.0f, 360.0f);
            this.LLJJIJIL = objectAnimatorOfFloat;
            if (objectAnimatorOfFloat != null) {
                objectAnimatorOfFloat.setDuration(800L);
            }
            ObjectAnimator objectAnimator2 = this.LLJJIJIL;
            if (objectAnimator2 != null) {
                objectAnimator2.setRepeatMode(1);
            }
            ObjectAnimator objectAnimator3 = this.LLJJIJIL;
            if (objectAnimator3 != null) {
                objectAnimator3.setRepeatCount(-1);
            }
            ObjectAnimator objectAnimator4 = this.LLJJIJIL;
            if (objectAnimator4 != null) {
                00fM.te(objectAnimator4);
            }
        }
    }

    public final void LIZJ(TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData) {
        Typeface typefaceLJ;
        if (textHeaderBoardTextFontStyleData == null) {
            return;
        }
        setFontDataInternal(textHeaderBoardTextFontStyleData);
        TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData2 = this.LLJJJ;
        if (textHeaderBoardTextFontStyleData2 != null && (typefaceLJ = C235481Kwm.LJ(textHeaderBoardTextFontStyleData2.fileName)) != null) {
            this.LL.setTypeface(typefaceLJ);
        }
        LIZIZ();
    }

    public final TextHeaderBoardTextFontStyleData getFontData() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC235341KwY
    public final void onError() {
        TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData = this.LLJJJ;
        if (textHeaderBoardTextFontStyleData != null) {
            textHeaderBoardTextFontStyleData.LIZIZ = 2;
            LIZIZ();
        }
        InterfaceC235341KwY interfaceC235341KwY = this.LLJJJIL;
        if (interfaceC235341KwY != null) {
            interfaceC235341KwY.onError();
        }
    }

    public final void setDownloadCallback(InterfaceC235341KwY interfaceC235341KwY) {
        this.LLJJJIL = interfaceC235341KwY;
    }

    public final void setFontData(TextHeaderBoardTextFontStyleData textHeaderBoardTextFontStyleData) {
        this.LLJJJ = textHeaderBoardTextFontStyleData;
    }

    public final void setTextFontTypeLayoutBackground(int i) {
        Drawable drawable;
        int iLIZIZ;
        if (i == 0 || i != 1) {
            drawable = this.LLJJJJJIL;
            iLIZIZ = 0RDg.LIZIZ(2131107739, getContext());
        } else {
            drawable = this.LLJJJJ;
            iLIZIZ = 0RDg.LIZIZ(2131107574, getContext());
        }
        View view = this.LLJJIJI;
        if (view != null) {
            view.setBackground(drawable);
        }
        this.LL.setTextColor(iLIZIZ);
    }
}

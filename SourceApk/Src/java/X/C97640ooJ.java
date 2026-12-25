package X;

import android.animation.ObjectAnimator;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import kotlin.Pair;

/* renamed from: X.0ooJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C97640ooJ extends 036m {
    public C97640ooJ(02LM r10, SafeHandler safeHandler, TextStickerData textStickerData, boolean z, C97650ooK c97650ooK, 1SgD r15) {
        super(r10, safeHandler, textStickerData, z, c97650ooK, Boolean.FALSE, r15);
        setEnableEdit(false);
    }

    public final 1Sib LJII() {
        return new C97770ooW();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float LJIIIIZZ() {
        return 05Fu.LIZJ(getContext()) ? (getMeasuredWidth() / 2.0f) + 060E.LIZJ(8.0f, getContext()) : (getMeasuredWidth() / 2.0f) - 060E.LIZJ(8.0f, getContext());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TextStickerData LJIIJ() {
        if (((036m) this).LLL == null) {
            TextStickerData textStickerData = new TextStickerData("", ((036m) this).LLJJJJ, ((036m) this).LLJJJJJIL, ((036m) this).LLJJIJIL.LIZLLL, ((036m) this).LLJJJJLIIL, null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -32, -1, -1, 4095, null);
            ((036m) this).LLL = textStickerData;
            textStickerData.setTextWrapList(((036m) this).LLJJJIL);
        }
        ((036m) this).LLL.setTextStr(getText());
        ((036m) this).LLL.setX(((036m) this).LL);
        ((036m) this).LLL.setY(((036m) this).LLJJIJI);
        ((036m) this).LLL.setRotation(((036m) this).LLJJIJIL.LIZIZ);
        ((036m) this).LLL.setScale(((036m) this).LLJJIJIL.LIZ);
        ((036m) this).LLL.setTextWrapList(((036m) this).LLJJJIL);
        ((036m) this).LLL.setBgMode(((036m) this).LLJJJJ);
        ((036m) this).LLL.setColor(((036m) this).LLJJJJJIL);
        ((036m) this).LLL.setAlign(((036m) this).LLJJIJIL.LIZLLL);
        ((036m) this).LLL.setFontType(((036m) this).LLJJJJLIIL);
        ((036m) this).LLL.setLayoutWidth(getMeasuredWidth());
        ((036m) this).LLL.setLayoutHeight(getMeasuredHeight());
        return ((036m) this).LLL;
    }

    public final void LJIIJJI() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(250L);
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LJIIL() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(300L);
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LJJIIJ(int i, int i2, int i3, String str) {
        TextStickerData textStickerData = ((036m) this).LLL;
        if (textStickerData != null) {
            textStickerData.setBgMode(i);
            ((036m) this).LLL.setColor(i2);
            ((036m) this).LLL.setFontType(str);
            ((036m) this).LLL.setAlign(i3);
        }
        ((036m) this).LLJJJJ = i;
        Pair<Integer, Integer> pairLJII = C0p9W.LJII(i, i2);
        int iIntValue = ((Number) pairLJII.getFirst()).intValue();
        int iIntValue2 = ((Number) pairLJII.getSecond()).intValue();
        LJJIIJZLJL(i, iIntValue2);
        ((036m) this).LLJJJJJIL = i2;
        ((036m) this).LLJJJJLIIL = str;
        1SAx.LJJ().LJI = ((036m) this).LLJJJJLIIL;
        switch (i) {
            case 1:
            case 4:
            case 5:
                setTextColor(iIntValue);
                ((036m) this).LLJJIJIL.LJFF = false;
                break;
            case 2:
            case 6:
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                if (((036m) this).LLJL) {
                    setTextColor(1461065763);
                } else {
                    setTextColor(iIntValue);
                }
                LJI(iIntValue2);
                ((036m) this).LLJJIJIL.LJFF = true;
                break;
            case 3:
                setTextColor(iIntValue);
                LJI(iIntValue2);
                ((036m) this).LLJJIJIL.LJFF = true;
                break;
        }
        ((036m) this).LLJJIJIL.LIZLLL = i3;
        invalidate();
    }

    public final void setSafeAreaHeight(int i) {
        C97770ooW c97770ooW;
        1Sib r1 = ((036m) this).LLJLLL;
        if (!(r1 instanceof C97770ooW) || (c97770ooW = (C97770ooW) r1) == null || i < 0) {
            return;
        }
        c97770ooW.LJJJJL = i;
    }

    public final void setStickerTextColor(int i) {
        LJJIIJ(getCurMode(), i, getCurAlignTxt(), getCurFontType());
    }
}

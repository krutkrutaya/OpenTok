package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.dmsticker.DMStickerModel;

/* renamed from: X.1JA8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JA8 extends 0KK9<DMStickerModel> {
    public static final int LLJJJJ = 05Bb.LIZJ(04BV.LIZIZ(180));
    public final SmartImageView LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1JA8(Context context) {
        super(0, 14, context, (AttributeSet) null, (0Aqn) null);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        this.LLJJJIL = smartImageView;
        addView(smartImageView, new FrameLayout.LayoutParams(-1, -1, 17));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(DMStickerModel dMStickerModel) {
        BaseStickerModel baseStickerModel = dMStickerModel.getBaseStickerModel();
        Integer numValueOf = Integer.valueOf(baseStickerModel.getWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : LLJJJJ;
        Integer numValueOf2 = Integer.valueOf(baseStickerModel.getHeight());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iIntValue, numValueOf2.intValue() > 0 ? numValueOf2.intValue() : LLJJJJ, 17);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJ(String str, boolean z) {
        0961 r1 = 09SS.LJI(new C751302xh(str));
        r1.LJJIL(getContext());
        r1.LIZLLL = z;
        r1.LJIL = Bitmap.Config.ARGB_8888;
        r1.LJJIFFI(this.LLJJJIL);
        r1.LJIIJJI();
    }
}

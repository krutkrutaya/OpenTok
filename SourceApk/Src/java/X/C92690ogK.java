package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.t;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;

/* renamed from: X.0ogK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92690ogK<T> implements 06eq {
    public final /* synthetic */ StickerItemModel LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C92690ogK(Context context, StickerItemModel stickerItemModel, String str) {
        this.LIZ = stickerItemModel;
        this.LIZIZ = str;
        this.LIZJ = context;
    }

    public final void subscribe(08c6<C92700ogL> r9) throws Throwable {
        TextStickerData textStickerData;
        String textStr;
        String textStr2;
        Bitmap bitmapDecodeFile;
        02xm.LIZ("CanvasEmbeddedAttributionLinkStickerView$Companion@6704.getTextBitmapFilePath$1");
        try {
            textStickerData = (TextStickerData) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), this.LIZ.extra, TextStickerData.class);
        } catch (t unused) {
            textStickerData = null;
        }
        if (textStickerData == null || (textStr = textStickerData.getTextStr()) == null) {
            textStr = "";
        }
        1Sx9.LIZ(textStr);
        String str = this.LIZ.path;
        if (str != null && str.length() != 0 && 0BmN.LIZJ(this.LIZ.path) && (bitmapDecodeFile = BitmapFactory.decodeFile(this.LIZ.path)) != null) {
            r9.onNext(new C92700ogL(this.LIZ.path, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight()));
            r9.onComplete();
            02xm.LIZIZ("CanvasEmbeddedAttributionLinkStickerView$Companion@6704.getTextBitmapFilePath$1");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".png");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (textStickerData == null || (textStr2 = textStickerData.getTextStr()) == null) {
            r9.onError(new Exception("save failed"));
        } else {
            View viewWe = 00fM.we(2131563141, 00fM.gf(this.LIZJ), (ViewGroup) null);
            ((TextView) viewWe.findViewById(2131396725)).setText(textStr2);
            viewWe.setPadding(0, 0, 0, 0);
            viewWe.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            viewWe.layout(0, 0, viewWe.getMeasuredWidth(), viewWe.getMeasuredHeight());
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(viewWe.getMeasuredWidth(), viewWe.getMeasuredHeight(), Bitmap.Config.ARGB_8888);
            0q3r.LIZIZ(new Canvas(bitmapCreateBitmap), viewWe);
            C92700ogL c92700ogL = new C92700ogL(strLIZIZ, 1, 1);
            c92700ogL.LIZIZ = bitmapCreateBitmap.getWidth();
            c92700ogL.LIZJ = bitmapCreateBitmap.getHeight();
            C92730ogO.LIZIZ(bitmapCreateBitmap, strLIZIZ);
            r9.onNext(c92700ogL);
            r9.onComplete();
        }
        02xm.LIZIZ("CanvasEmbeddedAttributionLinkStickerView$Companion@6704.getTextBitmapFilePath$1");
    }
}

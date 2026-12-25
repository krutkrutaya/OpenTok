package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.sticker.editcomponent.interactiveemoji.InteractiveEmojiStickerView$initEmojiView$1$1", f = "InteractiveEmojiStickerView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cgY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200380cgY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ Drawable LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;
    public final /* synthetic */ 1J4v LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200380cgY(Bitmap bitmap, Drawable drawable, ImageView imageView, 1J4v r5, String str, int i, 03z4<? super C200380cgY> r8) {
        super(2, r8);
        this.LL = bitmap;
        this.LLJJIJI = drawable;
        this.LLJJIJIIJIL = imageView;
        this.LLJJIJIL = r5;
        this.LLJJJ = str;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C200380cgY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        BitmapDrawable bitmapDrawable;
        02xm.LIZ("InteractiveEmojiStickerView@b67e.initEmojiView$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Bitmap bitmap = this.LL;
        if (bitmap != null) {
            bitmapDrawable = new BitmapDrawable(this.LLJJIJIIJIL.getResources(), bitmap);
            if (this.LLJJIJI != null) {
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{this.LLJJIJI, bitmapDrawable});
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(20)));
                layerDrawable.setLayerInset(1, iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                bitmapDrawable = layerDrawable;
            }
        } else {
            bitmapDrawable = null;
        }
        this.LLJJIJIIJIL.setImageDrawable(bitmapDrawable);
        1J4v r1 = this.LLJJIJIL;
        r1.LLJLIL = this.LLJJJ;
        r1.LLJLILLLLZIIL = this.LLJJJIL;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractiveEmojiStickerView@b67e.initEmojiView$1$1");
        return unit;
    }
}

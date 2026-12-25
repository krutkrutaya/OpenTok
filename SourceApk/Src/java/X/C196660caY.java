package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmap$1$1", f = "StickerItemView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0caY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196660caY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 18n8 LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196660caY(18n8 r2, Bitmap bitmap, 03z4<? super C196660caY> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196660caY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerItemView@8b0e.getDrawBitmap$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        18n8 r2 = this.LL;
        Bitmap bitmap = this.LLJJIJI;
        r2.LLLILZ = bitmap;
        if (bitmap != null) {
            r2.requestLayout();
            this.LL.invalidate();
            this.LL.LLLILZLLLI = false;
        } else {
            NLETrackSlot nleTrackSlot$editor_trackpanel_release = r2.getNleTrackSlot$editor_trackpanel_release();
            if (nleTrackSlot$editor_trackpanel_release != null && l.LLLFZ(nleTrackSlot$editor_trackpanel_release)) {
                this.LL.getDrawBitmapFromInfoStickerAsset();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmap$1$1");
        return unit;
    }
}

package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.sticker.editcomponent.interactiveemoji.InteractiveEmojiStickerView$initEmojiView$1", f = "InteractiveEmojiStickerView.kt", l = {128}, m = "invokeSuspend")
/* renamed from: X.0cgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200390cgZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Drawable LLJJIJIL;
    public final /* synthetic */ ImageView LLJJJ;
    public final /* synthetic */ 1J4v LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200390cgZ(boolean z, String str, Drawable drawable, ImageView imageView, 1J4v r6, int i, 03z4<? super C200390cgZ> r8) {
        super(2, r8);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = drawable;
        this.LLJJJ = imageView;
        this.LLJJJIL = r6;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C200390cgZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLIZ;
        02xm.LIZ("InteractiveEmojiStickerView@b67e.initEmojiView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                bitmapLIZ = C200400cga.LIZIZ(C264605Bb.LIZJ(C04BV.LIZIZ(80)), this.LLJJIJIIJIL);
            } else {
                bitmapLIZ = C200400cga.LIZ(this.LLJJIJIIJIL);
            }
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C200380cgY c200380cgY = new C200380cgY(bitmapLIZ, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c200380cgY) == objLJFF) {
                02xm.LIZIZ("InteractiveEmojiStickerView@b67e.initEmojiView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InteractiveEmojiStickerView@b67e.initEmojiView$1");
        return unit;
    }
}

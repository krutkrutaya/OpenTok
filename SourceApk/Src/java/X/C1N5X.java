package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.PhotoToStickerHelper$clickPhotoToSticker$1$3$1", f = "PhotoToStickerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N5X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Throwable LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ PhotoToStickerExtra LLJJIJIIJIL;
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5X(Throwable th, Comment comment, PhotoToStickerExtra photoToStickerExtra, Activity activity, 03z4<? super C1N5X> r6) {
        super(2, r6);
        this.LL = th;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = photoToStickerExtra;
        this.LLJJIJIL = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1N5X(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoToStickerHelper@6846.clickPhotoToSticker$1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0O6R r2 = 0O6R.LIZ;
        Comment comment = this.LLJJIJI;
        PhotoToStickerExtra photoToStickerExtra = this.LLJJIJIIJIL;
        r2.getClass();
        Map mapLIZ = 0O6R.LIZ(comment, photoToStickerExtra);
        PhotoToStickerExtra photoToStickerExtra2 = this.LLJJIJIIJIL;
        0ByI.LJJJJLI(photoToStickerExtra2 != null ? photoToStickerExtra2.enterFrom : null, "save_as_sticker", "fail", this.LL.getMessage(), "", mapLIZ);
        12UJ r1 = new 12UJ(this.LLJJIJIL);
        r1.LJIIIIZZ(2131830262);
        r1.LJIIJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoToStickerHelper@6846.clickPhotoToSticker$1$3$1");
        return unit;
    }
}

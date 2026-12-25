package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.comment.easteregg.model.PhotoToStickerResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.PhotoToStickerHelper$clickPhotoToSticker$1$2$1", f = "PhotoToStickerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1N5W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N5W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PhotoToStickerResponse LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ PhotoToStickerExtra LLJJIJIIJIL;
    public final /* synthetic */ Comment LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N5W(PhotoToStickerResponse photoToStickerResponse, Activity activity, PhotoToStickerExtra photoToStickerExtra, Comment comment, 03z4<? super C1N5W> r6) {
        super(2, r6);
        this.LL = photoToStickerResponse;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = photoToStickerExtra;
        this.LLJJIJIL = comment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1N5W(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer num;
        PhotoToStickerExtra photoToStickerExtra;
        PhotoToStickerExtra photoToStickerExtra2;
        PhotoToStickerExtra photoToStickerExtra3;
        PhotoToStickerExtra photoToStickerExtra4;
        02xm.LIZ("PhotoToStickerHelper@6846.clickPhotoToSticker$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Integer num2 = this.LL.result;
        if ((num2 != null && num2.intValue() == 0) || ((num = this.LL.result) != null && num.intValue() == 1)) {
            if (this.LL.stickerItem != null) {
                IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LIZIZ(this.LL.stickerItem);
            }
            CommentService.LIZ.getClass();
            if (!05Hm.LIZ().LLIIIZ(this.LLJJIJI) && (((photoToStickerExtra3 = this.LLJJIJIIJIL) == null || !Intrinsics.LJI(photoToStickerExtra3.fromPhotoInner, true)) && ((photoToStickerExtra4 = this.LLJJIJIIJIL) == null || !Intrinsics.LJI(photoToStickerExtra4.fromGraphicDetail, true)))) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PhotoToStickerHelper@6846.clickPhotoToSticker$1$2$1");
                return unit;
            }
            0O6R r4 = 0O6R.LIZ;
            Comment comment = this.LLJJIJIL;
            PhotoToStickerExtra photoToStickerExtra5 = this.LLJJIJIIJIL;
            r4.getClass();
            Map mapLIZ = 0O6R.LIZ(comment, photoToStickerExtra5);
            mapLIZ.put("success_status", this.LL.result.toString());
            PhotoToStickerExtra photoToStickerExtra6 = this.LLJJIJIIJIL;
            0ByI.LJJJJLI(photoToStickerExtra6 != null ? photoToStickerExtra6.enterFrom : null, "save_as_sticker", "success", "", "", mapLIZ);
            Activity activity = this.LLJJIJI;
            PhotoToStickerExtra photoToStickerExtra7 = this.LLJJIJIIJIL;
            Boolean bool = Boolean.FALSE;
            r4.getClass();
            0O6R.LJI(activity, photoToStickerExtra7, bool);
        }
        Integer num3 = this.LL.result;
        if (num3 != null && num3.intValue() == 2) {
            CommentService.LIZ.getClass();
            if (!05Hm.LIZ().LLIIIZ(this.LLJJIJI) && (((photoToStickerExtra = this.LLJJIJIIJIL) == null || !Intrinsics.LJI(photoToStickerExtra.fromPhotoInner, true)) && ((photoToStickerExtra2 = this.LLJJIJIIJIL) == null || !Intrinsics.LJI(photoToStickerExtra2.fromGraphicDetail, true)))) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("PhotoToStickerHelper@6846.clickPhotoToSticker$1$2$1");
                return unit2;
            }
            0O6R r42 = 0O6R.LIZ;
            Comment comment2 = this.LLJJIJIL;
            PhotoToStickerExtra photoToStickerExtra8 = this.LLJJIJIIJIL;
            r42.getClass();
            Map mapLIZ2 = 0O6R.LIZ(comment2, photoToStickerExtra8);
            PhotoToStickerExtra photoToStickerExtra9 = this.LLJJIJIIJIL;
            0ByI.LJJJJLI(photoToStickerExtra9 != null ? photoToStickerExtra9.enterFrom : null, "save_as_sticker", "already_saved", "", "", mapLIZ2);
            Activity activity2 = this.LLJJIJI;
            PhotoToStickerExtra photoToStickerExtra10 = this.LLJJIJIIJIL;
            r42.getClass();
            0O6R.LJI(activity2, photoToStickerExtra10, true);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("PhotoToStickerHelper@6846.clickPhotoToSticker$1$2$1");
        return unit3;
    }
}

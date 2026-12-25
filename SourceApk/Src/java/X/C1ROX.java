package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.LiveToStickerHelper$clickLivePhotoToSticker$1$1", f = "LiveToStickerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RoX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Comment LL;
    public final /* synthetic */ PhotoToStickerExtra LLJJIJI;
    public final /* synthetic */ WeakReference<Activity> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RoX(Comment comment, PhotoToStickerExtra photoToStickerExtra, WeakReference<Activity> weakReference, 03z4<? super C1RoX> r5) {
        super(2, r5);
        this.LL = comment;
        this.LLJJIJI = photoToStickerExtra;
        this.LLJJIJIIJIL = weakReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1RoX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("LiveToStickerHelper@cd73.clickLivePhotoToSticker$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1TEV c1tev = C1TEV.LIZ;
        Comment comment = this.LL;
        PhotoToStickerExtra photoToStickerExtra = this.LLJJIJI;
        c1tev.getClass();
        C1TEV.LJI(comment, photoToStickerExtra, "fail", "download");
        Activity activity = this.LLJJIJIIJIL.get();
        if (activity != null) {
            C1TEV.LJII(activity, this.LLJJIJI);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("LiveToStickerHelper@cd73.clickLivePhotoToSticker$1$1");
        return unit;
    }
}

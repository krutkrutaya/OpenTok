package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.PhotoToStickerExtra;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.comment.longpresspanel.LiveToStickerHelper$clickLivePhotoToSticker$1$2", f = "LiveToStickerHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RoY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RoY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ Comment LLJJIJI;
    public final /* synthetic */ PhotoToStickerExtra LLJJIJIIJIL;
    public final /* synthetic */ WeakReference<Activity> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RoY(Object obj, Comment comment, PhotoToStickerExtra photoToStickerExtra, WeakReference<Activity> weakReference, 03z4<? super C1RoY> r6) {
        super(2, r6);
        this.LL = obj;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = photoToStickerExtra;
        this.LLJJIJIL = weakReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1RoY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("LiveToStickerHelper@cd73.clickLivePhotoToSticker$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Unit unit = null;
        if (030D.isFailure-impl(obj2)) {
            obj2 = null;
        }
        if (obj2 instanceof 0dRn) {
            C1TEV c1tev = C1TEV.LIZ;
            Comment comment = this.LLJJIJI;
            PhotoToStickerExtra photoToStickerExtra = this.LLJJIJIIJIL;
            c1tev.getClass();
            C1TEV.LJI(comment, photoToStickerExtra, "success", "");
            Activity activity = this.LLJJIJIL.get();
            if (activity != null) {
                PhotoToStickerExtra photoToStickerExtra2 = this.LLJJIJIIJIL;
                if (C1TEV.LIZIZ(activity, photoToStickerExtra2)) {
                    0O6R r1 = 0O6R.LIZ;
                    Boolean bool = Boolean.FALSE;
                    r1.getClass();
                    0O6R.LJI(activity, photoToStickerExtra2, bool);
                }
                unit = Unit.LIZ;
            }
        } else if (Intrinsics.LJI(obj2, 0dRp.LIZ)) {
            C1TEV c1tev2 = C1TEV.LIZ;
            Comment comment2 = this.LLJJIJI;
            PhotoToStickerExtra photoToStickerExtra3 = this.LLJJIJIIJIL;
            c1tev2.getClass();
            C1TEV.LJI(comment2, photoToStickerExtra3, "fail", "upload");
            Activity activity2 = this.LLJJIJIL.get();
            if (activity2 != null) {
                C1TEV.LJII(activity2, this.LLJJIJIIJIL);
                unit = Unit.LIZ;
            }
        } else {
            if (obj2 != null) {
                throw new 09uT();
            }
            C1TEV c1tev3 = C1TEV.LIZ;
            Comment comment3 = this.LLJJIJI;
            PhotoToStickerExtra photoToStickerExtra4 = this.LLJJIJIIJIL;
            c1tev3.getClass();
            C1TEV.LJI(comment3, photoToStickerExtra4, "fail", "upload");
            Activity activity3 = this.LLJJIJIL.get();
            if (activity3 != null) {
                C1TEV.LJII(activity3, this.LLJJIJIIJIL);
                unit = Unit.LIZ;
            }
        }
        02xm.LIZIZ("LiveToStickerHelper@cd73.clickLivePhotoToSticker$1$2");
        return unit;
    }
}

package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.publish.SavePhotoStickerManager$saveWatermarkedBitmapToGallery$1", f = "SavePhotoStickerManager.kt", l = {273}, m = "invokeSuspend")
/* renamed from: X.0Zeh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97830Zeh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97830Zeh(File file, 03z4<? super C97830Zeh> r3) {
        super(2, r3);
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97830Zeh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SavePhotoStickerManager@3a8c.saveWatermarkedBitmapToGallery$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r1 = 0K03.LIZ;
            String absolutePath = this.LLJJIJI.getAbsolutePath();
            this.LL = 1;
            if (r1.LJJJJZI(absolutePath, this) == objLJFF) {
                02xm.LIZIZ("SavePhotoStickerManager@3a8c.saveWatermarkedBitmapToGallery$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SavePhotoStickerManager@3a8c.saveWatermarkedBitmapToGallery$1");
        return unit;
    }
}

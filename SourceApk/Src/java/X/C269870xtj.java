package X;

import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter$processPhotoSelected$3$1", f = "BackgroundVideoStickerPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xtj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269870xtj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BackgroundVideoStickerPresenter LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269870xtj(BackgroundVideoStickerPresenter backgroundVideoStickerPresenter, String str, 03z4<? super C269870xtj> r4) {
        super(2, r4);
        this.LL = backgroundVideoStickerPresenter;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C269870xtj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BackgroundVideoStickerPresenter@77bb.processPhotoSelected$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLLIILIL = this.LLJJIJI;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackgroundVideoStickerPresenter@77bb.processPhotoSelected$3$1");
        return unit;
    }
}

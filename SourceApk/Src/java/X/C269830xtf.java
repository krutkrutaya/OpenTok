package X;

import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter$updateNewVideoPipelineState$1", f = "BackgroundVideoStickerPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xtf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269830xtf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ BackgroundVideoStickerPresenter LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269830xtf(boolean z, BackgroundVideoStickerPresenter backgroundVideoStickerPresenter, 03z4<? super C269830xtf> r4) {
        super(2, r4);
        this.LL = z;
        this.LLJJIJI = backgroundVideoStickerPresenter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C269830xtf(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String strLIZIZ;
        02xm.LIZ("BackgroundVideoStickerPresenter@77bb.updateNewVideoPipelineState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        if (z) {
            BackgroundVideoStickerPresenter backgroundVideoStickerPresenter = this.LLJJIJI;
            int i = backgroundVideoStickerPresenter.LLLIIIL;
            if (i == 1) {
                strLIZIZ = C269820xte.LIZIZ(backgroundVideoStickerPresenter.LLLILZJ, backgroundVideoStickerPresenter.LLLIILIL, z);
            } else if (i == 2 || i != 4) {
                strLIZIZ = C269820xte.LIZJ(backgroundVideoStickerPresenter.LLLIILIL, z);
            } else {
                strLIZIZ = C269820xte.LIZ(backgroundVideoStickerPresenter.LLLILZJ, backgroundVideoStickerPresenter.LLLILZLLLI, backgroundVideoStickerPresenter.LLLILZ, backgroundVideoStickerPresenter.LLLIILIL, z);
            }
        } else {
            strLIZIZ = C269820xte.LIZJ(this.LLJJIJI.LLLIILIL, z);
        }
        ((InterfaceC269900xtm) this.LLJJIJI.LLJJJIL.get()).LIZLLL(0L, strLIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackgroundVideoStickerPresenter@77bb.updateNewVideoPipelineState$1");
        return unit;
    }
}

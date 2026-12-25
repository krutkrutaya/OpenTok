package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS608S0100000_26_I1;

/* renamed from: X.0xti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269860xti extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BackgroundVideoStickerPresenter LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269860xti(BackgroundVideoStickerPresenter backgroundVideoStickerPresenter, String str, long j) {
        super(0);
        this.LL = backgroundVideoStickerPresenter;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        Intent intentLIZIZ;
        if (C269820xte.LJI(this.LL.LLLLIILLL)) {
            BackgroundVideoStickerPresenter backgroundVideoStickerPresenter = this.LL;
            InterfaceC269990xtv interfaceC269990xtv = backgroundVideoStickerPresenter.LLJJLIIIJLLLLLLLZ;
            String str = backgroundVideoStickerPresenter.LLJJIJIL;
            String str2 = this.LLJJIJI;
            String strLJFF = C269820xte.LJFF(backgroundVideoStickerPresenter.LLLLIILLL, "video_picker", "video_path");
            String strLJ = C269820xte.LJ(this.LL.LLLLIILLL);
            BackgroundVideoStickerPresenter backgroundVideoStickerPresenter2 = this.LL;
            backgroundVideoStickerPresenter2.LLLIL = strLJ;
            Effect effect = backgroundVideoStickerPresenter2.LLLLIILLL;
            intentLIZIZ = interfaceC269990xtv.LIZIZ(str, str2, null, strLJFF, strLJ, effect != null ? Boolean.valueOf(C222300wf0.LJIIIIZZ(effect)) : null, this.LL.LLLLIILLL);
            BackgroundVideoStickerPresenter backgroundVideoStickerPresenter3 = this.LL;
            intentLIZIZ.putExtra("is_new_background_video_pipeline", true);
            intentLIZIZ.putExtra("key_is_camera_green_screen_pick_material", C228320woi.LJIIL(backgroundVideoStickerPresenter3.LLLLIILLL));
            Effect effect2 = backgroundVideoStickerPresenter3.LLLLIILLL;
            intentLIZIZ.putExtra("extra_is_effect_aigc_v2v", effect2 != null && C222300wf0.LJIIIIZZ(effect2));
        } else {
            BackgroundVideoStickerPresenter backgroundVideoStickerPresenter4 = this.LL;
            InterfaceC269990xtv interfaceC269990xtv2 = backgroundVideoStickerPresenter4.LLJJLIIIJLLLLLLLZ;
            String str3 = backgroundVideoStickerPresenter4.LLJJIJIL;
            String str4 = this.LLJJIJI;
            Effect effect3 = backgroundVideoStickerPresenter4.LLLLIILLL;
            intentLIZIZ = interfaceC269990xtv2.LIZIZ(str3, str4, null, null, null, effect3 != null ? Boolean.valueOf(C222300wf0.LJIIIIZZ(effect3)) : null, this.LL.LLLLIILLL);
        }
        Long lLJIL = this.LL.LJIL();
        if (lLJIL != null && lLJIL.longValue() > 0) {
            intentLIZIZ.putExtra("cut_video_max_length", lLJIL.longValue());
        }
        intentLIZIZ.putExtra("original_video_duration", this.LLJJIJIIJIL);
        this.LL.LLLLLLIL.LIZJ();
        02LM r4 = this.LL.LLJJIJI;
        04Om.LIZ().LIZ(this.LL.LLJJIJI, intentLIZIZ);
        1XB8.LIZ(r4, intentLIZIZ, new AwS608S0100000_26_I1(this.LL, 24));
        return Unit.LIZ;
    }
}

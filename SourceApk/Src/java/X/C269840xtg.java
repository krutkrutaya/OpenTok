package X;

import com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter;
import com.ss.android.vesdk.VEUtils;
import ib8.b3;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.types.ar.backgroundvideo.BackgroundVideoStickerPresenter$processLivePhotoSelected$3", f = "BackgroundVideoStickerPresenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0xtg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C269840xtg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ BackgroundVideoStickerPresenter LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C269840xtg(String str, BackgroundVideoStickerPresenter backgroundVideoStickerPresenter, String str2, 03z4<? super C269840xtg> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = backgroundVideoStickerPresenter;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C269840xtg(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("BackgroundVideoStickerPresenter@77bb.processLivePhotoSelected$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strLIZIZ = this.LL;
        if (strLIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(UUID.randomUUID());
            sbLIZ.append("_image.jpeg");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter = this.LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(UUID.randomUUID());
        sbLIZ2.append("_live.mp4");
        backgroundVideoStickerPresenter.LLLILZ = 02y4.LIZIZ(sbLIZ2);
        String strLJFF = C269820xte.LJFF(this.LLJJIJI.LLLLIILLL, "live_photo_picker", "live_photo_path");
        if (!03Tx.LIZ(strLJFF)) {
            strLJFF = null;
        }
        if (strLJFF != null) {
            BackgroundVideoStickerPresenter backgroundVideoStickerPresenter2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            02xh r9 = new 02xh(strLJFF, strLIZIZ);
            String path = r9.getPath();
            02xh r8 = new 02xh(strLJFF, backgroundVideoStickerPresenter2.LLLILZ);
            String path2 = r8.getPath();
            if (!r9.exists()) {
                0BmN.LJII(r9.getPath(), true);
            }
            if (!r8.exists()) {
                0BmN.LJII(r8.getPath(), true);
            }
            boolean zLIZLLL = 04Nt.LIZLLL(str, path);
            1Ggv r92 = 1Ggv.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Copy photo from ");
            sbLIZ3.append(str);
            sbLIZ3.append(" to effect path: ");
            sbLIZ3.append(path);
            sbLIZ3.append(" result ");
            sbLIZ3.append(zLIZLLL);
            05xg.LIZLLL(r92, "BackgroundVideoStickerPresenter", 02y4.LIZIZ(sbLIZ3));
            Boolean boolValueOf = str != null ? Boolean.valueOf(VEUtils.isLivePhotoForJPEGFile(str, path2, true)) : null;
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(path2);
            backgroundVideoStickerPresenter2.LLLILZLLLI = 360 - (videoFileInfo != null ? videoFileInfo.rotation : 0);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("Extracting live photo video from ");
            sbLIZ4.append(str);
            sbLIZ4.append(" to effect path: ");
            sbLIZ4.append(path2);
            sbLIZ4.append(" result ");
            sbLIZ4.append(boolValueOf);
            05xg.LIZLLL(r92, "BackgroundVideoStickerPresenter", 02y4.LIZIZ(sbLIZ4));
        }
        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter3 = this.LLJJIJI;
        b3 b3VarLJIIZILJ = 04Nt.LJIIZILJ(this.LLJJIJIIJIL);
        backgroundVideoStickerPresenter3.LLLILZJ = 360 - (b3VarLJIIZILJ != null ? b3VarLJIIZILJ.LJIILLIIL() : 0);
        BackgroundVideoStickerPresenter backgroundVideoStickerPresenter4 = this.LLJJIJI;
        String strLIZ = C269820xte.LIZ(backgroundVideoStickerPresenter4.LLLILZJ, backgroundVideoStickerPresenter4.LLLILZLLLI, backgroundVideoStickerPresenter4.LLLILZ, strLIZIZ, true);
        05xg.LIZLLL(1Ggv.LIZIZ, "BackgroundVideoStickerPresenter", "Sending message to effect: " + strLIZ);
        ((InterfaceC269900xtm) this.LLJJIJI.LLJJJIL.get()).LIZLLL(0L, strLIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BackgroundVideoStickerPresenter@77bb.processLivePhotoSelected$3");
        return unit;
    }
}

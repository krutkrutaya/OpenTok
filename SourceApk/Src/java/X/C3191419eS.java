package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.creative.model.publish.PublishSecureModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;

/* renamed from: X.19eS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3191419eS extends AbstractC3234919lT {
    @Override // X.AbstractC3234919lT
    public final void LJIILL(AbstractImageUploader abstractImageUploader, UploadImageConfig uploadImageConfig, VideoPublishEditModel videoPublishEditModel) {
        1V39 r0 = new 1V39();
        r0.LIZJ(uploadImageConfig);
        abstractImageUploader.LJIIL(r0.LIZLLL());
    }

    @Override // X.AbstractC3234919lT
    public boolean LJIILLIIL(VideoPublishEditModel videoPublishEditModel) {
        EffectTextModel effectTextModel;
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        return (coverPublishModel == null || (effectTextModel = coverPublishModel.getEffectTextModel()) == null || !effectTextModel.isCoverTextValid()) ? false : true;
    }

    @Override // X.AbstractC3234919lT
    public String LJIJI(VideoPublishEditModel videoPublishEditModel) {
        String str;
        int width;
        int width2;
        EffectTextModel effectTextModel;
        StickerItemModel textSticker;
        String str2;
        EffectTextModel effectTextModel2;
        StickerItemModel textSticker2;
        EffectTextModel effectTextModel3;
        StickerItemModel textSticker3;
        PublishSecureModel publishSecureModel = videoPublishEditModel.creativeModel.publishSecureModel;
        String str3 = publishSecureModel.coverMD5;
        String str4 = publishSecureModel.coverSecureSalt;
        String creationId = videoPublishEditModel.getCreationId();
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        if (coverPublishModel == null || (effectTextModel3 = coverPublishModel.getEffectTextModel()) == null || (textSticker3 = effectTextModel3.getTextSticker()) == null || (str = textSticker3.path) == null) {
            str = "";
        }
        if (C3191219eQ.LIZ(str3, str4, creationId, str)) {
            CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile((coverPublishModel2 == null || (effectTextModel2 = coverPublishModel2.getEffectTextModel()) == null || (textSticker2 = effectTextModel2.getTextSticker()) == null) ? null : textSticker2.path);
            if (bitmapDecodeFile != null) {
                if (bitmapDecodeFile.getWidth() >= (bitmapDecodeFile.getHeight() * 3) / 4) {
                    width = (bitmapDecodeFile.getHeight() * 3) / 4;
                    width2 = bitmapDecodeFile.getHeight();
                } else {
                    width = bitmapDecodeFile.getWidth();
                    width2 = (bitmapDecodeFile.getWidth() * 4) / 3;
                }
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeFile, (bitmapDecodeFile.getWidth() - width) / 2, (bitmapDecodeFile.getHeight() - width2) / 2, width, width2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJIL(videoPublishEditModel, ""));
                sbLIZ.append("bug_fixed_cover_png.png");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                02xh r2 = new 02xh(strLIZIZ);
                0FDV.LJIIIIZZ(r2);
                0bRd.LJFF(100, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, r2);
                0bRd.LJ(bitmapCreateBitmap);
                0bRd.LJ(bitmapDecodeFile);
                return strLIZIZ;
            }
            CoverPublishModel coverPublishModel3 = videoPublishEditModel.getCoverPublishModel();
            if (coverPublishModel3 != null && (effectTextModel = coverPublishModel3.getEffectTextModel()) != null && (textSticker = effectTextModel.getTextSticker()) != null && (str2 = textSticker.path) != null) {
                return str2;
            }
        }
        return "";
    }
}

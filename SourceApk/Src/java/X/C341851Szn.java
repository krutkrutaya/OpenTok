package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import com.ss.android.vesdk.VESize;
import com.ss.ugc.aweme.creation.base.EffectStickerExtraModel;
import com.ss.ugc.aweme.creation.base.HashtagStickerExtraModel;
import com.ss.ugc.aweme.creation.base.ImageStickerExtraModel;
import com.ss.ugc.aweme.creation.base.PointLengthInfo;
import com.ss.ugc.aweme.creation.base.StickerResModel;
import com.ss.ugc.aweme.creation.base.TextStickerExtraModel;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Szn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341851Szn extends 0Obj<StickerResModel, C341931Szv<?>> {
    public static final AtomicInteger LIZLLL = new AtomicInteger(1);
    public static final AtomicInteger LJ = new AtomicInteger(1);
    public final String LIZJ = "sticker_res";

    public static StickerItemModel LJFF(String str, VESize vESize, int[] iArr, float[] fArr) {
        StickerItemModel stickerItemModel = new StickerItemModel();
        stickerItemModel.type = 11;
        stickerItemModel.path = str;
        stickerItemModel.startTime = 0;
        stickerItemModel.endTime = -2;
        stickerItemModel.normalizedWidth = (iArr[0] * 1.0f) / vESize.width;
        stickerItemModel.normalizedHeight = (iArr[1] * 1.0f) / vESize.height;
        stickerItemModel.currentOffsetX = fArr[0] + 0.5f;
        stickerItemModel.currentOffsetY = fArr[1] + 0.5f;
        return stickerItemModel;
    }

    public static float[] LJI(PointLengthInfo[] pointLengthInfoArr, VESize vESize) {
        return new float[]{C341941Szw.LIZ((PointLengthInfo) 03BU.LJJIZ(0, pointLengthInfoArr), vESize.width, 0.0f), C341941Szw.LIZ((PointLengthInfo) 03BU.LJJIZ(1, pointLengthInfoArr), vESize.height, 0.0f)};
    }

    public static float[] LJII(PointLengthInfo[] pointLengthInfoArr, VESize vESize) {
        return new float[]{C341941Szw.LIZIZ((PointLengthInfo) 03BU.LJJIZ(0, pointLengthInfoArr), vESize.width), C341941Szw.LIZIZ((PointLengthInfo) 03BU.LJJIZ(1, pointLengthInfoArr), vESize.height)};
    }

    public static C341931Szv LJIIIIZZ(StickerResModel stickerResModel, HashtagStickerExtraModel hashtagStickerExtraModel, 0dIZ r51) {
        r51.getClass();
        Object obj = r51.get(GetNameOptExp.enable >= 0 ? "com.ss.android.vesdk.VESize" : VESize.class.getName());
        if (obj == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.vesdk.VESize");
        }
        float[] fArrLJI = LJI(new PointLengthInfo[]{stickerResModel.getCenterX(), stickerResModel.getCenterY()}, (VESize) obj);
        BaseStickerModel baseStickerModel = new BaseStickerModel(0, 0, (0Aql) null, 0, 0, stickerResModel.getCenterX() == null ? 0.0f : fArrLJI[0] - (r5.width / 2.0f), stickerResModel.getCenterY() == null ? 0.0f : fArrLJI[1] - (r5.height / 2.0f), 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -97, 31, (DefaultConstructorMarker) null);
        String text = hashtagStickerExtraModel.getText();
        if (text == null) {
            text = "";
        }
        return new C341931Szv(new HashTagStickerModel(baseStickerModel, text, false, true, C0yjZ.LIZ(), 0));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
    public static C341931Szv LJIIL(String str, String str2, int i, int i2, VESize vESize, float[] fArr, boolean z, boolean z2) throws 0cxp {
        int[] iArr;
        if (i > 0 && i2 > 0) {
            Bitmap bitmapLIZIZ = 0bRd.LIZIZ(str, new int[]{i, i2}, Bitmap.Config.ARGB_8888);
            if (bitmapLIZIZ == null) {
                if (!z2) {
                    return null;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[StickerResModelParser] image sticker decode failed, path=");
                sbLIZ.append(str);
                throw new 0cxp(-90103, 02y4.LIZIZ(sbLIZ), (Throwable) null);
            }
            0brk.LJII(bitmapLIZIZ, str2, (Bitmap.CompressFormat) null, 0, 6);
            if (z && new 02xh(str2).length() <= 0) {
                if (!z2) {
                    return null;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[StickerResModelParser] image sticker save failed, path=");
                sbLIZ2.append(str2);
                throw new 0cxp(-90103, 02y4.LIZIZ(sbLIZ2), (Throwable) null);
            }
            iArr = new int[]{bitmapLIZIZ.getWidth(), bitmapLIZIZ.getHeight()};
        } else {
            if (!04Nt.LIZLLL(str, str2)) {
                if (!z2) {
                    return null;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("[StickerResModelParser] image sticker copy failed, path=");
                sbLIZ3.append(str);
                throw new 0cxp(-90101, 02y4.LIZIZ(sbLIZ3), (Throwable) null);
            }
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            04Nt.LJFF(str, options);
            if (z && (options.outWidth <= 0 || options.outHeight <= 0)) {
                if (!z2) {
                    return null;
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[StickerResModelParser] image sticker bounds invalid, path=");
                sbLIZ4.append(str);
                throw new 0cxp(-90103, 02y4.LIZIZ(sbLIZ4), (Throwable) null);
            }
            iArr = new int[]{options.outWidth, options.outHeight};
        }
        return new C341931Szv(LJFF(str2, vESize, iArr, fArr));
    }

    public static String LJIILIIL(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        if (!w.LJJIIZ(string, "file://", false)) {
            return string;
        }
        String path = UriProtector.parse(string).getPath();
        return (path == null || path.length() <= 0) ? c0.LJJJZ("file://", string) : path;
    }

    public static int LJIILLIIL(String str) throws NumberFormatException {
        if (str == null || str.length() == 0) {
            return -1;
        }
        try {
            if (str.charAt(0) == '#') {
                return Color.parseColor(str);
            }
            if (!w.LJJIIZ(str.toLowerCase(Locale.ROOT), "0x", false)) {
                return -1;
            }
            Long lDecode = Long.decode(str);
            return (int) (str.length() == 8 ? lDecode.longValue() | 4278190080L : lDecode.longValue());
        } catch (Exception unused) {
            return -1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x0152, code lost:
    
        if ((r8 == null || r8.length() == 0) != false) goto L66;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0238  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(com.ss.ugc.aweme.creation.base.StickerResModel r25, com.ss.ugc.aweme.creation.base.ImageStickerExtraModel r26, X.0dIZ r27, boolean r28, X.03z4 r29) {
        /*
            Method dump skipped, instructions count: 630
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341851Szn.LJIIIZ(com.ss.ugc.aweme.creation.base.StickerResModel, com.ss.ugc.aweme.creation.base.ImageStickerExtraModel, X.0dIZ, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.ugc.aweme.creation.base.StickerResModel r12, com.ss.ugc.aweme.creation.base.EffectStickerExtraModel r13, X.0dIZ r14, boolean r15, X.03z4 r16) {
        /*
            Method dump skipped, instructions count: 328
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341851Szn.LJIIJ(com.ss.ugc.aweme.creation.base.StickerResModel, com.ss.ugc.aweme.creation.base.EffectStickerExtraModel, X.0dIZ, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:152:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0210 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(com.ss.ugc.aweme.creation.base.StickerResModel r131, com.ss.ugc.aweme.creation.base.TextStickerExtraModel r132, boolean r133, boolean r134, X.0dIZ r135, X.03z4 r136) {
        /*
            Method dump skipped, instructions count: 1251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341851Szn.LJIIJJI(com.ss.ugc.aweme.creation.base.StickerResModel, com.ss.ugc.aweme.creation.base.TextStickerExtraModel, boolean, boolean, X.0dIZ, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0069 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0154  */
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.ss.ugc.aweme.creation.base.StickerResModel r15, X.0dIZ r16, X.03z4 r17) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C341851Szn.LIZJ(com.ss.ugc.aweme.creation.base.StickerResModel, X.0dIZ, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0cxp */
    public final Object LJIILL(StickerResModel stickerResModel, boolean z, 0dIZ r14, C341911Szt c341911Szt) throws 0cxp {
        String string;
        ImageStickerExtraModel imageStickerConfig = stickerResModel.getImageStickerConfig();
        if (imageStickerConfig != null) {
            String strLJIILIIL = LJIILIIL(imageStickerConfig.getPath());
            String downloadUrl = imageStickerConfig.getDownloadUrl();
            if (downloadUrl == null || (string = c0.LJLJJI(downloadUrl).toString()) == null) {
                string = "";
            }
            if ((strLJIILIIL == null || strLJIILIIL.length() == 0) && string.length() == 0) {
                return null;
            }
            return LJIIIZ(stickerResModel, imageStickerConfig, r14, true, c341911Szt);
        }
        TextStickerExtraModel textStickerConfig = stickerResModel.getTextStickerConfig();
        if (textStickerConfig != null) {
            return LJIIJJI(stickerResModel, textStickerConfig, z, true, r14, c341911Szt);
        }
        HashtagStickerExtraModel hashtagStickerConfig = stickerResModel.getHashtagStickerConfig();
        if (hashtagStickerConfig != null) {
            return LJIIIIZZ(stickerResModel, hashtagStickerConfig, r14);
        }
        EffectStickerExtraModel effectStickerConfig = stickerResModel.getEffectStickerConfig();
        if (effectStickerConfig != null) {
            return LJIIJ(stickerResModel, effectStickerConfig, r14, true, c341911Szt);
        }
        throw new 0cxp(-90130, "[StickerResModelParser] no sticker config", (Throwable) null);
    }

    public final String getName() {
        return this.LIZJ;
    }
}

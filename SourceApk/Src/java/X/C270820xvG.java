package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.HandlerThread;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.CompressConfig;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;
import com.ss.android.ugc.aweme.shortvideo.model.ReturnEcommerceCommentModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VEUtils;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xvG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C270820xvG {
    public final Context LIZ;
    public final ShortVideoContext LIZIZ;
    public final 038Y<String, C270770xvB, List<ReturnEcommerceCommentModel>, Unit> LIZJ;
    public final List<ReturnEcommerceCommentModel> LIZLLL = new ArrayList();
    public final Float LJ;
    public final Integer LJFF;
    public final SimpleDateFormat LJI;
    public final C254530xUz LJII;
    public volatile int LJIIIIZZ;
    public volatile 040a LJIIIZ;
    public final String LJIIJ;
    public final 02zH LJIIJJI;
    public long LJIIL;

    public C270820xvG(Context context, ShortVideoContext shortVideoContext, C270720xv6 c270720xv6) {
        CompressConfig compressConfig;
        Float f;
        CompressConfig compressConfig2;
        this.LIZ = context;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = c270720xv6;
        RecordPageOptionalConfig recordPageOptionalConfig = shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig;
        Integer numValueOf = null;
        this.LJ = (recordPageOptionalConfig == null || (compressConfig2 = recordPageOptionalConfig.compressConfig) == null) ? null : compressConfig2.videoCompress;
        if (recordPageOptionalConfig != null && (compressConfig = recordPageOptionalConfig.compressConfig) != null && (f = compressConfig.imageCompress) != null) {
            numValueOf = Integer.valueOf((int) (f.floatValue() * 100));
        }
        this.LJFF = numValueOf;
        this.LJI = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault());
        C254530xUz c254530xUz = new C254530xUz(shortVideoContext.creativeInfo);
        this.LJII = c254530xUz;
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = shortVideoContext.creativeInfo;
        C19XL c19xl = C19XL.RECORD_CACHE_FILE;
        String strLIZIZ = 0Giu.LIZIZ(pathService, creativeInfo, c19xl, "video", 8);
        this.LJIIJ = strLIZIZ;
        this.LJIIJJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 182));
        String strLIZIZ2 = 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), shortVideoContext.creativeInfo, c19xl, "photo", 8);
        c254530xUz.LIZ = strLIZIZ2;
        02xh r1 = new 02xh(strLIZIZ2);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        c254530xUz.LIZJ = Bitmap.CompressFormat.JPEG;
        02xh r12 = new 02xh(strLIZIZ);
        if (r12.exists()) {
            return;
        }
        r12.mkdirs();
    }

    public final void LIZ() {
        ((ArrayList) this.LIZLLL).clear();
        040a r1 = this.LJIIIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJIIL = 0L;
    }

    public final String LIZIZ() {
        Locale locale = Locale.getDefault();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("%s/VIDEO_%s");
        sbLIZ.append(".mp4");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(this.LJI.format(new Date()));
        sbLIZ2.append('_');
        this.LJIIIIZZ++;
        sbLIZ2.append(this.LJIIIIZZ);
        return 00fM.l4(locale, strLIZIZ, Arrays.copyOf(new Object[]{this.LJIIJ, 02y4.LIZIZ(sbLIZ2)}, 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ReturnEcommerceCommentModel LIZJ(String str, TikTokMediaModel tikTokMediaModel, String str2, int i, String str3) {
        String string;
        C270820xvG c270820xvG;
        Integer num;
        String strLJIJI = tikTokMediaModel != null ? 04Nt.LJIJI(tikTokMediaModel) : str;
        long jLJIIJ = 04Nt.LJIIJ(strLJIJI);
        long jLJIIJ2 = 04Nt.LJIIJ(strLJIJI);
        String strLJIJJ = 04Nt.LJIJJ(strLJIJI);
        if (strLJIJJ == null) {
            strLJIJJ = "image/jpeg";
        }
        String str4 = "photo";
        ReturnEcommerceCommentModel returnEcommerceCommentModel = new ReturnEcommerceCommentModel(i, strLJIJI, strLJIJI, Long.valueOf(jLJIIJ), jLJIIJ2, "photo", strLJIJI, strLJIJJ);
        if (tikTokMediaModel != null) {
            int i2 = ((MediaModel) tikTokMediaModel).width;
            int i3 = ((MediaModel) tikTokMediaModel).height;
            string = new VESize(i2, i3).toString();
            c270820xvG = i3;
        } else {
            string = "";
            c270820xvG = jLJIIJ;
        }
        try {
            c270820xvG = this;
            CameraComponentModel cameraComponentModel = c270820xvG.LIZIZ.cameraComponentModel;
            Bitmap bitmapLIZ = 0bRW.LIZ(cameraComponentModel.mVideoWidth, cameraComponentModel.mVideoHeight, str);
            if (bitmapLIZ == null) {
                str4 = str3;
                C270790xvD.LIZJ(c270820xvG.LIZIZ, str, "photo", EnumC270800xvE.IMAGE_BITMAP_NULL, str4, System.currentTimeMillis() - c270820xvG.LJIIL, string);
                return returnEcommerceCommentModel;
            }
            Integer num2 = c270820xvG.LJFF;
            if (num2 == null || num2.intValue() == 0 || ((num = c270820xvG.LJFF) != null && num.intValue() == 100)) {
                bitmapLIZ.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
                return returnEcommerceCommentModel;
            }
            boolean zLJFF = 0bRW.LJFF(c270820xvG.LJFF.intValue(), Bitmap.CompressFormat.JPEG, bitmapLIZ, new 02xh(str2));
            bitmapLIZ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZ);
            if (!zLJFF) {
                C270790xvD.LIZJ(c270820xvG.LIZIZ, str, "photo", EnumC270800xvE.IMAGE_SAVE_BITMAP_WRONG, str3, System.currentTimeMillis() - c270820xvG.LJIIL, string);
                return returnEcommerceCommentModel;
            }
            C270790xvD.LJFF(c270820xvG.LIZIZ, str, str2, "photo", str3, "photo_compress", System.currentTimeMillis() - c270820xvG.LJIIL, string);
            long jLJIIJ3 = 04Nt.LJIIJ(strLJIJI);
            long jLJIIJ4 = 04Nt.LJIIJ(str2);
            String strLJIJJ2 = 04Nt.LJIJJ(str2);
            return new ReturnEcommerceCommentModel(i, strLJIJI, str2, Long.valueOf(jLJIIJ3), jLJIIJ4, "photo", str2, strLJIJJ2 != null ? strLJIJJ2 : "image/jpeg");
        } catch (OutOfMemoryError unused) {
            C270790xvD.LIZJ(c270820xvG.LIZIZ, str, "photo", EnumC270800xvE.IMAGE_BITMAP_OUT_OF_MEMORY_ERROR, str4, System.currentTimeMillis() - c270820xvG.LJIIL, string);
            return returnEcommerceCommentModel;
        }
    }

    public final Object LIZLLL(final int i, final String str, final String str2, final String str3, 03z4 r17) {
        final 0IUC r4 = new 0IUC(040y.LIZLLL(r17));
        VEUtils.getVideoFrames(str2, new int[]{0}, 0, 0, false, new InterfaceC3241119mT() { // from class: X.0xvK
            @Override // X.InterfaceC3241119mT
            public final boolean processFrame(ByteBuffer byteBuffer, int i2, int i3, int i4) {
                String strLJIJJ;
                if (byteBuffer == null) {
                    C270820xvG c270820xvG = this.LIZ;
                    C270790xvD.LIZJ(c270820xvG.LIZIZ, str2, "video", EnumC270800xvE.VIDEO_EXTRACT_FRAME_NULL, str3, System.currentTimeMillis() - c270820xvG.LJIIL, new VESize(i2, i3).toString());
                    03z4<ReturnEcommerceCommentModel> r1 = r4;
                    030D.constructor-impl((Object) null);
                    r1.resumeWith((Object) null);
                    return false;
                }
                int iRemaining = byteBuffer.remaining();
                byteBuffer.get(new byte[iRemaining], 0, iRemaining);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.copyPixelsFromBuffer(byteBuffer.position(0));
                String strLIZ = this.LIZ.LJII.LIZ();
                0bRW.LJFF(100, Bitmap.CompressFormat.JPEG, bitmapCreateBitmap, new 02xh(strLIZ));
                if (strLIZ.length() <= 0 || !0BmN.LIZJ(strLIZ)) {
                    strLJIJJ = "";
                } else {
                    strLJIJJ = 04Nt.LJIJJ(strLIZ);
                    if (strLJIJJ == null) {
                        strLJIJJ = "image/jpeg";
                    }
                }
                if (strLIZ.length() == 0 || !0BmN.LIZJ(strLIZ)) {
                    C270820xvG c270820xvG2 = this.LIZ;
                    C270790xvD.LIZJ(c270820xvG2.LIZIZ, str2, "video", EnumC270800xvE.VIDEO_COVER_BIMAP_NULL, str3, System.currentTimeMillis() - c270820xvG2.LJIIL, new VESize(i2, i3).toString());
                } else {
                    C270820xvG c270820xvG3 = this.LIZ;
                    C270790xvD.LJFF(c270820xvG3.LIZIZ, str, str2, "video", str3, "video_extract_frame", System.currentTimeMillis() - c270820xvG3.LJIIL, new VESize(i2, i3).toString());
                }
                bitmapCreateBitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                long jLJIIJ = 04Nt.LJIIJ(str);
                ReturnEcommerceCommentModel returnEcommerceCommentModel = new ReturnEcommerceCommentModel(i, str, str2, Long.valueOf(jLJIIJ), 04Nt.LJIIJ(str2), "video", strLIZ, strLJIJJ);
                03z4<ReturnEcommerceCommentModel> r0 = r4;
                030D.constructor-impl(returnEcommerceCommentModel);
                r0.resumeWith(returnEcommerceCommentModel);
                return false;
            }
        });
        Object objLIZ = r4.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r17);
        }
        return objLIZ;
    }

    public final boolean LJ() {
        if ((this.LJ == null && this.LJIIJJI.getValue() == null) || Intrinsics.LJ(this.LJ, 1.0f)) {
            return false;
        }
        return (Intrinsics.LJ(this.LJ, 0.0f) && this.LJIIJJI.getValue() == null) ? false : true;
    }

    public final Object LJFF(final String str, final TikTokMediaModel tikTokMediaModel, String str2, final String str3, 03z4<? super String> r18) {
        final 0IUC r12 = new 0IUC(040y.LIZLLL(r18));
        HandlerThread handlerThread = C18OA.LIZ;
        Context context = this.LIZ;
        String str4 = this.LJIIJ;
        Float f = this.LJ;
        C18OA.LIZ(context, str, str2, str4, f != null ? f.floatValue() : 0.0f, (VESize) this.LJIIJJI.getValue(), new 0dAo(this) { // from class: X.0xvS
            public final /* synthetic */ C270820xvG LIZIZ;

            {
                this.LIZIZ = this;
            }

            public final void LIZ() {
            }

            public final void LIZIZ(0dAp r1) {
            }

            public final void onCancel() {
                String string;
                TikTokMediaModel tikTokMediaModel2 = tikTokMediaModel;
                String strLJIJI = tikTokMediaModel2 != null ? 04Nt.LJIJI(tikTokMediaModel2) : str;
                if (tikTokMediaModel != null) {
                    TikTokMediaModel tikTokMediaModel3 = tikTokMediaModel;
                    string = new VESize(((MediaModel) tikTokMediaModel3).width, ((MediaModel) tikTokMediaModel3).height).toString();
                } else {
                    string = "";
                }
                C270820xvG c270820xvG = this.LIZIZ;
                C270790xvD.LIZJ(c270820xvG.LIZIZ, strLJIJI, "video", EnumC270800xvE.VIDEO_COMPRESS_TASK_CANCEL, str3, System.currentTimeMillis() - c270820xvG.LJIIL, string);
                03z4<String> r0 = r12;
                030D.constructor-impl(strLJIJI);
                r0.resumeWith(strLJIJI);
            }

            public final void onError(String str5) {
                String string;
                TikTokMediaModel tikTokMediaModel2 = tikTokMediaModel;
                String strLJIJI = tikTokMediaModel2 != null ? 04Nt.LJIJI(tikTokMediaModel2) : str;
                if (tikTokMediaModel != null) {
                    TikTokMediaModel tikTokMediaModel3 = tikTokMediaModel;
                    string = new VESize(((MediaModel) tikTokMediaModel3).width, ((MediaModel) tikTokMediaModel3).height).toString();
                } else {
                    string = "";
                }
                C270820xvG c270820xvG = this.LIZIZ;
                C270790xvD.LIZJ(c270820xvG.LIZIZ, strLJIJI, "video", EnumC270800xvE.VIDEO_COMPRESS_TASK_ERROR, str3, System.currentTimeMillis() - c270820xvG.LJIIL, string);
                03z4<String> r0 = r12;
                030D.constructor-impl(strLJIJI);
                r0.resumeWith(strLJIJI);
            }

            public final void onSuccess(String str5) {
                String string;
                if (tikTokMediaModel != null) {
                    TikTokMediaModel tikTokMediaModel2 = tikTokMediaModel;
                    string = new VESize(((MediaModel) tikTokMediaModel2).width, ((MediaModel) tikTokMediaModel2).height).toString();
                } else {
                    string = "";
                }
                C270820xvG c270820xvG = this.LIZIZ;
                C270790xvD.LJFF(c270820xvG.LIZIZ, str, str5, "video", str3, "video_compress", System.currentTimeMillis() - c270820xvG.LJIIL, string);
                03z4<String> r0 = r12;
                030D.constructor-impl(str5);
                r0.resumeWith(str5);
            }
        });
        Object objLIZ = r12.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r18);
        }
        return objLIZ;
    }
}

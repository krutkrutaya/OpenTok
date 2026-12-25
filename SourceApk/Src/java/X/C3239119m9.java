package X;

import Y.ACallableS372S0100000_31_I1;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creation.preview.IDMPhotoPreHandleService;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.service.ICreativeSocialBridgeService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.wavepublish.dm.service.DMPhotoExportJob;
import com.ss.android.ugc.aweme.wavepublish.dm.service.IDMPhotoExportService;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import com.ss.android.vesdk.VESize;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.19m9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3239119m9 extends 1Xsc {
    public 1XuR LLJJJIL;
    public C18LP LLJJJJ;
    public 1Xp3 LLJJJJJIL;
    public volatile 1WzF LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 855));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(443));

    public final void LJII(0tix r15, 1Xp3 r16) {
        ICreativeSocialBridgeService iCreativeSocialBridgeService;
        CanvasVideoData canvasVideoData;
        List list;
        String str;
        DMPhotoExportJob dMPhotoExportJobLIZIZ;
        this.LLJJJJJIL = r16;
        Iterator it2 = r15.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LLJJJIL = (1XuR) next;
                    ((1Xn9) this.LLJJL.getValue()).LIZIZ();
                    1XuR r0 = this.LLJJJIL;
                    if (r0 == null) {
                        r0 = null;
                    }
                    DMMediaModel dMMediaModel = r0.LIZ.creativeModel.dmMediaModel;
                    if (dMMediaModel == null) {
                        LJIILJJIL(10008, new C3239719mF("DMMediaModel is null"));
                        return;
                    }
                    if (dMMediaModel.type != 2) {
                        LJIILJJIL(10008, new C3239719mF("type is not TYPE_EDITED_PHOTO"));
                        return;
                    }
                    if (dMMediaModel.photoFile.length() == 0) {
                        LJIILJJIL(10008, new C3239719mF("photo path is empty"));
                        return;
                    }
                    final String str2 = dMMediaModel.photoFile;
                    1XuR r02 = this.LLJJJIL;
                    if (r02 == null) {
                        r02 = null;
                    }
                    String creationId = r02.LIZ.getCreationId();
                    IDMPhotoExportService.LIZ.getClass();
                    IDMPhotoExportService iDMPhotoExportService = (IDMPhotoExportService) C18Q1.LIZIZ.getValue();
                    if (iDMPhotoExportService != null && (dMPhotoExportJobLIZIZ = iDMPhotoExportService.LIZIZ(creationId)) != null && str2 != null && str2.length() != 0) {
                        boolean zAwait = dMPhotoExportJobLIZIZ.await(10000L);
                        String resultPath = dMPhotoExportJobLIZIZ.getResultPath();
                        iDMPhotoExportService.LIZJ(creationId);
                        if (zAwait && resultPath != null && resultPath.length() != 0) {
                            0FJc r1 = 0FJc.LIZIZ;
                            if (r1.LJFF().LJI(resultPath) && (Intrinsics.LJI(resultPath, str2) || r1.LJFF().LIZIZ(resultPath, str2))) {
                                1Xp3 r2 = this.LLJJJJJIL;
                                if (r2 == null) {
                                    r2 = null;
                                }
                                r2.LIZIZ(new C3239619mE(str2), 1XuH.OUTER);
                                LJIILL();
                                return;
                            }
                        }
                    }
                    04Lo.LIZ().LJIILL();
                    ICreativeSocialBridgeService iCreativeSocialBridgeService2 = (ICreativeSocialBridgeService) this.LLJJLIIIJLLLLLLLZ.getValue();
                    if (iCreativeSocialBridgeService2 != null) {
                        1XuR r03 = this.LLJJJIL;
                        if (r03 == null) {
                            r03 = null;
                        }
                        iCreativeSocialBridgeService2.LJJII(r03.LIZ, (ImageAlbumData) null);
                    }
                    try {
                        LJIIIZ().LJIILJJIL();
                        1XuR r04 = this.LLJJJIL;
                        if (r04 == null) {
                            r04 = null;
                        }
                        this.LLJJJJ = C2843218As.LIZ(r04.LIZ, new AwS552S0100000_31_I1(this, 559));
                        C18LP c18lp = this.LLJJJJ;
                        if (c18lp != null) {
                            1XuR r05 = this.LLJJJIL;
                            if (r05 == null) {
                                r05 = null;
                            }
                            VideoPublishEditModel videoPublishEditModel = r05.LIZ;
                            if ((!videoPublishEditModel.creativeModel.initialModel.dmCameraModel.albumEditReturn || videoPublishEditModel.getOriginal() != 1) && m.LJIIIZ().LIZJ(31744, "im_camera_avoid_photo_extraction", true, false) && (iCreativeSocialBridgeService = (ICreativeSocialBridgeService) this.LLJJLIIIJLLLLLLLZ.getValue()) != null && !iCreativeSocialBridgeService.LJIIIZ(c18lp) && (canvasVideoData = videoPublishEditModel.creativeModel.canvasVideoData) != null && (list = canvasVideoData.sourceInfo) != null && (str = (String) 03SI.LJJLIIIIJ(list)) != null && str.length() != 0) {
                                0FJc r12 = 0FJc.LIZIZ;
                                if (r12.LJFF().LJI(str) && (Intrinsics.LJI(str, str2) || r12.LJFF().LIZIZ(str, str2))) {
                                    1Xp3 r22 = this.LLJJJJJIL;
                                    if (r22 == null) {
                                        r22 = null;
                                    }
                                    r22.LIZIZ(new C3239619mE(str2), 1XuH.OUTER);
                                    LJIILL();
                                    return;
                                }
                            }
                            1XuR r13 = this.LLJJJIL;
                            VideoPublishEditModel videoPublishEditModel2 = (r13 == null ? null : r13).LIZ;
                            VideoPublishEditModel videoPublishEditModel3 = (r13 != null ? r13 : null).LIZ;
                            VESize initSize = c18lp.getInitSize();
                            int iVideoWidth = initSize.width;
                            if (iVideoWidth <= 0) {
                                iVideoWidth = videoPublishEditModel3.videoWidth() > 0 ? videoPublishEditModel3.videoWidth() : videoPublishEditModel3.getVideoCanvasWidth();
                            }
                            int iVideoHeight = initSize.height;
                            if (iVideoHeight <= 0) {
                                iVideoHeight = videoPublishEditModel3.videoHeight() > 0 ? videoPublishEditModel3.videoHeight() : videoPublishEditModel3.getVideoCanvasHeight();
                            }
                            Pair pair = new Pair(Integer.valueOf(iVideoWidth), Integer.valueOf(iVideoHeight));
                            if (0ogY.LIZ(videoPublishEditModel2)) {
                                Pair pairLIZIZ = 0ogY.LIZIZ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), videoPublishEditModel2);
                                if (pairLIZIZ != null) {
                                    pair = pairLIZIZ;
                                }
                            } else {
                                int outVideoWidth = videoPublishEditModel2.getOutVideoWidth();
                                int outVideoHeight = videoPublishEditModel2.getOutVideoHeight();
                                if (outVideoWidth > 0 && outVideoHeight > 0) {
                                    pair = new Pair(Integer.valueOf(outVideoWidth), Integer.valueOf(outVideoHeight));
                                }
                            }
                            int iIntValue = ((Number) pair.getFirst()).intValue();
                            int iIntValue2 = ((Number) pair.getSecond()).intValue();
                            if (iIntValue <= 0 || iIntValue2 <= 0) {
                                LJIILJJIL(10009, new C3239719mF("photo: invalid canvas size"));
                                return;
                            }
                            c18lp.LJJLJ(iIntValue, iIntValue2);
                            c18lp.prepare();
                            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                            c18lp.cancelGetVideoFrames();
                            int iLJJJIL = c18lp.LJJJIL(new int[]{0}, iIntValue, iIntValue2, VEEditor$GET_FRAMES_FLAGS.GET_FRAMES_MODE_NORMAL, new C18RI() { // from class: X.19mA
                                @Override // X.C18RI
                                public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                                    Bitmap bitmapCreateBitmap;
                                    if (!atomicBoolean.compareAndSet(false, true)) {
                                        return -1;
                                    }
                                    if (bArr == null || i2 <= 0 || i3 <= 0) {
                                        this.LJIILJJIL(10009, new C3239719mF("photo: gen cover failed: empty frame"));
                                        return -1;
                                    }
                                    try {
                                        bitmapCreateBitmap = Bitmap.createBitmap(i2, i3, Bitmap.Config.ARGB_8888);
                                    } catch (Throwable th) {
                                        th = th;
                                    }
                                    try {
                                        bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
                                        if (!0bRd.LJFF(90, Bitmap.CompressFormat.PNG, bitmapCreateBitmap, new 02xh(str2))) {
                                            this.LJIILJJIL(10009, new C3239719mF("photo: gen cover failed: save failed"));
                                            0bRd.LJ(bitmapCreateBitmap);
                                            return -1;
                                        }
                                        if (0bKh.LIZ()) {
                                            IDMPhotoPreHandleService.LIZ.getClass();
                                            IDMPhotoPreHandleService iDMPhotoPreHandleServiceLIZ = 0bKk.LIZ();
                                            if (iDMPhotoPreHandleServiceLIZ != null) {
                                                iDMPhotoPreHandleServiceLIZ.LJFF(bitmapCreateBitmap, str2);
                                            } else {
                                                1WuK.LJIIIIZZ(1WuK.LIZ, str2, bitmapCreateBitmap);
                                            }
                                        }
                                        Bitmap bitmap = this.LLJJJJJIL;
                                        (bitmap != null ? bitmap : null).LIZIZ(new C3239619mE(str2), 1XuH.OUTER);
                                        this.LJIILL();
                                        0bRd.LJ(bitmapCreateBitmap);
                                        return 0;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        bitmap = bitmapCreateBitmap;
                                        try {
                                            C3239119m9 c3239119m9 = this;
                                            StringBuilder sbLIZ = 02y4.LIZ();
                                            sbLIZ.append("photo: gen cover failed: ");
                                            sbLIZ.append(th.getMessage());
                                            c3239119m9.LJIILJJIL(10009, new C3239719mF(02y4.LIZIZ(sbLIZ)));
                                            return -1;
                                        } finally {
                                            0bRd.LJ(bitmap);
                                        }
                                    }
                                }
                            });
                            if (iLJJJIL == 0 || !atomicBoolean.compareAndSet(false, true)) {
                                return;
                            }
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("photo: gen cover failed: getImages ");
                            sbLIZ.append(iLJJJIL);
                            LJIILJJIL(10009, new C3239719mF(02y4.LIZIZ(sbLIZ)));
                            return;
                        }
                        return;
                    } catch (Exception unused) {
                        LJIILJJIL(10010, new C3239719mF("VEEditor create error"));
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.EXTRACT;
    }

    public final void LJIILJJIL(int i, C3239719mF c3239719mF) {
        ((1Xn9) this.LLJJL.getValue()).LIZ();
        1Xp3 r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.LIZLLL(i, c3239719mF);
        1WzF r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LLJJJJLIIL = null;
        010Q.LIZJ(new ACallableS372S0100000_31_I1(this, 4));
    }

    public final void LJIILL() {
        ((1Xn9) this.LLJJL.getValue()).LIZ();
        1Xp3 r2 = this.LLJJJJJIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LJ((Object) null, false);
        1WzF r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJJJLIIL = null;
        010Q.LIZJ(new ACallableS372S0100000_31_I1(this, 4));
    }
}

package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.setting.performance.publish.SingleNodeRetryBlockConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.19m3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3238519m3 extends 1Xsc {
    public 1Xp3 LLJJJIL;
    public 1Xum LLJJJJ;
    public 1XuS LLJJJJJIL;
    public 1XuR LLJJJJLIIL;
    public boolean LLJJL;

    public final void LJII(0tix r7, 1Xp3 r8) {
        List imageList;
        List imageList2;
        Object next;
        boolean zPush = MethodIDManager.push(137767);
        1Xpg.LIZ(2);
        this.LLJJJIL = r8;
        Iterator it2 = r7.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            if (next2 instanceof 1XuR) {
                if (next2 != null) {
                    1XuR r1 = (1XuR) next2;
                    this.LLJJJJLIIL = r1;
                    if (!C3131419No.LJL(r1.LIZ)) {
                        Iterator it3 = r7.LIZ.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            if (next == null || (next instanceof 1Xum)) {
                                break;
                            }
                        }
                        this.LLJJJJ = (1Xum) next;
                    }
                    Iterator it4 = r7.LIZ.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next3 = it4.next();
                        if (next3 instanceof 0u3R) {
                            if (next3 != null) {
                                Iterator it5 = r7.LIZ.iterator();
                                while (true) {
                                    if (!it5.hasNext()) {
                                        break;
                                    }
                                    Object next4 = it5.next();
                                    if (next4 instanceof 1XuS) {
                                        if (next4 != null) {
                                            this.LLJJJJJIL = (1XuS) next4;
                                            1XuR r0 = this.LLJJJJLIIL;
                                            if (r0 == null) {
                                                r0 = null;
                                            }
                                            if (C3131419No.LJL(r0.LIZ)) {
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("authKeyTask start task creationId = ");
                                                1XuR r02 = this.LLJJJJLIIL;
                                                if (r02 == null) {
                                                    r02 = null;
                                                }
                                                sbLIZ.append(r02.LIZ.getCreationId());
                                                sbLIZ.append(" image size = ");
                                                1XuR r03 = this.LLJJJJLIIL;
                                                if (r03 == null) {
                                                    r03 = null;
                                                }
                                                ImageAlbumData imageAlbumData = r03.LIZ.getImageAlbumData();
                                                sbLIZ.append((imageAlbumData == null || (imageList2 = imageAlbumData.getImageList()) == null) ? null : Integer.valueOf(imageList2.size()));
                                                0oAV.LJI(02y4.LIZIZ(sbLIZ));
                                            }
                                            C3161819Zg c3161819ZgLJIIZILJ = 04Lo.LIZ().getPublishService().LJIIZILJ();
                                            new AwS552S0100000_31_I1(this, 562);
                                            c3161819ZgLJIIZILJ.getClass();
                                            0u4W.LIZ();
                                            1XuR r04 = this.LLJJJJLIIL;
                                            if (r04 == null) {
                                                r04 = null;
                                            }
                                            final VideoPublishEditModel videoPublishEditModel = r04.LIZ;
                                            if (C3131419No.LJL(videoPublishEditModel)) {
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append("authKeyTask start  refreshUploadAuthKeyConfig  creationId = ");
                                                sbLIZ2.append(videoPublishEditModel.getCreationId());
                                                sbLIZ2.append("  imagesize = ");
                                                ImageAlbumData imageAlbumData2 = videoPublishEditModel.getImageAlbumData();
                                                sbLIZ2.append((imageAlbumData2 == null || (imageList = imageAlbumData2.getImageList()) == null) ? null : Integer.valueOf(imageList.size()));
                                                0oAV.LJI(02y4.LIZIZ(sbLIZ2));
                                            }
                                            ListenableFuture listenableFutureLIZIZ = 04Lo.LIZ().getPublishService().LJJJJJL().LIZIZ((LinkedHashMap) null, videoPublishEditModel.getTtStoryUploadModel() != null);
                                            0AYC<VideoCreation> r12 = new 0AYC<VideoCreation>() { // from class: X.19m5
                                                public final void onFailure(Throwable th) {
                                                    1Xum r05 = this.LIZ.LLJJJJ;
                                                    if (r05 != null) {
                                                        r05.cancelUpload();
                                                    }
                                                }

                                                public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                                                }
                                            };
                                            0AZ9 r2 = 0AZ9.LL;
                                            listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, r12), r2);
                                            listenableFutureLIZIZ.LJIILJJIL(new 0AZC(listenableFutureLIZIZ, new 0AYC<VideoCreation>() { // from class: X.19m4
                                                public final void onFailure(Throwable th) {
                                                    List imageList3;
                                                    if (C3131419No.LJL(videoPublishEditModel)) {
                                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                                        sbLIZ3.append("authKeyTask start  refreshUploadAuthKeyConfig  failed errorMessage = ");
                                                        sbLIZ3.append(th.getMessage());
                                                        sbLIZ3.append(" creationId = ");
                                                        sbLIZ3.append(videoPublishEditModel.getCreationId());
                                                        sbLIZ3.append("  imagesize = ");
                                                        ImageAlbumData imageAlbumData3 = videoPublishEditModel.getImageAlbumData();
                                                        sbLIZ3.append((imageAlbumData3 == null || (imageList3 = imageAlbumData3.getImageList()) == null) ? null : Integer.valueOf(imageList3.size()));
                                                        0oAV.LJI(02y4.LIZIZ(sbLIZ3));
                                                    }
                                                    this.LJIILJJIL(th);
                                                }

                                                public final void onSuccess(Object obj) {
                                                    List imageList3;
                                                    List imageList4;
                                                    VideoCreation videoCreation = (VideoCreation) obj;
                                                    if (videoCreation == null) {
                                                        if (C3131419No.LJL(videoPublishEditModel)) {
                                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                                            sbLIZ3.append("authKeyTask start  refreshUploadAuthKeyConfig  failed result = null creationId = ");
                                                            sbLIZ3.append(videoPublishEditModel.getCreationId());
                                                            sbLIZ3.append("  imagesize = ");
                                                            ImageAlbumData imageAlbumData3 = videoPublishEditModel.getImageAlbumData();
                                                            sbLIZ3.append((imageAlbumData3 == null || (imageList4 = imageAlbumData3.getImageList()) == null) ? null : Integer.valueOf(imageList4.size()));
                                                            0oAV.LJI(02y4.LIZIZ(sbLIZ3));
                                                        }
                                                        this.LJIILJJIL(new 1Xoa((1Xrg) null, (Throwable) null, 3, (DefaultConstructorMarker) null));
                                                        return;
                                                    }
                                                    if (C3131419No.LJL(videoPublishEditModel)) {
                                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                                        sbLIZ4.append("authKeyTask start  refreshUploadAuthKeyConfig  success creationId = ");
                                                        sbLIZ4.append(videoPublishEditModel.getCreationId());
                                                        sbLIZ4.append("  imagesize = ");
                                                        ImageAlbumData imageAlbumData4 = videoPublishEditModel.getImageAlbumData();
                                                        sbLIZ4.append((imageAlbumData4 == null || (imageList3 = imageAlbumData4.getImageList()) == null) ? null : Integer.valueOf(imageList3.size()));
                                                        0oAV.LJI(02y4.LIZIZ(sbLIZ4));
                                                    }
                                                    C3238519m3 c3238519m3 = this;
                                                    1Xp3 r05 = c3238519m3.LLJJJIL;
                                                    if (r05 != null && r05.LIZJ != C3235019lU.LIZ() && m.LJIIIZ().LIZJ(31744, "mock_authkey_error_until_retry_max", true, false)) {
                                                        c3238519m3.LJIILJJIL(new 1Xoa((1Xrg) null, (Throwable) null, 3, (DefaultConstructorMarker) null));
                                                    } else {
                                                        1Xp3 r06 = c3238519m3.LLJJJIL;
                                                        (r06 != null ? r06 : null).LJ(new 0u3g(videoCreation), false);
                                                    }
                                                }
                                            }), r2);
                                            if (zPush) {
                                                MethodIDManager.pop();
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                }
                                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                                if (!zPush) {
                                    throw nullPointerException;
                                }
                                MethodIDManager.pop();
                                throw nullPointerException;
                            }
                        }
                    }
                    NullPointerException nullPointerException2 = new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                    if (!zPush) {
                        throw nullPointerException2;
                    }
                    MethodIDManager.pop();
                    throw nullPointerException2;
                }
            }
        }
        NullPointerException nullPointerException3 = new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
        if (!zPush) {
            throw nullPointerException3;
        }
        MethodIDManager.pop();
        throw nullPointerException3;
    }

    public final 1Xtv LJIIJJI() {
        return 1Xtv.AUTH_KEY;
    }

    public final void LJIILJJIL(Throwable th) {
        1Xp3 r0;
        1Xp3 r02;
        int iLJI = 1Xr0.LJI(11, th);
        if (!C3238819m6.LIZ() ? this.LLJJL || (r0 = this.LLJJJIL) == null || r0.LIZJ >= C3235019lU.LIZ() : this.LLJJL || (r02 = this.LLJJJIL) == null || r02.LIZJ >= C3235019lU.LIZ() || !(03SI.LJJJJJL(Integer.valueOf(iLJI), ((SingleNodeRetryBlockConfig) C3238419m2.LIZIZ.getValue()).ak) ^ true)) {
            this.LLJJL = true;
            1Xp3 r03 = this.LLJJJIL;
            1Xp3.LIZ(r03 != null ? r03 : null);
            return;
        }
        0K7j.LJII().LJIIJJI(9);
        if (((Set) 0Y5c.LIZIZ.getValue()).contains(Integer.valueOf(iLJI))) {
            1XuS r04 = this.LLJJJJJIL;
            if (r04 == null) {
                r04 = null;
            }
            if (r04.LIZ.publishType == 0) {
                1XuR r05 = this.LLJJJJLIIL;
                if (r05 == null) {
                    r05 = null;
                }
                0tew.LIZ(r05.LIZ, "/aweme/v1/upload/authkey", Integer.valueOf(iLJI));
            }
        }
        1Xp3 r06 = this.LLJJJIL;
        (r06 != null ? r06 : null).LIZLLL(iLJI, new 1Xpt(th));
    }
}

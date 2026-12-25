package com.ss.android.ugc.aweme.notification.utils;

import X.010K;
import X.010N;
import X.010Q;
import X.02y4;
import X.030C;
import X.037k;
import X.03EW;
import X.04Ae;
import X.05XK;
import X.1Gpv;
import X.InterfaceC276520yAq;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.download.component_api.DownloadServiceManager;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.notification.utils.ShareFromWebHelper;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.VideoMedia;
import java.io.File;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ShareFromWebHelper {
    public static final InterfaceC276520yAq LIZ;

    public static final class ShareVideoInfo {

        @03EW("cdn_url")
        public final String cdnUrl;

        public ShareVideoInfo(String str) {
            this.cdnUrl = str;
        }
    }

    public static final class ShareVideoInfoResponse {

        @03EW("status_code")
        public final int statusCode;

        @03EW("video_info")
        public final ShareVideoInfo videoInfo;

        public ShareVideoInfoResponse(int i, ShareVideoInfo shareVideoInfo) {
            this.statusCode = i;
            this.videoInfo = shareVideoInfo;
        }
    }

    static {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append(030C.LJII.LIZ);
        LIZ = (InterfaceC276520yAq) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(02y4.LIZIZ(sbLIZ)).create(InterfaceC276520yAq.class);
    }

    public static void LIZ(Context context) {
        05XK r2 = new 05XK(04Ae.LIZ(context));
        r2.LJIIL(context.getResources().getString(2131851893));
        r2.LJIILIIL();
    }

    public static void LIZIZ(final Context context, String str) {
        Uri uri = UriProtector.parse(str);
        final String strLIZIZ = 1Gpv.LIZIZ(uri, "video_id");
        final String strLIZIZ2 = 1Gpv.LIZIZ(uri, "client_name");
        final String strLIZIZ3 = 1Gpv.LIZIZ(uri, "share_id");
        final String strLIZIZ4 = 1Gpv.LIZIZ(uri, "shoot_way");
        if (strLIZIZ4 == null) {
            strLIZIZ4 = "share_video_web";
        }
        final String strLIZIZ5 = 1Gpv.LIZIZ(uri, "client_key");
        if (context != null) {
            final 037k r5 = 037k.LIZIZ(context, context.getResources().getString(2131844258));
            r5.setIndeterminate(true);
            r5.setProgress(0);
            LIZ.LIZ(strLIZIZ).LJ(new 010N() { // from class: X.0yED
                /* JADX WARN: Type inference failed for: r7v0, types: [X.0yAg] */
                public final Object then(010Q r22) {
                    02xm.LIZ("ShareFromWebHelper@b261.downloadVideo$1");
                    ShareFromWebHelper.ShareVideoInfoResponse shareVideoInfoResponse = (ShareFromWebHelper.ShareVideoInfoResponse) r22.LJIIL();
                    if (shareVideoInfoResponse != null) {
                        String str2 = strLIZIZ;
                        final 037k r8 = r5;
                        final Context context2 = context;
                        final String str3 = strLIZIZ4;
                        final String str4 = strLIZIZ3;
                        final String str5 = strLIZIZ5;
                        final String str6 = strLIZIZ2;
                        if (shareVideoInfoResponse.statusCode == 0) {
                            String str7 = shareVideoInfoResponse.videoInfo.cdnUrl;
                            final CreativeInfo creativeInfo = new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo));
                            sbLIZ.append("record");
                            String strLIZIZ6 = 02y4.LIZIZ(sbLIZ);
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(str2);
                            sbLIZ2.append(".mp4");
                            String strLIZIZ7 = 02y4.LIZIZ(sbLIZ2);
                            final ?? r7 = new AbstractC276480yAm() { // from class: X.0yAg
                                @Override // X.AbstractC276480yAm
                                public final void LIZ() {
                                    00fM.LJIILIIL(r8);
                                    InterfaceC276520yAq interfaceC276520yAq = ShareFromWebHelper.LIZ;
                                    ShareFromWebHelper.LIZ(context2);
                                }

                                @Override // X.AbstractC276480yAm
                                public final void LIZIZ(int i) {
                                    037k r1 = r8;
                                    if (i >= 100) {
                                        i = 100;
                                    }
                                    r1.setProgress(i);
                                }

                                @Override // X.AbstractC276480yAm
                                public final void LIZJ(String str8) {
                                    00fM.LJIILIIL(r8);
                                    EditConfig.Builder builder = new EditConfig.Builder();
                                    builder.mediaInfo(new VideoMedia(str8));
                                    builder.shootWay(str3);
                                    builder.shareID(str4);
                                    builder.channel(str5);
                                    builder.hashtag(str6);
                                    builder.creationId(creativeInfo.getCreationId());
                                    IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
                                    Context context3 = context2;
                                    iExternalService.asyncService(context3, "upload", new C281610yUf(builder, context3, 8));
                                }
                            };
                            AbsDownloadListener absDownloadListener = new AbsDownloadListener() { // from class: X.0yAn
                                public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                                    super.onFailed(downloadInfo, baseException);
                                    AbstractC276480yAm abstractC276480yAm = r7;
                                    if (abstractC276480yAm != null) {
                                        if (baseException != null) {
                                            baseException.getErrorMessage();
                                            baseException.getErrorCode();
                                        }
                                        abstractC276480yAm.LIZ();
                                    }
                                }

                                public final void onProgress(DownloadInfo downloadInfo) {
                                    int downloadProcess;
                                    super.onProgress(downloadInfo);
                                    AbstractC276480yAm abstractC276480yAm = r7;
                                    if (abstractC276480yAm != null) {
                                        if (downloadInfo != null) {
                                            downloadProcess = downloadInfo.getDownloadProcess();
                                            downloadInfo.getCurBytes();
                                            downloadInfo.getTotalBytes();
                                        } else {
                                            downloadProcess = 0;
                                        }
                                        abstractC276480yAm.LIZIZ(downloadProcess);
                                    }
                                }

                                public final void onSuccessed(DownloadInfo downloadInfo) {
                                    String strLIZIZ8;
                                    super.onSuccessed(downloadInfo);
                                    AbstractC276480yAm abstractC276480yAm = r7;
                                    if (abstractC276480yAm != null) {
                                        if (downloadInfo != null) {
                                            downloadInfo.getUrl();
                                        }
                                        InterfaceC276520yAq interfaceC276520yAq = ShareFromWebHelper.LIZ;
                                        if (downloadInfo == null) {
                                            strLIZIZ8 = "";
                                        } else {
                                            String savePath = downloadInfo.getSavePath();
                                            if (savePath == null || !w.LJIJ(savePath, "/", false)) {
                                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                                sbLIZ3.append(downloadInfo.getSavePath());
                                                sbLIZ3.append(File.separator);
                                                sbLIZ3.append(downloadInfo.getName());
                                                strLIZIZ8 = 02y4.LIZIZ(sbLIZ3);
                                            } else {
                                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                                sbLIZ4.append(downloadInfo.getSavePath());
                                                sbLIZ4.append(downloadInfo.getName());
                                                strLIZIZ8 = 02y4.LIZIZ(sbLIZ4);
                                            }
                                        }
                                        abstractC276480yAm.LIZJ(strLIZIZ8);
                                    }
                                }
                            };
                            DownloadServiceManager downloadServiceManager = DownloadServiceManager.INSTANCE;
                            1Ujd r1 = downloadServiceManager.getDownloadService().with(str7);
                            r1.LIZJ = strLIZIZ7;
                            r1.LJ = strLIZIZ6;
                            r1.LJII = 3;
                            r1.LJIJJ = downloadServiceManager.isAutoRemoveListener();
                            r1.LJIIL = absDownloadListener;
                            r1.LIZIZ();
                        } else {
                            00fM.LJIILIIL(r8);
                            ShareFromWebHelper.LIZ(context2);
                        }
                    } else {
                        InterfaceC276520yAq interfaceC276520yAq = ShareFromWebHelper.LIZ;
                        037k r12 = r5;
                        Context context3 = context;
                        00fM.LJIILIIL(r12);
                        ShareFromWebHelper.LIZ(context3);
                    }
                    02xm.LIZIZ("ShareFromWebHelper@b261.downloadVideo$1");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }
}

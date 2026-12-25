package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.IAnoleService;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.api.brand.likeeffect.LikeEffectServiceImpl;
import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.download.component_api.service.IDownloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.settings.AnoleVideoPreloadModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.1Uk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307431Uk1 {
    public final ILikeEffectService LIZ;
    public final IDownloadService LIZIZ = (IDownloadService) PluggableExtentionKt.pluggableSpi$default(IDownloadService.class, false, false, false, 14, (Object) null);
    public final 02zH LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(503));

    public C307431Uk1(LikeEffectServiceImpl likeEffectServiceImpl) {
        this.LIZ = likeEffectServiceImpl;
    }

    public final void LIZ(final Aweme aweme) {
        IDownloadService iDownloadService;
        final String str;
        final List list;
        Map map;
        if (aweme == null || (iDownloadService = this.LIZIZ) == null) {
            return;
        }
        AlphaVideoData alphaVideoDataLJIIIZ = this.LIZ.LJIIIZ(aweme);
        AnoleComponentModel anoleComponentModel = null;
        if (alphaVideoDataLJIIIZ != null) {
            str = alphaVideoDataLJIIIZ.vid;
            list = alphaVideoDataLJIIIZ.urlList;
        } else {
            str = null;
            list = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((String) this.LIZJ.getValue());
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (list == null || list.isEmpty() || str == null || str.length() == 0) {
            return;
        }
        if (((AnoleVideoPreloadModel) 0zeT.LIZIZ.getValue()).enable) {
            String str2 = (String) this.LIZJ.getValue();
            String str3 = alphaVideoDataLJIIIZ.fileHash;
            AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
            if (awemeRawAd == null || list == null || str == null) {
                return;
            }
            AnoleModel anoleModel = awemeRawAd.getAnoleModel();
            if (anoleModel != null && (map = anoleModel.components) != null) {
                anoleComponentModel = (AnoleComponentModel) map.get("premium_like_effect");
            }
            AnoleModel anoleModel2 = awemeRawAd.getAnoleModel();
            C307441Uk2 c307441Uk2 = new C307441Uk2(list, str, str3, str2, str, anoleComponentModel, anoleModel2 != null ? anoleModel2.templateID : 0L, "commerce_add_on_like_effect");
            IAnoleService iAnoleService = (IAnoleService) PluggableExtentionKt.pluggableSpi$default(IAnoleService.class, false, false, false, 14, (Object) null);
            if (iAnoleService != null) {
                iAnoleService.LJ(c307441Uk2, awemeRawAd, new InterfaceC307521UkA() { // from class: X.1Uk3
                    @Override // X.InterfaceC307521UkA
                    public final void LIZ(String str4) {
                    }

                    @Override // X.InterfaceC307521UkA
                    public final void LIZIZ(String str4, int i, EnumC307501Uk8 enumC307501Uk8) {
                    }

                    @Override // X.InterfaceC307521UkA
                    public final void onSuccess(String str4) {
                    }
                });
                return;
            }
            return;
        }
        if (!((Boolean) C1TUG.LIZ.getValue()).booleanValue()) {
            if (str.length() == 0 || list.isEmpty()) {
                return;
            }
            C85590IRx c85590IRx = new C85590IRx();
            c85590IRx.LIZ = str;
            1Dr7 r0 = new 1Dr7(c85590IRx);
            r0.LIZIZ = str;
            r0.LIZLLL = list;
            C85590IRx c85590IRxLIZ = r0.LIZ();
            c85590IRxLIZ.getClass();
            C0IRY c0iryLIZ = new C85610IRz(c85590IRxLIZ).LIZ();
            03WD.LIZ().LIZJ().getClass();
            0Cr7.LIZ.LJJIJ(((Number) 1Ofp.LIZ.getValue()).intValue(), Collections.singletonList(c0iryLIZ));
            return;
        }
        IDownloadListener iDownloadListener = new IDownloadListener() { // from class: X.1Uk5
            public final long LL = System.currentTimeMillis();

            public final void onCanceled(DownloadInfo downloadInfo) {
                C307491Uk7.LIZIZ(aweme, "premium_like_effect", false, this.LL, str, list, "download canceled.");
            }

            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                String message;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("like effect download failed name=");
                sbLIZ2.append(downloadInfo != null ? downloadInfo.getName() : null);
                sbLIZ2.append(", url=");
                sbLIZ2.append(downloadInfo != null ? downloadInfo.getUrl() : null);
                sbLIZ2.append(" \n error = ");
                sbLIZ2.append(baseException != null ? baseException.getMessage() : null);
                02y4.LIZIZ(sbLIZ2);
                Aweme aweme2 = aweme;
                long j = this.LL;
                String str4 = str;
                List<String> list2 = list;
                if (baseException == null || (message = baseException.getMessage()) == null) {
                    message = "download failed.";
                }
                C307491Uk7.LIZIZ(aweme2, "premium_like_effect", false, j, str4, list2, message);
            }

            public final void onFirstStart(DownloadInfo downloadInfo) {
            }

            public final void onFirstSuccess(DownloadInfo downloadInfo) {
            }

            public final void onPause(DownloadInfo downloadInfo) {
            }

            public final void onPrepare(DownloadInfo downloadInfo) {
            }

            public final void onProgress(DownloadInfo downloadInfo) {
            }

            public final void onRetry(DownloadInfo downloadInfo, BaseException baseException) {
            }

            public final void onRetryDelay(DownloadInfo downloadInfo, BaseException baseException) {
            }

            public final void onStart(DownloadInfo downloadInfo) {
                Aweme aweme2 = aweme;
                String str4 = str;
                String str5 = (String) 03SI.LJJLIIIJ(0, list);
                if (str5 == null) {
                    str5 = "";
                }
                C307491Uk7.LIZJ("premium_like_effect", str4, str5, aweme2);
            }

            public final void onSuccessed(DownloadInfo downloadInfo) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("like effect download onSuccessed name=");
                sbLIZ2.append(downloadInfo != null ? downloadInfo.getName() : null);
                sbLIZ2.append(", url=");
                sbLIZ2.append(downloadInfo != null ? downloadInfo.getUrl() : null);
                02y4.LIZIZ(sbLIZ2);
                C307491Uk7.LIZIZ(aweme, "premium_like_effect", true, this.LL, str, list, "");
            }
        };
        try {
            if (new 02xh(strLIZIZ).exists()) {
                return;
            }
        } catch (Throwable unused) {
        }
        String str4 = (String) ListProtector.get(list, 0);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        arrayList.remove(str4);
        String str5 = alphaVideoDataLJIIIZ.fileHash;
        AbstractC307191Ujd abstractC307191UjdWith = iDownloadService.with(str4);
        abstractC307191UjdWith.LJIIIIZZ = arrayList;
        abstractC307191UjdWith.LJ = (String) this.LIZJ.getValue();
        abstractC307191UjdWith.LJIIIZ = str5;
        abstractC307191UjdWith.LIZJ = str;
        abstractC307191UjdWith.LJIIJJI = iDownloadListener;
        abstractC307191UjdWith.LJIIJ = "commerce_add_on_like_effect";
        abstractC307191UjdWith.LJFF = true;
        abstractC307191UjdWith.LIZJ(0r5C.VIDEO);
    }
}

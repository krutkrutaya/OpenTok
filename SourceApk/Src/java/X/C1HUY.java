package X;

import android.net.Uri;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.effectmanager.effect.model.PlayAddress;
import java.util.List;

/* renamed from: X.1HUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HUY {
    public static final Video LIZ(0yPB r9) {
        List urlList;
        Video video = new Video();
        VideoUrlModel videoUrlModelLIZ = r9.LIZ();
        if (videoUrlModelLIZ != null && (urlList = videoUrlModelLIZ.getUrlList()) != null && !urlList.isEmpty()) {
            List urlList2 = videoUrlModelLIZ.getUrlList();
            if (0tfx.LIZ()) {
                int size = urlList2.size();
                for (int i = 0; i < size; i++) {
                    String str = (String) ListProtector.get(urlList2, i);
                    if (str != null && str.length() != 0) {
                        try {
                            Uri uri = UriProtector.parse(str);
                            if (TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "device_type"))) {
                                StringBuilder sb = new StringBuilder(str);
                                if (TextUtils.isEmpty(uri.getQuery())) {
                                    sb.append("?");
                                } else {
                                    sb.append("&");
                                }
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("device_type=");
                                sbLIZ.append(Build.MODEL);
                                sb.append(C753602y4.LIZIZ(sbLIZ));
                                urlList2.set(i, sb.toString());
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        video.setPlayAddr(videoUrlModelLIZ);
        video.setSourceId(r9.getMvId());
        return video;
    }

    public static final UrlModel LIZIZ(PlayAddress playAddress) {
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(playAddress.getUri());
        03FD url_list = playAddress.getUrl_list();
        if (url_list == null) {
            url_list = 03FD.INSTANCE;
        }
        urlModel.setUrlList(url_list);
        Long data_size = playAddress.getData_size();
        if (data_size != null) {
            urlModel.setSize(data_size.longValue());
        }
        Integer width = playAddress.getWidth();
        if (width != null) {
            urlModel.setWidth(width.intValue());
        }
        Integer height = playAddress.getHeight();
        if (height != null) {
            urlModel.setHeight(height.intValue());
        }
        urlModel.setUrlKey(playAddress.getUrl_key());
        urlModel.setFileHash(playAddress.getFile_hash());
        return urlModel;
    }
}

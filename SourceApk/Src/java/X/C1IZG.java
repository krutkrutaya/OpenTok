package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IZG {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new Object() { // from class: X.1IZF
            public static void LIZ(long j, UrlModel urlModel, Boolean bool, Integer num, Long l, String str, String str2, String str3, boolean z, boolean z2) {
                C010Q.LIZJ(new 1V5L(j, urlModel, bool, num, l, str, str2, str3, z2, z));
            }

            public static void LIZIZ(final Aweme aweme, final String str, String str2, final String str3, final String str4, final int i, final int i2) {
                final String aid = aweme.getAid();
                final 03KJ r4 = new 03KJ();
                final 03KJ r5 = new 03KJ();
                r5.element = str2;
                if (Intrinsics.LJI("download", str2)) {
                    r4.element = "download";
                    r5.element = null;
                } else {
                    r4.element = "share";
                }
                C010Q.LIZJ(new Callable() { // from class: X.1IZE
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        List imageList;
                        C751802xm.LIZ("ShareDownloadSuccessMonitor$Companion@c53e.monitorWaterMarkStatus$1");
                        063X r42 = new 063X();
                        String str5 = aid;
                        063z r2 = 063x.LIZ;
                        r42.LJI("group_id", str5, r2);
                        r42.LJI("enter_from", str, r2);
                        r42.LJI("action_type", (String) r4.element, r2);
                        r42.LJI("platform", (String) r5.element, r2);
                        r42.LJI("is_long", str3, r2);
                        r42.LJI("logo_name", str4, r2);
                        r42.LIZJ(i, "watermark_type");
                        Aweme aweme2 = aweme;
                        int i3 = i2;
                        0Jm3.LIZ.getClass();
                        if (aweme2.getAwemeType() == 150) {
                            r42.LIZJ(aweme2.getAwemeType(), "aweme_type");
                            PhotoModeImageInfo photoModeImageInfo = aweme2.getPhotoModeImageInfo();
                            r42.LJ((photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : Integer.valueOf(imageList.size()), "pic_cnt");
                            r42.LIZJ(i3, "download_pic_cnt");
                        }
                        047M.LJIIZILJ("watermark_share_download", r42.LIZ);
                        C751802xm.LIZIZ("ShareDownloadSuccessMonitor$Companion@c53e.monitorWaterMarkStatus$1");
                        return null;
                    }
                });
            }

            public static String LIZLLL(UrlModel urlModel) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                if (urlModel != null && urlModel.getUrlList() != null) {
                    Iterator it = urlModel.getUrlList().iterator();
                    while (it.hasNext()) {
                        Uri uri = UriProtector.parse((String) it.next());
                        if (!uri.isOpaque()) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "logo_name");
                            if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                                break;
                            }
                        }
                    }
                }
                return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
        };
    }
}

package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0FIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44120FIo {
    public static final List<InterfaceC44130FIp> LIZ = 0304.LJIIJJI(new InterfaceC44130FIp[]{new InterfaceC44130FIp() { // from class: X.0FIs
        @Override // X.InterfaceC44130FIp
        public final boolean LIZ(String str, String str2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(str2);
            if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ), "aweme/detail/", false)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(str2);
                if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ2), "tuwen/detail/", false)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append(str2);
                    if (!w.LJJIIZ(02y4.LIZIZ(sbLIZ3), "story/detail/", false)) {
                        return false;
                    }
                }
            }
            return true;
        }

        @Override // X.InterfaceC44130FIp
        public final void LIZIZ(Uri uri, boolean z) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_campaign_info")) == null) {
                return;
            }
            0Mb0.LJFF(lastPathSegment, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, z);
        }
    }, new InterfaceC44130FIp() { // from class: X.0FIu
        @Override // X.InterfaceC44130FIp
        public final boolean LIZ(String str, String str2) {
            return Intrinsics.LJI(str, "detail");
        }

        @Override // X.InterfaceC44130FIp
        public final void LIZIZ(Uri uri, boolean z) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, FollowStatusChangeMethod.PARAM_UID);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ec_campaign_info")) == null) {
                return;
            }
            0Mb0.LJFF(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, z);
        }
    }});
}

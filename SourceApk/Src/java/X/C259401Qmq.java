package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.app.SharePrefCache;
import com.ss.android.ugc.aweme.crossplatform.activity.CrossPlatformActivity;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.1Qmq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C259401Qmq {
    public static void LIZ(final String str) {
        int readHoldCount;
        int i = 0;
        if (str == null || str.length() == 0) {
            return;
        }
        1HRP.LIZ();
        final int i2 = 0;
        Object obj = new Object(str, i2) { // from class: X.1QnD
        };
        ReentrantReadWriteLock reentrantReadWriteLock = 1HRP.LIZ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < readHoldCount; i3++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            1HRP.LIZIZ.add(obj);
            while (true) {
                LinkedList linkedList = 1HRP.LIZIZ;
                if (linkedList.size() <= 10) {
                    break;
                } else {
                    linkedList.removeFirst();
                }
            }
        } finally {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
        }
    }

    public static final boolean LIZIZ(Context context, String str, String str2, boolean z, Map<String, String> map, boolean z2, C259531Qn3 c259531Qn3, Integer num) {
        if (context == null || TextUtils.isEmpty(str)) {
            return false;
        }
        if (map != null && (!map.isEmpty())) {
            07eK r3 = new 07eK(str);
            for (Map.Entry<String, String> entry : map.entrySet()) {
                r3.LJ(entry.getKey(), entry.getValue());
            }
            str = r3.LJFF();
        }
        Intent intent = new Intent(context, (Class<?>) CrossPlatformActivity.class);
        C05JF.LIZ().appendDataFlowId(intent, "402657282");
        intent.setData(UriProtector.parse(str));
        Uri data = intent.getData();
        if (!TextUtils.equals(data != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(data, "launch_mode") : null, "standard")) {
            intent.setFlags(268435456);
        }
        if (TextUtils.isEmpty(str2)) {
            intent.putExtra("title", " ");
            intent.putExtra("use_webview_title", true);
        } else {
            intent.putExtra("title", str2);
        }
        intent.putExtra("hide_nav_bar", z);
        intent.putExtra("bundle_forbidden_jump", true);
        intent.putExtra("use_ordinary_web", z2);
        if (c259531Qn3 != null) {
            if (!TextUtils.isEmpty(c259531Qn3.LIZIZ)) {
                intent.putExtra("bundle_download_app_log_extra", c259531Qn3.LIZIZ);
            }
            Long l = c259531Qn3.LIZ;
            if (l == null || l.longValue() != 0) {
                intent.putExtra("ad_id", c259531Qn3.LIZ);
                intent.putExtra("refer", 08cU.LIZLLL(num));
                intent.putExtra("ad_type", c259531Qn3.LJFF);
                intent.putExtra("ad_system_origin", c259531Qn3.LJI);
                intent.putExtra("aweme_creative_id", String.valueOf(c259531Qn3.LIZ));
            }
            String str3 = (String) SharePrefCache.inst().getJsActlogUrl().LIZ();
            if (!TextUtils.isEmpty(str3)) {
                intent.putExtra("ad_js_url", str3);
            }
            if (!TextUtils.isEmpty(c259531Qn3.LIZJ)) {
                intent.putExtra("bundle_download_url", c259531Qn3.LIZJ);
                intent.putExtra("aweme_package_name", c259531Qn3.LIZLLL);
                intent.putExtra("bundle_download_app_name", c259531Qn3.LJ);
                intent.putExtra("bundle_app_ad_from", c259531Qn3.LJII);
                intent.putExtra("bundle_is_from_app_ad", true);
                if (map != null) {
                    String str4 = map.get("aweme_package_name");
                    String str5 = map.get("bundle_app_ad_from");
                    Integer numValueOf = str5 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str5)) : null;
                    intent.putExtra("bundle_app_ad_from", numValueOf);
                    intent.putExtra("aweme_package_name", str4);
                    if (numValueOf != null && numValueOf.intValue() == 6) {
                        intent.putExtra("bundle_is_from_comment_app_ad", true);
                    }
                }
            }
        }
        LIZ(str);
        return AbstractC260111Qnz.LJJIJIIJI(context, intent);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZJ(android.content.Context r36, com.ss.android.ugc.aweme.feed.model.Aweme r37, java.lang.String r38, java.lang.String r39, boolean r40, int r41, java.lang.Boolean r42, java.lang.Integer r43) {
        /*
            Method dump skipped, instructions count: 2190
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259401Qmq.LIZJ(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, boolean, int, java.lang.Boolean, java.lang.Integer):boolean");
    }
}

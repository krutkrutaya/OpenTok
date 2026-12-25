package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.level.LevelRenderEffectConfig;
import com.bytedance.android.livesdk.livesetting.level.LevelRenderResourceConfig;
import com.bytedance.android.livesdk.livesetting.level.LiveLevelRenderEffectConfigSetting;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1XYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XYZ {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(String str) {
        Uri uri;
        if (str == null) {
            return 0.0f;
        }
        try {
            if (!(!TextUtils.isEmpty(str)) || (uri = UriProtector.parse(str)) == null) {
                return 0.0f;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "device_score");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                return 0.0f;
            }
            return CastFloatProtector.parseFloat(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable unused) {
            return 0.0f;
        }
    }

    public static LevelRenderResourceConfig LIZIZ(long j) {
        List<LevelRenderResourceConfig> list;
        LevelRenderEffectConfig levelSystemResConfig = LiveLevelRenderEffectConfigSetting.INSTANCE.getLevelSystemResConfig();
        Object obj = null;
        if (levelSystemResConfig == null || (list = levelSystemResConfig.renderBarrageResConfigList) == null || !(!list.isEmpty())) {
            return null;
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            LevelRenderResourceConfig levelRenderResourceConfig = (LevelRenderResourceConfig) next;
            if (j <= (levelRenderResourceConfig != null ? levelRenderResourceConfig.maxGrade : 0L)) {
                if (j >= (levelRenderResourceConfig != null ? levelRenderResourceConfig.minGrade : 0L)) {
                    obj = next;
                    break;
                }
            }
        }
        return (LevelRenderResourceConfig) obj;
    }
}

package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.zstd.ZstdDictSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07u2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C397807u2 extends C02zD implements Function0<ZstdDictSetting.ZstdDictConfig> {
    public C397807u2() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final ZstdDictSetting.ZstdDictConfig invoke() {
        ZstdDictSetting.ZstdDictConfigWrapper zstdDictConfigWrapper = (ZstdDictSetting.ZstdDictConfigWrapper) SettingsManager.LIZLLL().LJIIIIZZ("tiktok_zstd_dict_cfg", ZstdDictSetting.ZstdDictConfigWrapper.class, null);
        if (zstdDictConfigWrapper != null) {
            return zstdDictConfigWrapper.config;
        }
        return null;
    }
}

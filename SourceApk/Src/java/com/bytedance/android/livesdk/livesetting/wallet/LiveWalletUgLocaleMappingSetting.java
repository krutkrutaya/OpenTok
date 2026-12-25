package com.bytedance.android.livesdk.livesetting.wallet;

import X.02y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.w;

@SettingsKey("live_wallet_ug_locale_mapping")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LiveWalletUgLocaleMappingSetting {
    public static final LiveWalletUgLocaleMappingSetting INSTANCE = new LiveWalletUgLocaleMappingSetting();
    public static final Map<String, String> DEFAULT = 02y9.LJIIJJI(new Pair[]{new Pair("BRL", "pt-BR"), new Pair("JPY", "ja-JP"), new Pair("IDR", "id-ID")});

    private final Map<String, String> convertUnderscores() {
        Map<String, String> map = (Map) SettingsManager.INSTANCE.getValueSafely("live_wallet_ug_locale_mapping", DEFAULT);
        if (map != null) {
            for (Map.Entry<String, String> entry : map.entrySet()) {
                map.put(entry.getKey(), w.LJJII(entry.getValue(), "_", "-", false));
            }
        }
        return map;
    }

    public final Map<String, String> getValue() {
        Map<String, String> mapConvertUnderscores = convertUnderscores();
        return mapConvertUnderscores == null ? DEFAULT : mapConvertUnderscores;
    }
}

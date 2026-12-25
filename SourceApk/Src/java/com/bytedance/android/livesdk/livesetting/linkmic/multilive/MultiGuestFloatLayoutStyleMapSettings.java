package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.02y4;
import X.06Q7;
import X.AnonymousClass0304;
import X.C03EW;
import X.C03SI;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@SettingsKey(preciseExperiment = BuildConfig.DEBUG, value = "multi_guest_layout_style_to_layout_id_map")
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestFloatLayoutStyleMapSettings {
    public static final LayoutStyleMap DEFAULT;
    public static final MultiGuestFloatLayoutStyleMapSettings INSTANCE = new MultiGuestFloatLayoutStyleMapSettings();
    public static int ttlhStreamRatio;

    public static final class LayoutArray {
        public static final TypeAdapter ADAPTER = new MultiGuestFloatLayoutStyleMapSettings_LayoutArray_OptTypeAdapter(NormalGson.singleton());

        @C03EW("16_9")
        public List<String> ratio16To9 = new ArrayList();

        @C03EW("2_1")
        public List<String> ratio2To1 = new ArrayList();
    }

    public static final class LayoutStyleMap {
        public static final TypeAdapter ADAPTER = new MultiGuestFloatLayoutStyleMapSettings_LayoutStyleMap_OptTypeAdapter(NormalGson.singleton());

        @C03EW("panel_float")
        public LayoutArray panelFloat = new LayoutArray();

        @C03EW("grid_float")
        public LayoutArray gridFloat = new LayoutArray();

        @C03EW("ratio_suffix")
        public RatioSuffix ratioSuffix = new RatioSuffix();
    }

    public static final class RatioSuffix {
        public static final TypeAdapter ADAPTER;

        @C03EW("2_1")
        public String ratio2To1 = _UrlKt.FRAGMENT_ENCODE_SET;

        static {
            NormalGson.singleton();
            ADAPTER = new MultiGuestFloatLayoutStyleMapSettings_RatioSuffix_OptTypeAdapter();
        }
    }

    static {
        LayoutStyleMap layoutStyleMap = new LayoutStyleMap();
        LayoutArray layoutArray = new LayoutArray();
        layoutArray.ratio16To9 = AnonymousClass0304.LJ("1011", "1011_c1", "1011_seat", "1011_seat_c1");
        layoutArray.ratio2To1 = AnonymousClass0304.LJ("1011_21", "1011_c1_21", "1011_seat_21", "1011_seat_c1_21");
        layoutStyleMap.panelFloat = layoutArray;
        LayoutArray layoutArray2 = new LayoutArray();
        layoutArray2.ratio16To9 = new ArrayList();
        layoutArray2.ratio2To1 = AnonymousClass0304.LJ("1013", "1013_seat");
        layoutStyleMap.gridFloat = layoutArray2;
        RatioSuffix ratioSuffix = new RatioSuffix();
        ratioSuffix.ratio2To1 = "_21";
        layoutStyleMap.ratioSuffix = ratioSuffix;
        DEFAULT = layoutStyleMap;
    }

    public final int getTTLHStreamRatio() {
        return ttlhStreamRatio;
    }

    public final LayoutStyleMap getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LayoutStyleMap layoutStyleMap = DEFAULT;
        LayoutStyleMap layoutStyleMap2 = (LayoutStyleMap) settingsManager.getValueSafely("multi_guest_layout_style_to_layout_id_map", layoutStyleMap);
        return layoutStyleMap2 != null ? layoutStyleMap2 : layoutStyleMap;
    }

    public final boolean isEnable() {
        return MultiGuestFloatLayoutStyleFeatureEnable.INSTANCE.getValue();
    }

    public final String isInFrameRatio21Lab() {
        return (isEnable() && ttlhStreamRatio == 1) ? "1" : "0";
    }

    public final void setTTLHStreamRatio(int i) {
        ttlhStreamRatio = i;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setTTLHStreamRatio:");
        sbLIZ.append(i);
        06Q7.LJIIIZ("MultiGuestFloatLayoutStyleMapSettings", 02y4.LIZIZ(sbLIZ));
    }

    public final String transformPanelFloatRatioLayoutId(String str) {
        if (getTTLHStreamRatio() != 1 || !isEnable()) {
            return str;
        }
        LayoutStyleMap value = getValue();
        if (!value.panelFloat.ratio16To9.contains(str)) {
            return str;
        }
        String str2 = value.ratioSuffix.ratio2To1;
        if (str2.length() <= 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String transformRatioLayoutId(String str) {
        if (getTTLHStreamRatio() != 1 || !isEnable()) {
            return str;
        }
        LayoutStyleMap value = getValue();
        if (!C03SI.LJJJJJL(str, value.panelFloat.ratio16To9)) {
            return str;
        }
        String str2 = value.ratioSuffix.ratio2To1;
        if (str2.length() <= 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }
}

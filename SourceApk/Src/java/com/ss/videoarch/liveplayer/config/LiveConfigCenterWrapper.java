package com.ss.videoarch.liveplayer.config;

import X.00fM;
import X.02y4;
import X.03w2;
import X.C88570IbP;
import X.InterfaceC90100Ids;
import android.text.TextUtils;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.ss.ttm.player.TTPlayer;
import com.ss.videoarch.liveio.LiveIOWrapper;
import com.tiktok.ttkmedia.configcenter.BaseConfigV2;
import com.tiktok.ttkmedia.configcenter.ConfigCenter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveConfigCenterWrapper {
    public static boolean sDIDParserRulesRegistered;
    public static volatile LiveConfigCenterWrapper sInstance;
    public static boolean sParserRulesRegistered;
    public ConfigCenter mConfigCenter = ConfigCenter.LJI();
    public String mManagedConfigUniqueId;

    public static LiveConfigCenterWrapper getInstance() {
        if (sInstance == null) {
            synchronized (LiveConfigCenterWrapper.class) {
                if (sInstance == null) {
                    sInstance = new LiveConfigCenterWrapper();
                }
            }
        }
        return sInstance;
    }

    private void logPayloadShape(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ConfigCenter][Shape] ");
            sbLIZ.append(str);
            sbLIZ.append(": null");
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        int i = 0;
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            arrayList.add(next);
            if (next.startsWith("playercore_") || next.startsWith("playercore.")) {
                i = 1;
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[ConfigCenter][Shape] ");
        sbLIZ2.append(str);
        sbLIZ2.append(" topKeyCount=");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(" hasPlayerCoreScope=");
        sbLIZ2.append(i);
        sbLIZ2.append(" keys=");
        sbLIZ2.append(arrayList);
        02y4.LIZIZ(sbLIZ2);
        C88570IbP.LIZJ();
    }

    public void addPlayStopParseMetrics(JSONObject jSONObject, String str) {
        if (jSONObject == null || TextUtils.isEmpty(str)) {
            return;
        }
        String strLJII = this.mConfigCenter.LJII(str);
        if (TextUtils.isEmpty(strLJII)) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(strLJII);
            Iterator<String> itKeys = jSONObject2.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObject2.opt(next));
            }
        } catch (JSONException unused) {
        }
    }

    public 03w2 getDIDConfig() {
        registerDIDParserRules();
        this.mConfigCenter.getClass();
        return new BaseConfigV2(7, "", 2);
    }

    public 03w2 getPlayerCoreConfig(String str) {
        registerParserRules();
        if (TextUtils.isEmpty(str)) {
            C88570IbP.LIZIZ();
            return new BaseConfigV2(0, "", 2);
        }
        this.mConfigCenter.getClass();
        return new BaseConfigV2(5, str, 2);
    }

    public 03w2 getVVConfig(String str) {
        if (!TextUtils.isEmpty(str)) {
            this.mConfigCenter.getClass();
            return new BaseConfigV2(7, str, 2);
        }
        C88570IbP.LIZIZ();
        this.mConfigCenter.getClass();
        return new BaseConfigV2(7, "default", 2);
    }

    public boolean hasVVConfig(String str) {
        return !TextUtils.isEmpty(str) && this.mConfigCenter.LJIIJ(7, 2, str);
    }

    public void registerConfigRulesAll() {
        LiveIOWrapper.getInstance().setIntValueForce(2310, 1);
        registerParserRules();
        registerDIDParserRules();
    }

    public synchronized void registerDIDParserRules() {
        if (sDIDParserRulesRegistered) {
            C88570IbP.LIZJ();
            return;
        }
        ConfigCenter.LJI().LJIIJJI(new InterfaceC90100Ids() { // from class: X.0IfZ
            @Override // X.InterfaceC90100Ids
            public final void LIZ() {
            }

            @Override // X.InterfaceC90100Ids
            public final List<C90300IeC> LIZIZ() {
                ArrayList arrayList = new ArrayList();
                C91170Ifb.LIZ(3001, 0, arrayList, Arrays.asList("mediabox.audio_metric", "enable"));
                C91170Ifb.LIZ(3002, 0, arrayList, Arrays.asList("mediabox.audio_metric", "detect_after_ae"));
                C91170Ifb.LIZ(3003, 0, arrayList, Arrays.asList("mediabox.audio_metric", "use_v2"));
                C91170Ifb.LIZ(3004, 0, arrayList, Arrays.asList("mediabox.audio_metric", "get_res_in_stop"));
                C91170Ifb.LIZ(3005, 90000, arrayList, Arrays.asList("mediabox.audio_metric", "interval"));
                C91170Ifb.LIZ(3006, 10000, arrayList, Arrays.asList("mediabox.audio_metric", "delay_time"));
                C91170Ifb.LIZ(3007, 10, arrayList, Arrays.asList("mediabox.audio_metric", "detect_buffer_time"));
                C91170Ifb.LIZ(2401, -1, arrayList, Arrays.asList("mediabox.loudness_strategy", "sei_payload_type_mode"));
                C91170Ifb.LIZ(3801, -1, arrayList, Arrays.asList("mediabox.live_player_audio_effect", "enable"));
                C91170Ifb.LIZ(3802, -1, arrayList, Arrays.asList("mediabox.live_player_audio_effect", "effect_type"));
                C91170Ifb.LIZ(3804, 0, arrayList, Arrays.asList("mediabox.live_player_audio_effect", "eq_enable"));
                List<String> listAsList = Arrays.asList("mediabox.live_player_audio_effect", "eq_band");
                C90300IeC c90300IeC = new C90300IeC();
                c90300IeC.LIZ = listAsList;
                c90300IeC.LIZIZ = 3805;
                c90300IeC.LIZJ = 3;
                c90300IeC.LIZLLL = "";
                arrayList.add(c90300IeC);
                C91170Ifb.LIZ(3901, 0, arrayList, Arrays.asList("mediabox.nqe_filter", "enable"));
                C91170Ifb.LIZ(3902, 200, arrayList, Arrays.asList("mediabox.nqe_filter", "stall_rate_threshold"));
                C91170Ifb.LIZ(2402, -1, arrayList, Arrays.asList("mediabox.live_streaming_loudness_backend", "backend_type"));
                C91170Ifb.LIZ(4001, 0, arrayList, Arrays.asList("mediabox.low_latencyv2_metrics", "player_switch_type_str"));
                C91170Ifb.LIZ(4101, 0, arrayList, Arrays.asList("mediabox.surface_control", "notify_player_when_surface_size_changed"));
                return arrayList;
            }

            @Override // X.InterfaceC90100Ids
            public final int getSource() {
                return 1;
            }
        });
        sDIDParserRulesRegistered = true;
        C88570IbP.LIZJ();
    }

    public synchronized void registerParserRules() {
        if (sParserRulesRegistered) {
            C88570IbP.LIZJ();
            return;
        }
        ConfigCenter.LJI().LJIIJJI(new InterfaceC90100Ids() { // from class: X.0Ie0
            @Override // X.InterfaceC90100Ids
            public final void LIZ() {
            }

            @Override // X.InterfaceC90100Ids
            public final List<C90300IeC> LIZIZ() {
                ArrayList arrayList = new ArrayList();
                C90300IeC c90300IeC = new C90300IeC();
                c90300IeC.LIZ = Arrays.asList("mediabox.video_sharpen", "bmfasf_enabled");
                c90300IeC.LIZIZ = 2101;
                c90300IeC.LIZJ = 1;
                c90300IeC.LIZLLL = 0;
                arrayList.add(c90300IeC);
                return arrayList;
            }

            @Override // X.InterfaceC90100Ids
            public final int getSource() {
                return 2;
            }
        });
        ConfigCenter.LJI().LJIIJJI(new InterfaceC90100Ids() { // from class: X.0Ie2
            @Override // X.InterfaceC90100Ids
            public final void LIZ() {
            }

            @Override // X.InterfaceC90100Ids
            public final List<C90300IeC> LIZIZ() {
                ArrayList arrayList = new ArrayList();
                C90210Ie3.LIZ(2201, arrayList, Arrays.asList("mediabox.cmaf", "cmaf_media_first"));
                C90210Ie3.LIZ(2202, arrayList, Arrays.asList("mediabox.cmaf", "enable_mio_cmaf"));
                C90210Ie3.LIZ(2203, arrayList, Arrays.asList("mediabox.cmaf", "enable_cmaf_seamless_ao"));
                C90210Ie3.LIZ(2204, arrayList, Arrays.asList("mediabox.cmaf", "enable_ao_hint"));
                return arrayList;
            }

            @Override // X.InterfaceC90100Ids
            public final int getSource() {
                return 2;
            }
        });
        ConfigCenter.LJI().LJIIJJI(new InterfaceC90100Ids() { // from class: X.0Ie4
            @Override // X.InterfaceC90100Ids
            public final void LIZ() {
            }

            @Override // X.InterfaceC90100Ids
            public final List<C90300IeC> LIZIZ() {
                ArrayList arrayList = new ArrayList();
                C90210Ie3.LIZ(2301, arrayList, Arrays.asList("mediabox.demuxer", "enable_mio_demuxer"));
                return arrayList;
            }

            @Override // X.InterfaceC90100Ids
            public final int getSource() {
                return 2;
            }
        });
        try {
            TTPlayer._registerPlayerCoreConfig();
        } catch (ExceptionInInitializerError | NoClassDefFoundError | UnsatisfiedLinkError e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ConfigCenter][Rule] skip TTPlayer.registerPlayerCoreConfig: ");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
        }
        C88570IbP.LIZJ();
        StrategyCenter.getInstance().setIntValue(55431, 1);
        sParserRulesRegistered = true;
    }

    public void removeVVConfigs(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ConfigCenter] remove configs for config_unique_id:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.mConfigCenter.LJIIL(str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[ConfigCenter] removed configs for config_unique_id:");
        sbLIZ2.append(str);
        sbLIZ2.append(" on close");
        02y4.LIZIZ(sbLIZ2);
        C88570IbP.LIZJ();
    }

    public void setConfigCenter(ConfigCenter configCenter) {
        if (configCenter == null) {
            configCenter = ConfigCenter.LJI();
        }
        this.mConfigCenter = configCenter;
    }

    public void switchVVConfigActiveVariant(String str, String str2) {
        this.mConfigCenter.LJIILJJIL(str, str2);
    }

    public boolean updateConfigs(JSONObject jSONObject, JSONObject jSONObject2, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[ConfigCenter] update configs for config_unique_id:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        C88570IbP.LIZJ();
        if (TextUtils.isEmpty(str)) {
            C88570IbP.LIZJ();
            return false;
        }
        boolean zLJIIJ = this.mConfigCenter.LJIIJ(7, 2, str);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[ConfigCenter] hasConfig exists=");
        sbLIZ2.append(zLJIIJ ? 1 : 0);
        sbLIZ2.append(" for config_unique_id:");
        sbLIZ2.append(str);
        02y4.LIZIZ(sbLIZ2);
        C88570IbP.LIZJ();
        if (zLJIIJ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[ConfigCenter] skip update, configs already exist for config_unique_id:");
            sbLIZ3.append(str);
            02y4.LIZIZ(sbLIZ3);
            C88570IbP.LIZJ();
            return false;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("[ConfigCenter] update configs for config_unique_id:");
        sbLIZ4.append(str);
        02y4.LIZIZ(sbLIZ4);
        C88570IbP.LIZJ();
        String strI3 = jSONObject != null ? 00fM.I3(jSONObject) : null;
        String strI32 = jSONObject2 != null ? 00fM.I3(jSONObject2) : null;
        logPayloadShape("main", jSONObject);
        logPayloadShape("backup", jSONObject2);
        if (strI3 != null) {
            this.mConfigCenter.LJIJ(strI3, "main", str);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("[ConfigCenter][Data] main:");
            sbLIZ5.append(strI3);
            02y4.LIZIZ(sbLIZ5);
            C88570IbP.LIZJ();
        } else {
            C88570IbP.LIZJ();
        }
        if (strI32 != null) {
            this.mConfigCenter.LJIJ(strI32, "backup", str);
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("[ConfigCenter][Data] backup:");
            sbLIZ6.append(strI32);
            02y4.LIZIZ(sbLIZ6);
            C88570IbP.LIZJ();
        } else {
            C88570IbP.LIZJ();
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("[ConfigCenter] manages lifetime for config_unique_id:");
        sbLIZ7.append(str);
        02y4.LIZIZ(sbLIZ7);
        C88570IbP.LIZJ();
        return true;
    }
}

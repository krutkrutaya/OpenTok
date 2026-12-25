package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostPlugin;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ipX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class EnumC200260ipX {
    public static final EnumC200260ipX Camera;
    public static final EnumC200260ipX LITE_PLAYER_CONTAINER;
    public static final /* synthetic */ EnumC200260ipX[] LLJJIJIL;
    public static final EnumC200260ipX Live;
    public static final EnumC200260ipX LiveResource;
    public static final EnumC200260ipX LiveSDK;
    public static final EnumC200260ipX Player;
    public static final EnumC200260ipX XGPlayer;
    public final String LL;
    public final String LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        EnumC200260ipX enumC200260ipX = new EnumC200260ipX() { // from class: X.0ipY
            @Override // X.EnumC200260ipX
            public final void load(Context context, boolean z) {
                try {
                    try {
                        IHostPlugin iHostPluginLIZJ = 04jJ.LIZJ(IHostPlugin.class);
                        if (z) {
                            try {
                                IHostPlugin.Companion.getClass();
                                iHostPluginLIZJ.loadLibrary(0, context, EnumC200260ipX.LiveResource.getPackageName(), "lens", C200270ipY.class.getClassLoader());
                            } catch (Throwable unused) {
                            }
                            try {
                                IHostPlugin.Companion.getClass();
                                iHostPluginLIZJ.loadLibrary(0, context, EnumC200260ipX.LiveResource.getPackageName(), "ttquic", C200270ipY.class.getClassLoader());
                            } catch (Throwable unused2) {
                            }
                            C200300ipb c200300ipb = IHostPlugin.Companion;
                            c200300ipb.getClass();
                            EnumC200260ipX enumC200260ipX2 = EnumC200260ipX.LiveResource;
                            iHostPluginLIZJ.loadLibrary(0, context, enumC200260ipX2.getPackageName(), "ttlivestreamercore", C200270ipY.class.getClassLoader());
                            c200300ipb.getClass();
                            iHostPluginLIZJ.loadLibrary(0, context, enumC200260ipX2.getPackageName(), "ies_render", C200270ipY.class.getClassLoader());
                            c200300ipb.getClass();
                            iHostPluginLIZJ.loadLibrary(0, context, enumC200260ipX2.getPackageName(), "bytertc", C200270ipY.class.getClassLoader());
                        }
                    } catch (Throwable th) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("message", th.getMessage());
                        jSONObject.put("service", "hotsoon_live_soplugin_load_failed");
                        JSONObject jSONObjectGenerateFinalExtra = EnumC200260ipX.generateFinalExtra(jSONObject);
                        C0H53 c0h53 = C0H50.LIZ;
                        if (c0h53 != null) {
                            c0h53.monitorStatusRate("ttlive_soplugin_load_error", 1, jSONObjectGenerateFinalExtra);
                        }
                    }
                } catch (Throwable unused3) {
                }
            }
        };
        LiveResource = enumC200260ipX;
        EnumC200260ipX enumC200260ipX2 = new EnumC200260ipX(1, "Camera", "camera", "com.ss.android.ugc.live.liveshortvideo_so", true);
        Camera = enumC200260ipX2;
        EnumC200260ipX enumC200260ipX3 = new EnumC200260ipX(2, "LiveSDK", "live_sdk", "com.ss.android.ies.live.sdk", true);
        LiveSDK = enumC200260ipX3;
        EnumC200260ipX enumC200260ipX4 = new EnumC200260ipX(3, "Player", "player", "com.ss.android.ugc.live.player", false);
        Player = enumC200260ipX4;
        EnumC200260ipX enumC200260ipX5 = new EnumC200260ipX(4, "XGPlayer", "player", "com.ss.ttm", false);
        XGPlayer = enumC200260ipX5;
        EnumC200260ipX enumC200260ipX6 = new EnumC200260ipX(5, "LITE_PLAYER_CONTAINER", "player", "com.bytedance.common.plugin.lite", false);
        LITE_PLAYER_CONTAINER = enumC200260ipX6;
        EnumC200260ipX enumC200260ipX7 = new EnumC200260ipX(6, "Live", "liveplugin", "com.bytedance.android.liveplugin", false);
        Live = enumC200260ipX7;
        LLJJIJIL = new EnumC200260ipX[]{enumC200260ipX, enumC200260ipX2, enumC200260ipX3, enumC200260ipX4, enumC200260ipX5, enumC200260ipX6, enumC200260ipX7};
    }

    public EnumC200260ipX(int i, String str, String str2, String str3, boolean z) {
        this.LL = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJI = str3;
    }

    public static JSONObject generateFinalExtra(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject2.put("tag", "ttlive_sdk");
            jSONObject2.put("ttlive_sdk_version", 0AF7.LIZ());
            if (jSONObject != null) {
                jSONObject2.put("extra", jSONObject);
            }
        } catch (JSONException unused) {
        }
        return jSONObject2;
    }

    public static EnumC200260ipX valueOf(String str) {
        return (EnumC200260ipX) 07Xq.LIZ(EnumC200260ipX.class, str);
    }

    public static EnumC200260ipX[] values() {
        return (EnumC200260ipX[]) LLJJIJIL.clone();
    }

    public void checkInstall(Context context, InterfaceC200290ipa interfaceC200290ipa) {
        checkInstall(context, "", interfaceC200290ipa);
    }

    public void checkInstall(Context context, String str, InterfaceC200290ipa interfaceC200290ipa) {
        if (!isInstalled() || interfaceC200290ipa == null) {
            return;
        }
        getPackageName();
        interfaceC200290ipa.onSuccess();
    }

    public String getPackageName() {
        return this.LLJJIJI;
    }

    public String getType() {
        return this.LL;
    }

    public boolean isInstalled() {
        return true;
    }

    public boolean isNeedPreload() {
        return this.LLJJIJIIJIL;
    }

    public void load(Context context, boolean z) {
    }

    public void preload() {
    }
}

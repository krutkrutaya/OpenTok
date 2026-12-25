package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PIPStatusData;
import com.bytedance.android.livesdk.game.pip.GameLivePipQualityStrategy$registerFragmentDestroy$1;
import com.bytedance.android.livesdk.livesetting.game.GameLivePipQualityStrategySetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* renamed from: X.1P3H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P3H implements C1P3K {
    public static final long LJI;
    public static final long LJII;
    public Fragment LIZ;
    public DataChannel LIZIZ;
    public boolean LIZJ;
    public String LIZLLL = "";
    public long LJ;
    public 03CW LJFF;

    static {
        GameLivePipQualityStrategySetting gameLivePipQualityStrategySetting = GameLivePipQualityStrategySetting.INSTANCE;
        LJI = gameLivePipQualityStrategySetting.delayTime();
        LJII = gameLivePipQualityStrategySetting.intervalTime();
    }

    public static boolean LIZIZ() {
        String strStrategy = GameLivePipQualityStrategySetting.INSTANCE.strategy();
        int iHashCode = strStrategy.hashCode();
        boolean z = true;
        if (iHashCode != 3448) {
            if (iHashCode != 3665) {
                if (iHashCode == 2124767295 && strStrategy.equals("dynamic")) {
                    C229140zj5 c229140zj5 = C229140zj5.LIZ;
                    if (04jJ.LIZJ(ILiveGameService.class).jZ0("pip_resolution_strategy_android")) {
                        Object objEi0 = 04jJ.LIZJ(ILiveGameService.class).ei0();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("runPipGameLiveStrategy pipGameLiveResult:");
                        sbLIZ.append(objEi0);
                        06Q7.LIZIZ("GameLiveClientAiManager", 02y4.LIZIZ(sbLIZ));
                        if (!(objEi0 instanceof Boolean) || !((Boolean) objEi0).booleanValue()) {
                            z = false;
                        }
                    }
                    Map map = 0ANd.LIZ;
                    return z;
                }
            } else if (strStrategy.equals("sd")) {
                Map map2 = 0ANd.LIZ;
                return false;
            }
        } else if (strStrategy.equals("ld")) {
            Map map3 = 0ANd.LIZ;
            return true;
        }
        Map map4 = 0ANd.LIZ;
        return true;
    }

    public static void LIZJ(int i, long j) {
        String string;
        String string2;
        Object feature = 04jJ.LIZJ(ILiveGameService.class).getFeature("g_watch_live_pip_status");
        String str = "";
        if (feature == null || (string = feature.toString()) == null) {
            string = "";
        }
        Object feature2 = 04jJ.LIZJ(ILiveGameService.class).getFeature("g_interaction_fusion_tag_id");
        if (feature2 != null && (string2 = feature2.toString()) != null) {
            str = string2;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_pip_status");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "action");
        c28860H0zLIZ.LJJIIZ(str, "fusion_id");
        c28860H0zLIZ.LJJIIZ(string, "pip_status");
        if (i == 1 || i == 2) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "duration");
        } else {
            c28860H0zLIZ.LJJIIZ(0L, "duration");
        }
        c28860H0zLIZ.LIZ();
    }

    public static void LIZLLL(int i) {
        Map map = 0ANd.LIZ;
        04jJ.LIZJ(ILiveGameService.class).Ue0(Integer.valueOf(i), "g_watch_live_pip_status");
    }

    public final void LIZ(Fragment fragment, DataChannel dataChannel) {
        Object objFY = dataChannel.fY(LiveModeChannel.class);
        Map map = 0ANd.LIZ;
        if (03BU.LJJJIL(objFY, new LiveMode[]{LiveMode.SCREEN_RECORD, LiveMode.LIVE_STUDIO, LiveMode.THIRD_PARTY}) >= 0) {
            this.LIZ = fragment;
            this.LIZIZ = dataChannel;
            dataChannel.Ta3(fragment, PIPStatusData.class, new AwS559S0100000_38_I1(this, 389));
            Fragment fragment2 = this.LIZ;
            if (fragment2 != null) {
                fragment2.getViewLifecycleOwner().getLifecycle().addObserver(new GameLivePipQualityStrategy$registerFragmentDestroy$1(this));
            }
        }
    }
}

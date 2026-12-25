package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0TGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC202470TGb {
    void LIZ(String str);

    Map<String, OnLineMicInfo> LIZIZ();

    List<LinkUser> LIZJ();

    long LJIIIIZZ();

    void LJIIZILJ(Map<String, String> map);

    int LJIJ();

    LinkUser LJIJJ(String str);

    int LJIJJLI();

    boolean LJJ();

    boolean LJJI();

    Pair<Integer, Integer> LJJIJ();

    String LJJIJIIJI();

    void LJJJJI(String str, 0poy r2);

    int LJJJJIZL(String str);

    1Kak LJJJJJ(List<1Kb0> list, 1Kar r2);

    JSONObject LJJJJJL(InteractConfig interactConfig, List list, Map map, String str, 1KaG r5, Map map2, int i);

    C207160TYc LJJJJL();

    int LJJJJLI(String str);

    void composeAlternateImages();

    void composeAlternateImages(String str, List<? extends Region> list);

    List<Region> formRegionList();

    String getChannelId();

    String getGroupChannelId();

    void removeAlternateImages();
}

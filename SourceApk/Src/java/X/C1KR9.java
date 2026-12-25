package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.1KR9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KR9 implements 0TGb {
    public final /* synthetic */ 0TXn LIZ;

    public C1KR9(0TXn r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str) {
        this.LIZ.LLL().LIZ(str);
    }

    public final Map<String, OnLineMicInfo> LIZIZ() {
        return this.LIZ.LLL().LIZIZ();
    }

    public final List<LinkUser> LIZJ() {
        return this.LIZ.LLL().LIZJ();
    }

    public final long LJIIIIZZ() {
        return this.LIZ.LLL().LJIIIIZZ();
    }

    public final void LJIIZILJ(Map<String, String> map) {
        this.LIZ.LLL().LJIIZILJ(map);
    }

    public final int LJIJ() {
        return this.LIZ.LJFF.LJIILL;
    }

    public final LinkUser LJIJJ(String str) {
        0Sj0 r0 = this.LIZ.LLL();
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return r0.LJIJJ(str);
    }

    public final int LJIJJLI() {
        int i = this.LIZ.LJFF.LJIILL;
        if (i != 1) {
            return (i == 2 || i == 3) ? 2 : 0;
        }
        return 1;
    }

    public final boolean LJJ() {
        return 0Hot.LJFF(this.LIZ.LIZLLL);
    }

    public final boolean LJJI() {
        return this.LIZ.LIZIZ == 0;
    }

    public final Pair<Integer, Integer> LJJIJ() {
        return this.LIZ.LLL().LJJIJ();
    }

    public final String LJJIJIIJI() {
        return this.LIZ.LLL().LJJIJIIJI();
    }

    public final void LJJJJI(String str, 0poy r3) {
        this.LIZ.LLL().LJJJJI(str, r3);
    }

    public final int LJJJJIZL(String str) {
        return this.LIZ.LJFF.LJFF().LJLIL(str);
    }

    public final C221821Kak LJJJJJ(List<C221981Kb0> list, C221891Kar c221891Kar) {
        return this.LIZ.LLL().LIZ.LJFF().LJJJZ(list, c221891Kar);
    }

    public final JSONObject LJJJJJL(InteractConfig interactConfig, List list, Map map, String str, InterfaceC221521KaG interfaceC221521KaG, Map map2, int i) {
        if (0JsW.LIZJ(this.LIZ.LIZLLL.getStreamType())) {
            return 0NRB.LIZLLL(interactConfig, list, map, (Layout) null, _UrlKt.FRAGMENT_ENCODE_SET, str, interfaceC221521KaG, map2, i);
        }
        return null;
    }

    public final 0TYc LJJJJL() {
        return this.LIZ.LJIIIZ;
    }

    public final int LJJJJLI(String str) {
        return this.LIZ.LJFF.LJFF().LJLLI(str);
    }

    public final void composeAlternateImages() {
        this.LIZ.LLL().composeAlternateImages();
    }

    public final void composeAlternateImages(String str, List<? extends Region> list) {
        this.LIZ.LLL().composeAlternateImages(str, list);
    }

    public final List<Region> formRegionList() {
        return this.LIZ.LLL().formRegionList();
    }

    public final String getChannelId() {
        return this.LIZ.LLL().getChannelId();
    }

    public final String getGroupChannelId() {
        return this.LIZ.LLL().getGroupChannelId();
    }

    public final void removeAlternateImages() {
        this.LIZ.LLL().removeAlternateImages();
    }
}

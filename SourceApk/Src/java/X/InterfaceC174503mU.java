package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IMonitor;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.03mU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface InterfaceC174503mU extends C03U9 {
    void LIZ(float f);

    void LIZIZ(boolean z);

    <T> T LIZJ(C08F7<T> c08f7);

    InterfaceC180803nV LJIIIIZZ();

    void LJIIIZ(05KZ r1);

    void LJIIJJI();

    void LJIILIIL(boolean z);

    void LJIILL(String str);

    void LJIIZILJ(int i, JSONObject jSONObject);

    InterfaceC181403nb LJIJ();

    void LJIJI(OnUIPlayListener onUIPlayListener);

    void LJIJJLI(String str, String str2);

    void LJIL(int i);

    void LJJ(String str, boolean z);

    075k LJJIII(String str);

    int LJJIIZ();

    void LJJIIZI(05LX r1);

    void LJJIJIL(C03PY c03py);

    void LJJJJIZL();

    void LJJJJJ(06Yb r1);

    void LJJJJJL(0agR r1);

    void LJJJJLI(OnUIPlayListener onUIPlayListener);

    void LJJJJZ(IMonitor iMonitor);

    Object LJJL(String str, String str2, Map<String, Object> map);

    void LJJLIIIIJ(OnUIPlayListener onUIPlayListener);

    void LJJLIIIJJI(06Yb r1);

    void LJJLIIIJLLLLLLLZ(Surface surface);

    InterfaceC186503oQ getLegacy();

    InterfaceC181703ne getPlayState();

    void pause();

    void release();

    void reset();

    void resume();

    void seek(float f);

    void setLoop(boolean z);

    void setSurface(Surface surface);

    void stop();
}

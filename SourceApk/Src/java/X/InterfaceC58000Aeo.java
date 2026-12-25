package X;

import android.app.Activity;
import android.view.MotionEvent;
import androidx.fragment.app.DialogFragment;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONObject;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0Aeo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface InterfaceC58000Aeo extends InterfaceC135804jr {
    void L6(float f, float f2, float f3, float f4);

    void LIZIZ();

    @Override // X.InterfaceC135804jr
    boolean LJ();

    03D3<NewLiveRoomStruct> LJFF(long j, String str);

    void LJIJJ(Boolean bool);

    int LJIJJLI();

    0miN LJJIIJ();

    boolean LJJIJIL(String str);

    03D3 LJJIJL(long j, String str);

    boolean LJJJJJL();

    void LJJJJZ(C99610ItD c99610ItD);

    void LJJLIIIJLLLLLLLZ();

    String[] LJL();

    void LJLJLLL(ArrayList<String> arrayList);

    void LJLLLLLL(Boolean bool);

    long LLFFF();

    LivePodcastResponse.ResponseData LLIIII(boolean z);

    String LLILZ();

    boolean LLJILLL(String str, JSONObject jSONObject, JSONObject jSONObject2);

    void Ma(Activity activity, Boolean bool);

    boolean Rg(String str);

    boolean Vm();

    boolean a4();

    void al();

    boolean canShowInternalWindow(Long l);

    void clearSafeZone();

    int getInternalWindowState();

    int getScreenOrientation();

    void hideInternalWindow();

    boolean isInternalWindowMute();

    boolean isInternalWindowUserManualMute();

    void resetInternalWindow();

    void resetUserManualMuteClickState();

    void setLiveFunnelSession(boolean z);

    void setResumeAfterMediaConflict(boolean z);

    void showInternalWindow(Activity activity, DialogFragment dialogFragment, Boolean bool, Map<String, String> map, Integer num, Integer num2, Integer num3, Integer num4);

    void updateSafeZone(int i, int i2, int i3, int i4);

    void wo(MotionEvent motionEvent, String str);
}

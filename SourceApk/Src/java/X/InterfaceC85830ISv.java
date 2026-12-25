package X;

import android.graphics.Bitmap;
import android.view.Surface;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0ISv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC85830ISv extends InterfaceC85820ISu {
    void LIZ(String str);

    void LIZIZ(boolean z);

    Map<String, Object> LIZJ();

    boolean LJ(float f);

    JSONObject LJFF();

    void LJI(boolean z);

    int LJIIIIZZ();

    void LJIIIZ(boolean z);

    boolean LJIIJ();

    void LJIIJJI(String str);

    Bitmap LJIIL(boolean z);

    String LJIILIIL(int i);

    void LJIILJJIL(InterfaceC85530IRr interfaceC85530IRr);

    void LJIILLIIL(C0ITY c0ity, boolean z);

    void LJIJI(InterfaceC85530IRr interfaceC85530IRr);

    void LJIJJ(Boolean bool);

    void LJJ(boolean z);

    long LJJIFFI();

    void LJJII(int i);

    void LJJIIJ(String str, String str2);

    String LJJIJL();

    void LJJJI(long j);

    long LJJJIL();

    void LJJJJ();

    boolean LJJJJI(EnumC86500IVk enumC86500IVk);

    InterfaceC86490IVj LJJJJIZL();

    boolean LJJJJJL();

    long LJJJJLI();

    void LJJJJLL();

    void LJJJLL(boolean z);

    int LJJJLZIJ();

    void LJJJZ(RunnableC86640IVy runnableC86640IVy);

    void LJJL();

    void LJJLIIIIJ(String str, String str2, boolean z);

    void LJJLIIIJ(boolean z);

    void LJJLIIIJILLIZJL(C86610IVv c86610IVv);

    void LJJLIIIJJI(String str, C0IUG c0iug, int i, C0ITS c0its, InterfaceC84870IPd interfaceC84870IPd, String str2, String str3, C86450IVf c86450IVf);

    int LJJLIIIJJIZ();

    void LJJLIIIJL(String str);

    void LJJLIIIJLJLI(long j);

    void LJJLIIJ(int i, InterfaceC84870IPd interfaceC84870IPd, C0ITS c0its, C86450IVf c86450IVf, C0IUG c0iug, Long l, String str, String str2, String str3, boolean z);

    void LJJLIL(C86520IVm c86520IVm);

    void LJJLJ(String str);

    void LJJLJLI(long j);

    void LJJZZIII(long j);

    void LJL(String str);

    void LJLI();

    boolean LJLIIL();

    void LJLJI();

    int LJLJJI();

    void LJLJJLL();

    void LJLJL();

    void LJLJLLL(String str);

    String LJLLI();

    long LJLLILLLL();

    boolean LJLLJ();

    void LJLLL(C86590IVt c86590IVt);

    void LJLLLL();

    void LJLZ(RunnableC88700Ibc runnableC88700Ibc);

    void LJZ();

    void LJZI(JSONObject jSONObject, boolean z);

    long LL();

    void LLF();

    void LLFF();

    void LLFFF(C0IUG c0iug, String str);

    void LLFII(String str, Surface surface);

    long LLFZ();

    void LLIFFJFJJ();

    boolean LLZLL();

    void changeLowLatencyMode(boolean z);

    void changeSRSupportScene(boolean z);

    void dynamicOpenTextureRender();

    boolean getAndClearResumeFromAbovePage();

    int getAudioDuckingDurationForLive(int i);

    String getCurrentResolution();

    C0IVC getLiveNetworkState();

    String getPlayerTag();

    C0IWR getPlayerThreadBlockStatus();

    long getVideoBufferLengthMs();

    boolean isHadGamePreviewLiveVideoRotated();

    boolean isVideoHorizontal();

    void registerMuteFilter(InterfaceC88790Ibl interfaceC88790Ibl);

    void setAnchorInteractMode(boolean z);

    void setDefaultMultiTrackSelectionForLive(C0IVF c0ivf);

    void setHadGamePreviewLiveVideoRotated(boolean z);

    void setOnMultiTrackSwitchCallback(InterfaceC86700IWe interfaceC86700IWe);

    void setScreenOrientation(boolean z);

    void setSeiOpen(boolean z);

    int startAuxAudioDucking(C86720IWg c86720IWg, InterfaceC86730IWh interfaceC86730IWh);

    void stop(String str);

    int stopAuxAudioDucking(int i);

    void stopUseTextureRender();

    void switchMultiTrackSelection(C0IVF c0ivf);

    void switchNextPullStream(String str);

    void unRegisterMuteFilter(InterfaceC88790Ibl interfaceC88790Ibl);

    int writeAuxAudioDuckingPCM(byte[] bArr, int i);
}

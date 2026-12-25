package com.ss.lyrax.live_core.core;

import X.0fwH;
import X.0gPC;
import X.0iol;
import X.0irw;
import X.0pFc;
import X.0pH0;
import X.0pIi;
import X.0pJk;
import X.0pK3;
import X.0pKF;
import X.0pKJ;
import X.0pKK;
import X.0pLQ;
import X.0pMs;
import X.0pN7;
import X.0pPk;
import X.0pVZ;
import X.0pWs;
import X.0pjB;
import X.0ryO;
import X.C1BuS;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.bytedance.bpea.basics.Cert;
import com.ss.lyrax.core.video.LyraxPreProcessVideoNodeStats;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.video.arch.ISink;
import com.ss.optimizer.live.sdk.dns.DnsOptimizer;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ILiveStream {
    void LIZ(String str);

    void LIZIZ(String str);

    void LIZJ(long j, String str);

    0pN7 LIZLLL();

    0pjB LJ();

    void LJFF(0pKJ r1);

    int LJI(long j, int i, int i2, int i3, float[] fArr, int i4, boolean z);

    void LJIIIIZZ(Bundle bundle, 0irw r2);

    void LJIIJ(ITextureFrameAvailableListener iTextureFrameAvailableListener);

    int LJIIJJI();

    void LJIIL(0pK3 r1);

    void LJIILJJIL(List<String> list);

    void LJIILL(0pPk r1, int i, Cert cert);

    0pJk LJIILLIIL();

    LyraxPreProcessVideoNodeStats LJIIZILJ(JSONObject jSONObject);

    void LJIJ();

    double LJIJI(String str);

    boolean LJIJJ();

    void LJIJJLI(boolean z, boolean z2);

    0iol LJIL();

    void LJJI(int i);

    int LJJIFFI(String str, boolean z, boolean z2, String str2, int i, Object obj);

    void LJJII(String str, 0pKF r2, 0ryO r3);

    0pWs LJJIII();

    void LJJIIJ(0pH0 r1);

    int LJJIIJZLJL(String str, boolean z, boolean z2, String str2, int i, Object obj);

    int LJJIIZ(String str, Object obj, int i, boolean z, boolean z2, int i2, String str2);

    int LJJIIZI();

    void LJJIJ(int i, int i2);

    void LJJIJIIJI(int i, int i2, int i3);

    boolean LJJIJIIJIL(0pKK r1);

    int LJJIJIL(boolean z);

    void LJJIJL(int i);

    void LJJIJLIJ(Bundle bundle, 0pVZ r2);

    void LJJIL(int i);

    void LJJIZ(TEBundle tEBundle);

    void LJJJ();

    void LJJJIL(boolean z, boolean z2);

    void LJJJJ(0pIi r1);

    0pMs LJJJJI();

    void LJJJJIZL(0fwH r1);

    void LJJJJJ(C1BuS c1BuS);

    void LJJJJJL(boolean z);

    void LJJJJL(Bitmap bitmap);

    int LJJJJLI(String str, Object obj, int i, boolean z, boolean z2, int i2, String str2);

    void LJJJJLL(String str, String str2);

    ISink LJJJJZ();

    void LJJJJZI(DnsOptimizer dnsOptimizer);

    AudioDeviceModule LJJJLIIL();

    0pWs LJJJLL(String str);

    0pFc LJJJLZIJ();

    void LJJJZ();

    void LJJL();

    boolean LJJLI(int[] iArr);

    void LJJLIIIIJ(0gPC r1, JSONObject jSONObject);

    void LJJLIIIJ(List<String> list);

    void LJJLIIIJILLIZJL(String str, 0pLQ r2);

    void LJJLIIIJJIZ(boolean z);

    0pWs LJJLIIIJL();

    void LJJLIIIJLJLI();

    void LLZZLLIL();

    void addUserMetaData(String str, String str2, int i);

    void enableAnchorStableMode(boolean z);

    long getCameraExposureTime();

    boolean isStreaming();

    void setSeiCurrentShiftDiffTime(long j);

    void startAudioCapture();

    void startVideoCapture();

    void stop();

    void stopAudioCapture();

    void stopVideoCapture();

    void updateSdkParams(String str);
}

package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ttve.model.VEMusicWaveBean;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.vesdk.VEUtils;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.1WvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258371WvJ {
    public static volatile C258371WvJ LJI = new C258371WvJ();
    public static final HashMap<String, AVMusicWaveBean> LJII = new HashMap<>();
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;

    public static AVMusicWaveBean LIZIZ(AVMusicWaveBean aVMusicWaveBean) {
        if (aVMusicWaveBean == null || !C258341WvG.LJ(aVMusicWaveBean.getMusicWavePointArray())) {
            return aVMusicWaveBean;
        }
        AVMusicWaveBean aVMusicWaveBean2 = new AVMusicWaveBean();
        float[] musicWavePointArray = aVMusicWaveBean.getMusicWavePointArray();
        aVMusicWaveBean2.setMusicWavePointArray(Arrays.copyOf(musicWavePointArray, musicWavePointArray.length));
        aVMusicWaveBean2.setMusicPath(aVMusicWaveBean.getMusicPath());
        aVMusicWaveBean2.setMusicLength(aVMusicWaveBean.getMusicLength());
        aVMusicWaveBean2.setVideoLenght(aVMusicWaveBean.getVideoLenght());
        return aVMusicWaveBean2;
    }

    public static AVMusicWaveBean LIZJ(VEMusicWaveBean vEMusicWaveBean) {
        if (vEMusicWaveBean == null || !C258341WvG.LJ(vEMusicWaveBean.getWaveBean())) {
            return null;
        }
        C258341WvG.LIZ(vEMusicWaveBean);
        AVMusicWaveBean aVMusicWaveBean = new AVMusicWaveBean();
        float[] waveBean = vEMusicWaveBean.getWaveBean();
        aVMusicWaveBean.setMusicWavePointArray(Arrays.copyOf(waveBean, waveBean.length));
        return aVMusicWaveBean;
    }

    public static AVMusicWaveBean LIZLLL(AVMusic aVMusic) {
        if (!C258341WvG.LJ(aVMusic.getMusicWaveData())) {
            return null;
        }
        AVMusicWaveBean aVMusicWaveBean = new AVMusicWaveBean();
        float[] musicWaveData = aVMusic.getMusicWaveData();
        aVMusicWaveBean.setMusicWavePointArray(Arrays.copyOf(musicWaveData, musicWaveData.length));
        return aVMusicWaveBean;
    }

    public static void LJ(AVMusicWaveBean aVMusicWaveBean) {
        if (aVMusicWaveBean == null || !C258341WvG.LJ(aVMusicWaveBean.getMusicWavePointArray())) {
            return;
        }
        int length = aVMusicWaveBean.getMusicWavePointArray().length;
        for (int i = 0; i < length; i++) {
            if (aVMusicWaveBean.getMusicWavePointArray()[i] < 0.1f) {
                aVMusicWaveBean.getMusicWavePointArray()[i] = 0.1f;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1WvK] */
    public static void LJFF(String str, final 0yGQ r3) {
        if (TextUtils.isEmpty(str)) {
            r3.LIZ((AVMusicWaveBean) null);
        } else {
            C258341WvG.LIZIZ(str, false, new InterfaceC258361WvI() { // from class: X.1WvK
                @Override // X.InterfaceC258361WvI
                public final void LIZ(Object obj) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("OLD_DRAFT AudioWaveDataIsNull:");
                    sbLIZ.append(obj == null);
                    C055405xg.LIZ(02y4.LIZIZ(sbLIZ));
                    0yGQ r1 = r3;
                    if (r1 != null) {
                        if (obj == null || !(obj instanceof AVMusicWaveBean)) {
                            r1.LIZ((AVMusicWaveBean) null);
                        } else {
                            r1.LIZ((AVMusicWaveBean) obj);
                        }
                    }
                }
            });
        }
    }

    public final void LIZ(AVMusicWaveBean aVMusicWaveBean, long j, long j2) {
        if (j > 0) {
            this.LJ = (int) j;
        }
        int iLJII = LJII((int) j2, false);
        if (aVMusicWaveBean == null || !C258341WvG.LJ(aVMusicWaveBean.getMusicWavePointArray()) || iLJII <= 0 || aVMusicWaveBean.getMusicWavePointArray().length <= iLJII) {
            return;
        }
        VEMusicWaveBean resampleMusicWaveData = VEUtils.getResampleMusicWaveData(aVMusicWaveBean.getMusicWavePointArray(), 0, iLJII);
        C258341WvG.LIZ(resampleMusicWaveData);
        if (resampleMusicWaveData == null || !C258341WvG.LJ(resampleMusicWaveData.getWaveBean())) {
            return;
        }
        float[] waveBean = resampleMusicWaveData.getWaveBean();
        aVMusicWaveBean.setMusicWavePointArray(Arrays.copyOf(waveBean, waveBean.length));
    }

    public final int LJI(Context context) {
        int iLJIIJ = C060E.LJIIJ(context) - ((int) C060E.LIZJ(20.0f, context));
        int i = this.LIZLLL;
        return (iLJIIJ + i) / (i + this.LIZIZ);
    }

    public final int LJII(int i, boolean z) {
        int i2;
        if (this.LIZ + this.LIZIZ > 0 && (i2 = this.LJ) > 0) {
            int i3 = (int) (((this.LJFF + r1) / (r2 + r1)) * 1.0f * ((i * 1.0f) / i2));
            if (!z || i3 >= 2000) {
                return i3;
            }
        }
        return 2000;
    }

    public final void LJIIIIZZ(Context context) {
        this.LIZ = (int) C060E.LIZJ(3.0f, context);
        this.LIZIZ = (int) C060E.LIZJ(2.0f, context);
        this.LIZJ = (int) C060E.LIZJ(90.0f, context);
        this.LIZLLL = (int) C060E.LIZJ(2.0f, context);
        this.LJFF = C060E.LJIIJ(context);
    }
}

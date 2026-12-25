package Y;

import X.02xm;
import X.C0pP7;
import X.C163880pMs;
import X.C164420pOu;
import X.InterfaceC164400pOs;
import X.InterfaceC164450pOx;
import android.content.res.AssetManager;
import com.ss.lyrax.live_core.video.effect.EffectWrapper;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS0S3322000_23_I1 implements Runnable {
    public final int $t;
    public int i8;
    public int i9;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;
    public String s2;
    public boolean z6 = false;
    public boolean z7;

    public ARunnableS0S3322000_23_I1(C164420pOu c164420pOu, Object obj, AssetManager assetManager, int i, int i2, String str, String str2, boolean z, String str3, int i3) {
        this.$t = i3;
        this.l5 = c164420pOu;
        this.l3 = obj;
        this.l4 = assetManager;
        this.i8 = i;
        this.i9 = i2;
        this.s0 = str;
        this.s1 = str2;
        this.z7 = z;
        this.s2 = str3;
    }

    public ARunnableS0S3322000_23_I1(C0pP7 c0pP7, Object obj, AssetManager assetManager, int i, int i2, String str, String str2, boolean z, String str3, int i3) {
        this.$t = i3;
        this.l3 = c0pP7;
        this.l4 = obj;
        this.l5 = assetManager;
        this.i8 = i;
        this.i9 = i2;
        this.s0 = str;
        this.s1 = str2;
        this.z7 = z;
        this.s2 = str3;
    }

    public static final void run$0(ARunnableS0S3322000_23_I1 aRunnableS0S3322000_23_I1) {
        C0pP7 c0pP7 = (C0pP7) aRunnableS0S3322000_23_I1.l3;
        Object obj = aRunnableS0S3322000_23_I1.l4;
        AssetManager assetManager = (AssetManager) aRunnableS0S3322000_23_I1.l5;
        int i = aRunnableS0S3322000_23_I1.i8;
        int i2 = aRunnableS0S3322000_23_I1.i9;
        String str = aRunnableS0S3322000_23_I1.s0;
        String str2 = aRunnableS0S3322000_23_I1.s1;
        boolean z = aRunnableS0S3322000_23_I1.z6;
        boolean z2 = aRunnableS0S3322000_23_I1.z7;
        String str3 = aRunnableS0S3322000_23_I1.s2;
        02xm.LIZ("EffectManager@2424.configEffect$1L");
        if (c0pP7.isValid()) {
            EffectWrapper effectWrapper = c0pP7.LLJJJJJIL;
            if (effectWrapper != null) {
                effectWrapper.setResourceFinder(obj);
                effectWrapper.setAssetManager(assetManager);
                effectWrapper.configEffect(i, i2, str, str2, z, z2, str3, c0pP7.LLJJIJIIJIL.LIZIZ.LJFF);
            }
            c0pP7.setClientState(c0pP7.LLJLLIL);
            InterfaceC164400pOs interfaceC164400pOs = c0pP7.LLJJLIIIJLLLLLLLZ;
            if (interfaceC164400pOs != null) {
                interfaceC164400pOs.onMessageReceived(2139095041, 0, 0, null);
            }
        }
        02xm.LIZIZ("EffectManager@2424.configEffect$1L");
    }

    public static final void run$1(ARunnableS0S3322000_23_I1 aRunnableS0S3322000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.configEffect$1");
        try {
            aRunnableS0S3322000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.configEffect$1");
        }
        02xm.LIZIZ("FilterManager@ac6e.configEffect$1");
    }

    public final void LIZ$0() {
        if (((C164420pOu) this.l5).isValid()) {
            Object obj = this.l3;
            if (obj != null) {
                ((C164420pOu) this.l5).LLJZIJLIL.setResourceFinder(obj);
            }
            AssetManager assetManager = (AssetManager) this.l4;
            if (assetManager != null) {
                ((C164420pOu) this.l5).LLJZIJLIL.setAssetManager(assetManager);
            }
            C164420pOu c164420pOu = (C164420pOu) this.l5;
            InterfaceC164450pOx interfaceC164450pOx = c164420pOu.LLJZIJLIL;
            int i = this.i8;
            int i2 = this.i9;
            String str = this.s0;
            String str2 = this.s1;
            boolean z = this.z6;
            boolean z2 = this.z7;
            String str3 = this.s2;
            C163880pMs c163880pMs = c164420pOu.LLZLLIL;
            interfaceC164450pOx.configEffect(i, i2, str, str2, z, z2, str3, c163880pMs != null && c163880pMs.LIZIZ.LJFF);
            C164420pOu c164420pOu2 = (C164420pOu) this.l5;
            c164420pOu2.setClientState(c164420pOu2.o);
            InterfaceC164400pOs interfaceC164400pOs = ((C164420pOu) this.l5).LLLILZJ;
            if (interfaceC164400pOs != null) {
                interfaceC164400pOs.onMessageReceived(2139095041, 0, 0, null);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

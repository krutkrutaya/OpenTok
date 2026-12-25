package X;

import android.content.Context;
import android.media.AudioManager;

/* renamed from: X.0IdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89670IdB {
    public final Context LIZ;
    public final C87640IZu LIZIZ;
    public InterfaceC178704qm LIZJ;
    public float LIZLLL;

    public C89670IdB(Context context, C87640IZu c87640IZu) {
        this.LIZ = context;
        this.LIZIZ = c87640IZu;
    }

    public final float LIZ() {
        int iA4;
        Context context = this.LIZ;
        if (context == null) {
            return 0.0f;
        }
        AudioManager audioManager = (AudioManager) 00fM.B2(context, "audio");
        int i = 0;
        if (audioManager != null) {
            try {
                iA4 = 00fM.a4(audioManager, 3);
            } catch (Exception unused) {
            }
            if (iA4 >= 0) {
                i = iA4;
            }
        } else {
            iA4 = 0;
            i = iA4;
        }
        return i;
    }

    public final float LIZIZ() {
        int streamVolume;
        AudioManager audioManager;
        Context context = this.LIZ;
        if (context == null) {
            return 0.0f;
        }
        int i = 0;
        try {
            audioManager = (AudioManager) 00fM.B2(context, "audio");
        } catch (Exception unused) {
        }
        if (audioManager != null) {
            streamVolume = audioManager.getStreamVolume(3);
            if (streamVolume < 0) {
            }
            return i;
        }
        streamVolume = 0;
        i = streamVolume;
        return i;
    }

    public final void LIZJ(boolean z, boolean z2) {
        this.LIZIZ.LJJII = z;
        InterfaceC178704qm interfaceC178704qm = this.LIZJ;
        if (interfaceC178704qm != null) {
            if (interfaceC178704qm.LJI()) {
                float fLIZ = LIZ();
                if (fLIZ > 0.0f) {
                    this.LIZLLL = LIZIZ() / fLIZ;
                }
                if (z) {
                    this.LIZJ.LIZ(0.0f, 0.0f);
                } else {
                    InterfaceC178704qm interfaceC178704qm2 = this.LIZJ;
                    float f = this.LIZLLL;
                    interfaceC178704qm2.LIZ(f, f);
                }
            } else {
                this.LIZJ.LJIIJJI(z);
            }
        }
        if (z2) {
            this.LIZIZ.LJ.g4 = z ? 1 : 0;
        }
        C89260IcW c89260IcW = this.LIZIZ.LJ;
        c89260IcW.m1.lock();
        if (c89260IcW.w5 != z) {
            c89260IcW.w5 = z;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("audio-abnormal update mute is ");
            sbLIZ.append(c89260IcW.w5);
            02y4.LIZIZ(sbLIZ);
            C88570IbP.LIZJ();
            c89260IcW.LLIIZ();
        }
        c89260IcW.m1.unlock();
    }
}

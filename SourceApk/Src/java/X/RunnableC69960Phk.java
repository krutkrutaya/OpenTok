package X;

import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.NativeFacade;

/* renamed from: X.0Phk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class RunnableC69960Phk implements Runnable {
    public long LL;
    public long LLJJIJI;
    public volatile NativeFacade LLJJIJIIJIL;
    public LynxTemplateRender LLJJIJIL;

    public RunnableC69960Phk(long j, long j2, LynxTemplateRender lynxTemplateRender, NativeFacade nativeFacade) {
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIL = j == 0 ? null : lynxTemplateRender;
        this.LLJJIJIIJIL = nativeFacade;
    }

    public final void LIZ() {
        LynxTemplateRender lynxTemplateRender = this.LLJJIJIL;
        if (this.LL != 0 && lynxTemplateRender != null) {
            synchronized (lynxTemplateRender.LJJL) {
                long j = this.LLJJIJI;
                if (j == -1 || LynxTemplateRender.nativeLifecycleTryTerminate(j)) {
                    LynxTemplateRender.nativeDestroy(this.LL);
                    this.LL = 0L;
                    this.LLJJIJI = 0L;
                    this.LLJJIJIL = null;
                } else {
                    0DdA.LJ(1L, this);
                }
            }
        }
        if (this.LLJJIJIIJIL != null) {
            NativeFacade nativeFacade = this.LLJJIJIIJIL;
            C061A c061a = nativeFacade.LIZIZ;
            if (c061a != null) {
                c061a.LJIIIIZZ();
                nativeFacade.LIZIZ = null;
            }
            this.LLJJIJIIJIL = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxTemplateRender$DestroyTask@72cf.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxTemplateRender$DestroyTask@72cf.run");
        }
        02xm.LIZIZ("LynxTemplateRender$DestroyTask@72cf.run");
    }
}

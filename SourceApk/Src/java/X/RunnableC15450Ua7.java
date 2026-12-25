package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer;

/* renamed from: X.0Ua7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RunnableC15450Ua7 implements Runnable {
    public final /* synthetic */ 0Tcq LL;
    public final /* synthetic */ LinkMicLayoutLayer LLJJIJI;

    public RunnableC15450Ua7(0Tcq r1, LinkMicLayoutLayer linkMicLayoutLayer) {
        this.LL = r1;
        this.LLJJIJI = linkMicLayoutLayer;
    }

    public final void LIZ() {
        String str = this.LL.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bindingLayoutLayerToLinker, prepare binding after entering live room, layer:");
        LinkMicLayoutLayer linkMicLayoutLayer = this.LLJJIJI;
        sbLIZ.append(linkMicLayoutLayer != null ? linkMicLayoutLayer.hashCode() : 0);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        0Tcq r1 = this.LL;
        r1.LL.LJFF.LJJZZI(r1);
        this.LL.LLJLLIL = true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LinkMicLayoutLayerProxy@8b37.bindingLayoutLayerToLinkerIfReady$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.bindingLayoutLayerToLinkerIfReady$1");
        }
        02xm.LIZIZ("LinkMicLayoutLayerProxy@8b37.bindingLayoutLayerToLinkerIfReady$1");
    }
}

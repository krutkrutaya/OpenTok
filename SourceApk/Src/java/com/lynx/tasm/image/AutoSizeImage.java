package com.lynx.tasm.image;

import X.00fM;
import X.0CsR;
import X.C0DXS;
import X.RunnableC61330nQs;
import bj7.u;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.tasm.behavior.shadow.ShadowNode;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class AutoSizeImage extends ShadowNode implements 0CsR {
    public boolean LJIJJLI;
    public boolean LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public int LJJII;
    public BPEAHandler LJJIIJ;
    public RunnableC61330nQs LJJIIJZLJL;
    public String LJJIIZ;
    public boolean LJJIII = true;
    public final Object LJJIIZI = new Object();

    public AutoSizeImage() {
        LJII(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LIZIZ(com.lynx.tasm.behavior.shadow.LayoutNode r9, float r10, X.EnumC02690DZh r11, float r12, X.EnumC02690DZh r13) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.lynx.tasm.image.AutoSizeImage.LIZIZ(com.lynx.tasm.behavior.shadow.LayoutNode, float, X.0DZh, float, X.0DZh):long");
    }

    public final void LJJIII(int i, int i2, int i3, int i4, boolean z) {
        boolean z2 = this.LJIJJLI;
        this.LJIJJLI = z;
        this.LJJIFFI = i;
        this.LJJII = i2;
        if (i == this.LJJ && i2 == this.LJJI) {
            return;
        }
        u uVar = ((ShadowNode) this).LJIIL;
        if (uVar != null && uVar.LJIIZILJ() && this.LJIL) {
            return;
        }
        if (z2 != z) {
            LJIILLIIL();
            return;
        }
        if (!this.LJJIII && z && i > 0 && i2 > 0) {
            if (i3 == 0 || i4 == 0 || Math.abs((i3 / i4) - (i / i2)) > 0.05d) {
                LJIILLIIL();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0nQs] */
    public final void LJJIIJ(final int i, final int i2, final int i3, final int i4, final boolean z) {
        synchronized (this.LJJIIZI) {
            BPEAHandler bPEAHandler = this.LJJIIJ;
            if (bPEAHandler == null) {
                this.LJJIIJZLJL = new Runnable() { // from class: X.0nQs
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AutoSizeImage@9bc7.justSizeIfNeeded$1");
                        try {
                            this.LLJJJIL.LJJIII(i, i2, i3, i4, z);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AutoSizeImage@9bc7.justSizeIfNeeded$1");
                        }
                        02xm.LIZIZ("AutoSizeImage@9bc7.justSizeIfNeeded$1");
                    }
                };
            } else {
                00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0nQt
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AutoSizeImage@9bc7.justSizeIfNeeded$2");
                        try {
                            this.LLJJJIL.LJJIII(i, i2, i3, i4, z);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AutoSizeImage@9bc7.justSizeIfNeeded$2");
                        }
                        02xm.LIZIZ("AutoSizeImage@9bc7.justSizeIfNeeded$2");
                    }
                });
            }
        }
    }

    @C0DXS(name = "src")
    public void setSrc(String str) {
        this.LJJIIZ = str;
        this.LJJI = 0;
        this.LJJ = 0;
    }
}

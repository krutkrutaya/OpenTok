package Y;

import X.02xm;
import X.07XV;
import X.C326661bMl;
import X.InterfaceC284391aGa;
import X.TextureViewSurfaceTextureListenerC307001ar3;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS10S0202000_44_I1 implements Runnable {
    public final int $t;
    public int i2;
    public int i3;
    public Object l0;
    public Object l1;

    public ARunnableS10S0202000_44_I1(Object obj, Object obj2, int i, int i2, int i3) {
        this.$t = i3;
        this.l1 = obj;
        this.l0 = obj2;
        this.i2 = i;
        this.i3 = i2;
    }

    public static final void run$0(ARunnableS10S0202000_44_I1 aRunnableS10S0202000_44_I1) {
        boolean zLIZ;
        02xm.LIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureAvailable$1");
        try {
            aRunnableS10S0202000_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureAvailable$1");
        }
        02xm.LIZIZ("TextureViewHolder@dd04.<init>$2$onSurfaceTextureAvailable$1");
    }

    public static final void run$1(ARunnableS10S0202000_44_I1 aRunnableS10S0202000_44_I1) {
        C326661bMl.q((C326661bMl) aRunnableS10S0202000_44_I1.l0, (Surface) aRunnableS10S0202000_44_I1.l1, aRunnableS10S0202000_44_I1.i2, aRunnableS10S0202000_44_I1.i3);
    }

    public final void LIZ$0() {
        if (((TextureViewSurfaceTextureListenerC307001ar3) this.l1).LLJJIJIIJIL.LLJJJIL == null) {
            ((TextureViewSurfaceTextureListenerC307001ar3) this.l1).LLJJIJIIJIL.LLJJJIL = new Surface((SurfaceTexture) this.l0);
        }
        TextureViewSurfaceTextureListenerC307001ar3 textureViewSurfaceTextureListenerC307001ar3 = (TextureViewSurfaceTextureListenerC307001ar3) this.l1;
        if (textureViewSurfaceTextureListenerC307001ar3.LL) {
            textureViewSurfaceTextureListenerC307001ar3.LLJJIJIIJIL.LLJJIJIIJIL = (SurfaceTexture) this.l0;
        }
        InterfaceC284391aGa interfaceC284391aGa = ((TextureViewSurfaceTextureListenerC307001ar3) this.l1).LLJJIJIIJIL.LLJJJJ;
        if (interfaceC284391aGa != null) {
            interfaceC284391aGa.LJFF();
        }
        Iterator<07XV> it = ((TextureViewSurfaceTextureListenerC307001ar3) this.l1).LLJJIJIIJIL.LLJJJJJIL.keySet().iterator();
        while (it.hasNext()) {
            it.next().LLFFF(this.i2, this.i3);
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

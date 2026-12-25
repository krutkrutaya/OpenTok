package X;

import android.graphics.drawable.Animatable;
import android.view.ViewGroup;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.Map;

/* renamed from: X.1L4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L4X extends 05Ww<InterfaceC643408sY> {
    public final /* synthetic */ ViewGroup LIZIZ;
    public final /* synthetic */ 1BCp LIZJ;
    public final /* synthetic */ C0036030b LIZLLL;

    public C1L4X(ViewGroup viewGroup, 1BCp r2, C0036030b c0036030b) {
        this.LIZIZ = viewGroup;
        this.LIZJ = r2;
        this.LIZLLL = c0036030b;
    }

    public final void LIZJ(String str, Object obj, Animatable animatable) {
        C1L4Y.LIZ(true, this.LIZIZ, this.LIZJ);
        C1L4Y.LIZIZ(this.LIZIZ.getContext(), (InterfaceC643408sY) obj, this.LIZLLL);
    }

    public final void LJ(String str, Throwable th) {
        C1L4Y.LIZ(false, this.LIZIZ, this.LIZJ);
    }

    public final void LJII(String str, ImageRequest imageRequest, Throwable th) {
        C1L4Y.LIZ(false, this.LIZIZ, this.LIZJ);
    }

    public final void LJIIIIZZ(String str, Object obj, Animatable animatable, ImageRequest imageRequest, Map map) {
        C1L4Y.LIZ(true, this.LIZIZ, this.LIZJ);
        C1L4Y.LIZIZ(this.LIZIZ.getContext(), (InterfaceC643408sY) obj, this.LIZLLL);
    }
}

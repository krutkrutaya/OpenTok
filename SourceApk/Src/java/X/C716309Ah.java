package X;

import android.graphics.drawable.Animatable;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.09Ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C716309Ah<INFO> extends 05Ww<INFO> {
    public final List<05Wv<? super INFO>> LIZIZ = new ArrayList(2);

    public final void LIZ(String str, Throwable th) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wv r0 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r0 != null) {
                    r0.LIZ(str, th);
                }
            } catch (Exception unused) {
                synchronized (this) {
                }
            }
        }
    }

    public final void LIZIZ(Object obj, String str) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wv r0 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r0 != null) {
                    r0.LIZIZ(obj, str);
                }
            } catch (Exception unused) {
                synchronized (this) {
                }
            }
        }
    }

    public final synchronized void LIZJ(String str, INFO info, Animatable animatable) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wv r0 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r0 != null) {
                    r0.LIZJ(str, info, animatable);
                }
            } catch (Exception e) {
                LJIILIIL(e);
            }
        }
    }

    public final synchronized void LIZLLL(String str) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wv r0 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r0 != null) {
                    r0.LIZLLL(str);
                }
            } catch (Exception e) {
                LJIILIIL(e);
            }
        }
    }

    public final synchronized void LJ(String str, Throwable th) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wv r0 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r0 != null) {
                    r0.LJ(str, th);
                }
            } catch (Exception e) {
                LJIILIIL(e);
            }
        }
    }

    public final synchronized void LJFF(Object obj, String str) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wv r0 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r0 != null) {
                    r0.LJFF(obj, str);
                }
            } catch (Exception e) {
                LJIILIIL(e);
            }
        }
    }

    public final void LJI(ImageRequest imageRequest, long j) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wx r1 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r1 instanceof 05Wx) {
                    r1.LJI(imageRequest, j);
                }
            } catch (Exception unused) {
                synchronized (this) {
                }
            }
        }
    }

    public final synchronized void LJII(String str, ImageRequest imageRequest, Throwable th) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wx r1 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r1 instanceof 05Wx) {
                    r1.LJII(str, imageRequest, th);
                }
            } catch (Exception e) {
                LJIILIIL(e);
            }
        }
    }

    public final void LJIIIIZZ(String str, INFO info, Animatable animatable, ImageRequest imageRequest, Map map) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wx r3 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r3 != null && (r3 instanceof 05Wx)) {
                    r3.LJIIIIZZ(str, info, animatable, imageRequest, map);
                }
            } catch (Exception unused) {
                synchronized (this) {
                }
            }
        }
    }

    public final void LJIIIZ(String str, INFO info, Animatable animatable) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Ww r1 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r1 instanceof 05Ww) {
                    r1.LJIIIZ(str, info, animatable);
                }
            } catch (Exception unused) {
                synchronized (this) {
                }
            }
        }
    }

    public final synchronized void LJIIJ(ImageRequest imageRequest, String str) {
        int size = ((ArrayList) this.LIZIZ).size();
        for (int i = 0; i < size; i++) {
            try {
                05Wx r1 = (05Wv) ((ArrayList) this.LIZIZ).get(i);
                if (r1 instanceof 05Wx) {
                    r1.LJIIJ(imageRequest, str);
                }
            } catch (Exception e) {
                LJIILIIL(e);
            }
        }
    }

    public final synchronized void LJIIJJI(05Wv<? super INFO> r2) {
        ((ArrayList) this.LIZIZ).add(r2);
    }

    public final synchronized void LJIIL() {
        ((ArrayList) this.LIZIZ).clear();
    }

    public final synchronized void LJIILIIL(Throwable th) {
    }
}

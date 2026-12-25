package vv7;

import X.02zF;
import X.02zH;
import X.0or9;
import X.0p5m;
import X.0p8J;
import X.AnonymousClass1823;
import X.AnonymousClass1865;
import X.AnonymousClass1895;
import X.C180R;
import X.C181A;
import X.C189Q;
import X.C28205181z;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class a {
    public static final /* synthetic */ int LJIIL = 0;
    public final NLEEditor LIZ;
    public final INLEMediaSession LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1263));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1260));
    public final 02zH LJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1138));
    public final 02zH LJFF = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1135));
    public final 02zH LJI = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1258));
    public final 02zH LJII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1136));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1264));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(864));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 1262));
    public final C28205181z LJIIJJI;

    public a(INLEMediaSession iNLEMediaSession, NLEEditor nLEEditor) {
        this.LIZ = nLEEditor;
        this.LIZIZ = iNLEMediaSession;
        this.LJIIJJI = new C28205181z(iNLEMediaSession, nLEEditor);
    }

    public final synchronized void LIZ() {
        this.LJIIJJI.LIZ();
    }

    public final synchronized void LIZIZ() {
        this.LJIIJJI.LIZIZ();
    }

    public final AnonymousClass1895 LIZJ() {
        return (AnonymousClass1895) this.LJI.getValue();
    }

    public final C189Q LIZLLL() {
        return (C189Q) this.LJFF.getValue();
    }

    public final C181A LJ() {
        return (C181A) this.LIZLLL.getValue();
    }

    public final AnonymousClass1865 LJFF() {
        return (AnonymousClass1865) this.LIZJ.getValue();
    }

    public final INLEMediaSession LJI() {
        return this.LIZIZ;
    }

    public final C180R LJII() {
        return (C180R) this.LJIIIIZZ.getValue();
    }

    public final 0or9 LJIIIIZZ() {
        return (0or9) this.LJII.getValue();
    }

    public final 0p5m LJIIIZ() {
        return (0p5m) this.LJ.getValue();
    }

    public final NLETrack LJIIJ(Function1<? super NLETrack, Boolean> function1) {
        NLETrack next;
        Iterator<NLETrack> it2 = this.LIZ.getModel().getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Boolean) function1.invoke(next)).booleanValue()) {
                break;
            }
        }
        return next;
    }

    public final void LJIIJJI(AnonymousClass1823 anonymousClass1823, boolean z) {
        C28205181z c28205181z = this.LJIIJJI;
        0p8J r1 = (0p8J) this.LJIIJ.getValue();
        synchronized (c28205181z) {
            if (c28205181z.LIZLLL) {
                anonymousClass1823.LJ(r1);
                System.currentTimeMillis();
                anonymousClass1823.LIZIZ(c28205181z.LIZIZ);
                System.currentTimeMillis();
                anonymousClass1823.LIZJ(c28205181z.LIZ);
                System.currentTimeMillis();
                c28205181z.LIZJ.add(anonymousClass1823);
                return;
            }
            anonymousClass1823.LJ((0p8J) this.LJIIJ.getValue());
            System.currentTimeMillis();
            anonymousClass1823.LIZIZ(this.LIZIZ);
            System.currentTimeMillis();
            anonymousClass1823.LIZJ(this.LIZ);
            System.currentTimeMillis();
            if (z) {
                this.LIZ.commit();
                System.currentTimeMillis();
                anonymousClass1823.LIZ(this.LIZIZ);
            }
        }
    }

    public void LJIIL() {
        LJFF().LJJJJ(this.LIZ);
        LJ().LJJJJ(this.LIZ);
        LJIIIZ().LJJJJ(this.LIZ);
        LIZLLL().LJJJJ(this.LIZ);
        LIZJ().LJJJJ(this.LIZ);
    }
}

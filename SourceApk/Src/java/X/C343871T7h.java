package X;

import android.animation.ValueAnimator;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEException;
import java.util.Stack;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import vv7.a;

/* renamed from: X.1T7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343871T7h implements 0ovI {
    public final 0NGP LIZ;
    public boolean LIZJ;
    public final 18LP LIZLLL;
    public int LJ;
    public final MutableLiveData<197o> LJFF;
    public Point LJII;
    public InterfaceC343881T7i LJIIIIZZ;
    public InterfaceC343891T7j LJIIIZ;
    public final C343841T7e LJIIJ;
    public final ValueAnimator LIZIZ = ValueAnimator.ofInt(1, 10);
    public final 02zH LJI = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(866));

    public C343871T7h(0oUs r2) {
        this.LIZ = r2;
        this.LJ = 1;
        this.LJFF = r2.MF2();
        18LP r0 = (18LP) r2.u().getValue();
        this.LIZLLL = r0;
        if (r0 != null) {
            this.LJ = r0.getDuration();
        }
        this.LJIIJ = new C343841T7e(this);
    }

    public final void LIZ() {
        this.LJFF.setValue(197o.LIZ());
        this.LIZIZ.start();
    }

    public final void LIZIZ() {
        18LP r1 = this.LIZLLL;
        if (r1 == null || this.LJIIIIZZ == null) {
            return;
        }
        if (this.LJII != null) {
            this.LJFF.setValue(197o.LIZLLL(r0.getY()));
            this.LJII = this.LJIIIIZZ.LJ(this.LJII.getY());
        } else {
            int iLJLIIL = r1.LJLIIL();
            if (iLJLIIL < 50) {
                iLJLIIL = 0;
            }
            this.LJII = this.LJIIIIZZ.LJ(iLJLIIL);
        }
    }

    public final Stack<Point> LIZJ() {
        InterfaceC343881T7i interfaceC343881T7i = this.LJIIIIZZ;
        if (interfaceC343881T7i != null) {
            return interfaceC343881T7i.getStack();
        }
        return null;
    }

    public final void LIZLLL() {
        if (this.LJII != null) {
            LJIIIIZZ().setValue(Long.valueOf(r0.getY()));
        }
    }

    public final Point LJ() {
        Point pointLIZIZ;
        InterfaceC343881T7i interfaceC343881T7i = this.LJIIIIZZ;
        if (interfaceC343881T7i == null || (pointLIZIZ = interfaceC343881T7i.LIZIZ()) == null) {
            return null;
        }
        float x = pointLIZIZ.getX() / this.LJ;
        pointLIZIZ.setY(pointLIZIZ.getY() + 100);
        int y = pointLIZIZ.getY();
        int i = this.LJ;
        if (y > i) {
            pointLIZIZ.setY(i);
        }
        this.LJIIJ.LIZ(x, true);
        InterfaceC343881T7i interfaceC343881T7i2 = this.LJIIIIZZ;
        if (interfaceC343881T7i2 != null) {
            interfaceC343881T7i2.LJIILJJIL(x);
        }
        InterfaceC343891T7j interfaceC343891T7j = this.LJIIIZ;
        if (interfaceC343891T7j != null) {
            interfaceC343891T7j.LJIILJJIL(x);
        }
        return pointLIZIZ;
    }

    public final void LJFF(int i, boolean z, 19C4 r13, Cert cert, VideoPublishEditModel videoPublishEditModel) {
        String wavFilePath;
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        if (r13 != null) {
            if (z) {
                Point point = this.LJII;
                if (point != null) {
                    point.setY(this.LJ);
                }
                r13.LIZIZ(cert);
            } else {
                r13.LIZIZ(cert);
                18LP r0 = this.LIZLLL;
                int iLJLIIL = r0 != null ? r0.LJLIIL() : 0;
                if (i == -1) {
                    i = iLJLIIL;
                }
                Point point2 = this.LJII;
                if (point2 != null) {
                    point2.setY(i);
                }
                this.LJFF.setValue(197o.LIZLLL(i));
                InterfaceC343881T7i interfaceC343881T7i = this.LJIIIIZZ;
                if (interfaceC343881T7i != null) {
                    interfaceC343881T7i.LJIILJJIL(i / this.LJ);
                }
                InterfaceC343891T7j interfaceC343891T7j = this.LJIIIZ;
                if (interfaceC343891T7j != null) {
                    interfaceC343891T7j.LJIILJJIL(i / this.LJ);
                }
            }
            try {
                wavFilePath = r13.LIZIZ.getWavFilePath();
            } catch (VEException | NullPointerException unused) {
                wavFilePath = "";
            }
            long x = this.LJII != null ? r0.getX() : 0L;
            Point point3 = this.LJII;
            long y = point3 != null ? point3.getY() : this.LJ;
            if (y <= x) {
                InterfaceC343881T7i interfaceC343881T7i2 = this.LJIIIIZZ;
                if (interfaceC343881T7i2 != null) {
                    interfaceC343881T7i2.LIZIZ();
                    return;
                }
                return;
            }
            18LP r02 = this.LIZLLL;
            if (r02 != null && (aVarLIZIZ = 0dNl.LIZIZ(r02)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                186E r8 = new 186E(186u.DUB);
                r8.LIZIZ = wavFilePath;
                r8.LIZLLL = 0L;
                r8.LJ = y - x;
                r8.LJFF = x;
                r8.LJI = y;
                AudioRecorderParam veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam();
                r8.LJIIIZ = veAudioRecorderParam != null ? veAudioRecorderParam.getRecordVolume() : 1.0f;
                0ov4.LIZ(nLEEditor, r8, videoPublishEditModel);
            }
            InterfaceC343881T7i interfaceC343881T7i3 = this.LJIIIIZZ;
            if (interfaceC343881T7i3 != null) {
                interfaceC343881T7i3.LIZ();
            }
        }
    }

    public final void LJI(boolean z) {
        if (!z) {
            this.LJFF.setValue(197o.LIZJ());
        }
        18LP r0 = this.LIZLLL;
        if (r0 != null) {
            r0.refreshCurrentFrame();
            LJIIIIZZ().setValue(Long.valueOf(r0.LJLIIL()));
        }
    }

    public final void LJII() {
        this.LJFF.setValue(197o.LIZJ());
        this.LIZIZ.cancel();
    }

    public final MutableLiveData<Long> LJIIIIZZ() {
        return (MutableLiveData) this.LJI.getValue();
    }

    public final void LJIIIZ(final Function1 function1, final Function0 function0, final Function0 function02, final Function0 function03) {
        this.LIZIZ.removeAllUpdateListeners();
        this.LIZIZ.setDuration(1000L);
        this.LIZIZ.setRepeatCount(-1);
        this.LIZIZ.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.1T7g
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                C343871T7h c343871T7h = this.LL;
                18LP r2 = c343871T7h.LIZLLL;
                if (r2 == null) {
                    return;
                }
                c343871T7h.LJIIIIZZ().setValue(Long.valueOf(r2.LJLIIL()));
                float fLJLIIL = r2.LJLIIL() / r2.getDuration();
                InterfaceC343881T7i interfaceC343881T7i = this.LL.LJIIIIZZ;
                if (interfaceC343881T7i != null) {
                    interfaceC343881T7i.LJIILJJIL(fLJLIIL);
                }
                InterfaceC343891T7j interfaceC343891T7j = this.LL.LJIIIZ;
                if (interfaceC343891T7j != null) {
                    interfaceC343891T7j.LJIILJJIL(fLJLIIL);
                }
                if (((Boolean) function0.invoke()).booleanValue()) {
                    InterfaceC343881T7i interfaceC343881T7i2 = this.LL.LJIIIIZZ;
                    if (interfaceC343881T7i2 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    int iLIZJ = interfaceC343881T7i2.LIZJ(r2.LJLIIL(), this.LL.LJII);
                    InterfaceC343881T7i interfaceC343881T7i3 = this.LL.LJIIIIZZ;
                    if (interfaceC343881T7i3 != null) {
                        interfaceC343881T7i3.LIZ();
                    }
                    if (iLIZJ == -1) {
                        Point point = this.LL.LJII;
                        if (point != null) {
                            point.setY(r2.LJLIIL());
                        }
                        InterfaceC343881T7i interfaceC343881T7i4 = this.LL.LJIIIIZZ;
                        if (interfaceC343881T7i4 != null) {
                            interfaceC343881T7i4.LIZ();
                        }
                    } else {
                        Point point2 = this.LL.LJII;
                        if (point2 != null) {
                            point2.setY(iLIZJ);
                        }
                        InterfaceC343881T7i interfaceC343881T7i5 = this.LL.LJIIIIZZ;
                        if (interfaceC343881T7i5 != null) {
                            interfaceC343881T7i5.LIZ();
                        }
                        function1.invoke(Integer.valueOf(iLIZJ));
                    }
                } else {
                    this.LL.LJII = null;
                }
                if (r2.LJLIIL() >= this.LL.LJ) {
                    if (((Boolean) function0.invoke()).booleanValue()) {
                        function02.invoke();
                        return;
                    }
                    this.LL.LIZIZ.cancel();
                    this.LL.LJIIJ();
                    function03.invoke();
                    if (this.LL.LIZJ && r2.LJLIIL() == 0) {
                        C343871T7h c343871T7h2 = this.LL;
                        if (c343871T7h2.LJ != 0) {
                            c343871T7h2.LIZ();
                        }
                    }
                }
            }
        });
    }

    public final void LJIIJ() {
        this.LJIIJ.LIZ(0.0f, true);
        InterfaceC343881T7i interfaceC343881T7i = this.LJIIIIZZ;
        if (interfaceC343881T7i != null) {
            interfaceC343881T7i.LJIILJJIL(0.0f);
        }
        InterfaceC343891T7j interfaceC343891T7j = this.LJIIIZ;
        if (interfaceC343891T7j != null) {
            interfaceC343891T7j.LJIILJJIL(0.0f);
        }
    }
}

package X;

import aer.x;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.audiorecord.Point;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEException;
import java.util.Stack;
import kotlin.Pair;
import kotlin.jvm.internal.AwS79S0301000_40_I1;

/* renamed from: X.1T7k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C343901T7k implements 0ovI {
    public final 0NGP LIZ;
    public Point LIZIZ;
    public int LIZJ;
    public final 025S<Pair<Integer, Integer>> LIZLLL = new 025S<>();
    public long LJ = -1;
    public final 025S<Boolean> LJFF = new 025S<>();
    public final 18LP LJI;
    public InterfaceC343881T7i LJII;

    public C343901T7k(0NGP r3) {
        this.LIZ = r3;
        this.LIZJ = 1;
        18LP r0 = (18LP) r3.u().getValue();
        this.LJI = r0;
        if (r0 != null) {
            this.LIZJ = r0.getDuration();
        }
    }

    public final void LIZ() {
        this.LJFF.LJIIJ(Boolean.TRUE);
    }

    public final void LIZIZ() {
        18LP r7 = this.LJI;
        if (r7 == null) {
            return;
        }
        Point point = this.LIZIZ;
        if (point == null) {
            long j = this.LJ;
            int iLJLIIL = (j == -1 || j >= ((long) this.LIZJ)) ? r7.LJLIIL() : (int) j;
            if (iLJLIIL < 50) {
                iLJLIIL = 0;
            }
            InterfaceC343881T7i interfaceC343881T7i = this.LJII;
            this.LIZIZ = interfaceC343881T7i != null ? interfaceC343881T7i.LJ(iLJLIIL) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepareSeekBarWhenRecording2 setPoint-->start:");
            sbLIZ.append(iLJLIIL);
            sbLIZ.append(" nowPosition:");
            sbLIZ.append(this.LJ);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        InterfaceC343881T7i interfaceC343881T7i2 = this.LJII;
        this.LIZIZ = interfaceC343881T7i2 != null ? interfaceC343881T7i2.LJ(point.getY()) : null;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("prepareSeekBarWhenRecording1 setPoint-->start:");
        Point point2 = this.LIZIZ;
        if (point2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        sbLIZ2.append(point2.getY());
        sbLIZ2.append(" nowPosition:");
        sbLIZ2.append(this.LJ);
        02y4.LIZIZ(sbLIZ2);
        025S<Pair<Integer, Integer>> r3 = this.LIZLLL;
        Point point3 = this.LIZIZ;
        if (point3 != null) {
            r3.LJIIJ(new Pair(Integer.valueOf(point3.getY()), Integer.valueOf(this.LIZJ)));
        } else {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
    }

    public final Stack<Point> LIZJ() {
        Stack<Point> stack;
        InterfaceC343881T7i interfaceC343881T7i = this.LJII;
        return (interfaceC343881T7i == null || (stack = interfaceC343881T7i.getStack()) == null) ? new Stack<>() : stack;
    }

    public final void LIZLLL() {
    }

    public final Point LJ() {
        Point pointLIZIZ;
        InterfaceC343881T7i interfaceC343881T7i = this.LJII;
        if (interfaceC343881T7i == null || (pointLIZIZ = interfaceC343881T7i.LIZIZ()) == null) {
            return null;
        }
        pointLIZIZ.getX();
        pointLIZIZ.setY(pointLIZIZ.getY() + 100);
        int y = pointLIZIZ.getY();
        int i = this.LIZJ;
        if (y > i) {
            pointLIZIZ.setY(i);
        }
        LJII(null, null);
        this.LIZLLL.LJIIJ(new Pair(Integer.valueOf(pointLIZIZ.getX()), Integer.valueOf(this.LIZJ)));
        this.LJFF.LJIIJ(Boolean.FALSE);
        return pointLIZIZ;
    }

    public final void LJFF(int i, boolean z, 19C4 r14, Cert cert, VideoPublishEditModel videoPublishEditModel) {
        String wavFilePath;
        if (r14 != null) {
            if (z) {
                Point point = this.LIZIZ;
                if (point != null) {
                    point.setY(this.LIZJ);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pauseSeekBar1-->curPoint?.y:");
                Point point2 = this.LIZIZ;
                sbLIZ.append(point2 != null ? Integer.valueOf(point2.getY()) : null);
                02y4.LIZIZ(sbLIZ);
                r14.LIZIZ(cert);
            } else {
                x.LIZJ(new AwS79S0301000_40_I1(r14, cert, this, i, 3));
            }
            try {
                wavFilePath = r14.LIZIZ.getWavFilePath();
            } catch (VEException | NullPointerException unused) {
                wavFilePath = "";
            }
            long x = this.LIZIZ != null ? r0.getX() : 0L;
            Point point3 = this.LIZIZ;
            long y = point3 != null ? point3.getY() : this.LIZJ;
            if (y > x) {
                010Q.LIZJ(new 0ovF(this, videoPublishEditModel, wavFilePath, y, x));
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("quick click from ");
            sbLIZ2.append(x);
            sbLIZ2.append(" to ");
            sbLIZ2.append(y);
            02y4.LIZIZ(sbLIZ2);
        }
    }

    public final void LJI(boolean z) {
        if (z) {
            return;
        }
        this.LJFF.LJIIJ(Boolean.FALSE);
    }

    public final void LJII(Integer num, Integer num2) {
        if (num != null) {
            int iIntValue = num.intValue();
            Point point = this.LIZIZ;
            if (point != null) {
                point.setX(iIntValue);
            }
        }
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            Point point2 = this.LIZIZ;
            if (point2 != null) {
                point2.setY(iIntValue2);
            }
        }
        if (num == null && num2 == null) {
            this.LIZIZ = null;
        }
    }
}

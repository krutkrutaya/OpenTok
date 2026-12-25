package X;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01nF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C431701nF extends AbstractC205100rn<C013U, Path> {
    public final C013U LJIIIIZZ;
    public final Path LJIIIZ;
    public List<InterfaceC428301mh> LJIIJ;

    public C431701nF(List<C301901Hr<C013U>> list) {
        super(list);
        this.LJIIIIZZ = new C013U();
        this.LJIIIZ = new Path();
    }

    @Override // X.AbstractC205100rn
    public final Path LJI(C301901Hr<C013U> c301901Hr, float f) {
        C013U c013u = c301901Hr.LIZIZ;
        C013U c013u2 = c301901Hr.LIZJ;
        C013U c013u3 = this.LJIIIIZZ;
        if (c013u3.LIZIZ == null) {
            c013u3.LIZIZ = new PointF();
        }
        c013u3.LIZJ = c013u.LIZJ || c013u2.LIZJ;
        if (((ArrayList) c013u.LIZ).size() != ((ArrayList) c013u2.LIZ).size()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Curves must have the same number of control points. Shape 1: ");
            sbLIZ.append(((ArrayList) c013u.LIZ).size());
            sbLIZ.append("\tShape 2: ");
            sbLIZ.append(((ArrayList) c013u2.LIZ).size());
            C01FI.LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
        int iMin = Math.min(((ArrayList) c013u.LIZ).size(), ((ArrayList) c013u2.LIZ).size());
        if (((ArrayList) c013u3.LIZ).size() < iMin) {
            for (int size = ((ArrayList) c013u3.LIZ).size(); size < iMin; size++) {
                ((ArrayList) c013u3.LIZ).add(new C248800yq());
            }
        } else if (((ArrayList) c013u3.LIZ).size() > iMin) {
            for (int size2 = ((ArrayList) c013u3.LIZ).size() - 1; size2 >= iMin; size2--) {
                List<C248800yq> list = c013u3.LIZ;
                ListProtector.remove(list, ((ArrayList) list).size() - 1);
            }
        }
        PointF pointF = c013u.LIZIZ;
        PointF pointF2 = c013u2.LIZIZ;
        float f2 = pointF.x;
        float f3 = pointF2.x;
        PointF pointF3 = C01FL.LIZ;
        float f4 = f2 + ((f3 - f2) * f);
        float f5 = pointF.y;
        c013u3.LIZ(f4, f5 + ((pointF2.y - f5) * f));
        for (int size3 = ((ArrayList) c013u3.LIZ).size() - 1; size3 >= 0; size3--) {
            C248800yq c248800yq = (C248800yq) ListProtector.get(c013u.LIZ, size3);
            C248800yq c248800yq2 = (C248800yq) ListProtector.get(c013u2.LIZ, size3);
            PointF pointF4 = c248800yq.LIZ;
            PointF pointF5 = c248800yq.LIZIZ;
            PointF pointF6 = c248800yq.LIZJ;
            PointF pointF7 = c248800yq2.LIZ;
            PointF pointF8 = c248800yq2.LIZIZ;
            PointF pointF9 = c248800yq2.LIZJ;
            C248800yq c248800yq3 = (C248800yq) ListProtector.get(c013u3.LIZ, size3);
            float f6 = pointF4.x;
            float f7 = f6 + ((pointF7.x - f6) * f);
            float f8 = pointF4.y;
            c248800yq3.LIZ.set(f7, f8 + ((pointF7.y - f8) * f));
            C248800yq c248800yq4 = (C248800yq) ListProtector.get(c013u3.LIZ, size3);
            float f9 = pointF5.x;
            float f10 = f9 + ((pointF8.x - f9) * f);
            float f11 = pointF5.y;
            c248800yq4.LIZIZ.set(f10, f11 + ((pointF8.y - f11) * f));
            C248800yq c248800yq5 = (C248800yq) ListProtector.get(c013u3.LIZ, size3);
            float f12 = pointF6.x;
            float f13 = f12 + ((pointF9.x - f12) * f);
            float f14 = pointF6.y;
            c248800yq5.LIZJ.set(f13, f14 + ((pointF9.y - f14) * f));
        }
        C013U c013uLJI = this.LJIIIIZZ;
        List<InterfaceC428301mh> list2 = this.LJIIJ;
        if (list2 != null) {
            for (int size4 = list2.size() - 1; size4 >= 0; size4--) {
                c013uLJI = ((InterfaceC428301mh) ListProtector.get(this.LJIIJ, size4)).LJI(c013uLJI);
            }
        }
        Path path = this.LJIIIZ;
        path.reset();
        PointF pointF10 = c013uLJI.LIZIZ;
        path.moveTo(pointF10.x, pointF10.y);
        C01FL.LIZ.set(pointF10.x, pointF10.y);
        for (int i = 0; i < ((ArrayList) c013uLJI.LIZ).size(); i++) {
            C248800yq c248800yq6 = (C248800yq) ListProtector.get(c013uLJI.LIZ, i);
            PointF pointF11 = c248800yq6.LIZ;
            PointF pointF12 = c248800yq6.LIZIZ;
            PointF pointF13 = c248800yq6.LIZJ;
            PointF pointF14 = C01FL.LIZ;
            if (pointF11.equals(pointF14) && pointF12.equals(pointF13)) {
                path.lineTo(pointF13.x, pointF13.y);
            } else {
                path.cubicTo(pointF11.x, pointF11.y, pointF12.x, pointF12.y, pointF13.x, pointF13.y);
            }
            pointF14.set(pointF13.x, pointF13.y);
        }
        if (c013uLJI.LIZJ) {
            path.close();
        }
        return this.LJIIIZ;
    }
}

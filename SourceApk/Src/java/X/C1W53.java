package X;

import android.graphics.Path;
import android.graphics.PointF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W53 extends AbstractC236891W4f<0yiV, Path> {
    public C1W53(List<C237021W4s<0yiV>> list) {
        super((List) list);
    }

    @Override // X.C1W5M
    public final C1W56<0yiV, Path> LIZ() {
        final List<C237021W4s<V>> list = this.LIZ;
        return new C1W56<0yiV, Path>(list) { // from class: X.1W51
            public final 0yiV LJI = new 0yiV();
            public final Path LJII = new Path();

            @Override // X.C1W56
            public final Path LJFF(C237021W4s<0yiV> c237021W4s, float f) {
                0yiV r7 = c237021W4s.LIZIZ;
                0yiV r8 = c237021W4s.LIZJ;
                0yiV r6 = this.LJI;
                if (r6.LIZIZ == null) {
                    r6.LIZIZ = new PointF();
                }
                r6.LIZJ = r7.LIZJ || r8.LIZJ;
                if (((ArrayList) r7.LIZ).size() != ((ArrayList) r8.LIZ).size()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Curves must have the same number of control points. Shape 1: ");
                    sbLIZ.append(((ArrayList) r7.LIZ).size());
                    sbLIZ.append("\tShape 2: ");
                    sbLIZ.append(((ArrayList) r8.LIZ).size());
                    C1W3Y.LIZIZ(02y4.LIZIZ(sbLIZ));
                }
                if (((ArrayList) r6.LIZ).isEmpty()) {
                    int iMin = Math.min(((ArrayList) r7.LIZ).size(), ((ArrayList) r8.LIZ).size());
                    for (int i = 0; i < iMin; i++) {
                        ((ArrayList) r6.LIZ).add(new C1W5N());
                    }
                }
                PointF pointF = r7.LIZIZ;
                PointF pointF2 = r8.LIZIZ;
                float f2 = pointF.x;
                float f3 = f2 + ((pointF2.x - f2) * f);
                float f4 = pointF.y;
                float f5 = f4 + ((pointF2.y - f4) * f);
                if (r6.LIZIZ == null) {
                    r6.LIZIZ = new PointF();
                }
                r6.LIZIZ.set(f3, f5);
                for (int size = ((ArrayList) r6.LIZ).size() - 1; size >= 0; size--) {
                    C1W5N c1w5n = (C1W5N) ListProtector.get(r7.LIZ, size);
                    C1W5N c1w5n2 = (C1W5N) ListProtector.get(r8.LIZ, size);
                    PointF pointF3 = c1w5n.LIZ;
                    PointF pointF4 = c1w5n.LIZIZ;
                    PointF pointF5 = c1w5n.LIZJ;
                    PointF pointF6 = c1w5n2.LIZ;
                    PointF pointF7 = c1w5n2.LIZIZ;
                    PointF pointF8 = c1w5n2.LIZJ;
                    C1W5N c1w5n3 = (C1W5N) ListProtector.get(r6.LIZ, size);
                    float f6 = pointF3.x;
                    float f7 = f6 + ((pointF6.x - f6) * f);
                    float f8 = pointF3.y;
                    c1w5n3.LIZ.set(f7, f8 + ((pointF6.y - f8) * f));
                    C1W5N c1w5n4 = (C1W5N) ListProtector.get(r6.LIZ, size);
                    float f9 = pointF4.x;
                    float f10 = f9 + ((pointF7.x - f9) * f);
                    float f11 = pointF4.y;
                    c1w5n4.LIZIZ.set(f10, f11 + ((pointF7.y - f11) * f));
                    C1W5N c1w5n5 = (C1W5N) ListProtector.get(r6.LIZ, size);
                    float f12 = pointF5.x;
                    float f13 = f12 + ((pointF8.x - f12) * f);
                    float f14 = pointF5.y;
                    c1w5n5.LIZJ.set(f13, f14 + ((pointF8.y - f14) * f));
                }
                0yiV r4 = this.LJI;
                Path path = this.LJII;
                path.reset();
                PointF pointF9 = r4.LIZIZ;
                path.moveTo(pointF9.x, pointF9.y);
                PointF pointF10 = new PointF(pointF9.x, pointF9.y);
                for (int i2 = 0; i2 < ((ArrayList) r4.LIZ).size(); i2++) {
                    C1W5N c1w5n6 = (C1W5N) ListProtector.get(r4.LIZ, i2);
                    PointF pointF11 = c1w5n6.LIZ;
                    PointF pointF12 = c1w5n6.LIZIZ;
                    PointF pointF13 = c1w5n6.LIZJ;
                    if (pointF11.equals(pointF10) && pointF12.equals(pointF13)) {
                        path.lineTo(pointF13.x, pointF13.y);
                    } else {
                        path.cubicTo(pointF11.x, pointF11.y, pointF12.x, pointF12.y, pointF13.x, pointF13.y);
                    }
                    pointF10.set(pointF13.x, pointF13.y);
                }
                if (r4.LIZJ) {
                    path.close();
                }
                return this.LJII;
            }
        };
    }
}

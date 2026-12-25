package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W45, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W45 implements C1W46, C1W4H, InterfaceC237291W5t, InterfaceC236711W3n {
    public final Matrix LIZ;
    public final Path LIZIZ;
    public final RectF LIZJ;
    public final String LIZLLL;
    public final List<C1W47> LJ;
    public final C236601W3c LJFF;
    public List<C1W4H> LJI;
    public final C1W4P LJII;

    public C1W45(C236601W3c c236601W3c, C1W4A c1w4a, C1W40 c1w40) {
        C1W4R c1w4r;
        String str = c1w40.LIZ;
        List<C1W44> list = c1w40.LIZIZ;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            C1W47 c1w47LIZ = ((C1W44) ListProtector.get(list, i2)).LIZ(c236601W3c, c1w4a);
            if (c1w47LIZ != null) {
                arrayList.add(c1w47LIZ);
            }
        }
        List<C1W44> list2 = c1w40.LIZIZ;
        while (true) {
            if (i >= list2.size()) {
                c1w4r = null;
                break;
            }
            C1W44 c1w44 = (C1W44) ListProtector.get(list2, i);
            if (c1w44 instanceof C1W4R) {
                c1w4r = (C1W4R) c1w44;
                break;
            }
            i++;
        }
        this(c236601W3c, c1w4a, str, arrayList, c1w4r);
    }

    public C1W45(C236601W3c c236601W3c, C1W4A c1w4a, String str, List<C1W47> list, C1W4R c1w4r) {
        this.LIZ = new Matrix();
        this.LIZIZ = new Path();
        this.LIZJ = new RectF();
        this.LIZLLL = str;
        this.LJFF = c236601W3c;
        this.LJ = list;
        if (c1w4r != null) {
            C1W4P c1w4p = new C1W4P(c1w4r);
            this.LJII = c1w4p;
            c1w4p.LIZ(c1w4a);
            c1w4p.LIZIZ(this);
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) list;
        int size = arrayList2.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C1W47 c1w47 = (C1W47) ListProtector.get(list, size);
            if (c1w47 instanceof C1W48) {
                arrayList.add(c1w47);
            }
        }
        int size2 = arrayList.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return;
            } else {
                ((C1W48) ListProtector.get(arrayList, size2)).LIZLLL(arrayList2.listIterator(arrayList2.size()));
            }
        }
    }

    @Override // X.InterfaceC237291W5t
    public final void LIZ() {
        this.LJFF.invalidateSelf();
    }

    @Override // X.C1W47
    public final void LIZIZ(List<C1W47> list, List<C1W47> list2) {
        ArrayList arrayList = new ArrayList(list.size() + this.LJ.size());
        arrayList.addAll(list);
        for (int size = this.LJ.size() - 1; size >= 0; size--) {
            C1W47 c1w47 = (C1W47) ListProtector.get(this.LJ, size);
            c1w47.LIZIZ(arrayList, this.LJ.subList(0, size));
            arrayList.add(c1w47);
        }
    }

    @Override // X.C1W46
    public final void LIZJ(Canvas canvas, Matrix matrix, int i) {
        this.LIZ.set(matrix);
        C1W4P c1w4p = this.LJII;
        if (c1w4p != null) {
            this.LIZ.preConcat(c1w4p.LIZLLL());
            i = (int) ((((LJ().intValue() / 100.0f) * i) / 255.0f) * 255.0f);
        }
        int size = this.LJ.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            Object obj = ListProtector.get(this.LJ, size);
            if (obj instanceof C1W46) {
                ((C1W46) obj).LIZJ(canvas, this.LIZ, i);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C1W4H> LIZLLL() {
        if (this.LJI == null) {
            this.LJI = new ArrayList();
            for (int i = 0; i < this.LJ.size(); i++) {
                C1W47 c1w47 = (C1W47) ListProtector.get(this.LJ, i);
                if (c1w47 instanceof C1W4H) {
                    this.LJI.add(c1w47);
                }
            }
        }
        return this.LJI;
    }

    @Override // X.InterfaceC236711W3n
    public final <T> void LJ(T t, C237271W5r<T> c237271W5r) {
        C1W4P c1w4p = this.LJII;
        if (c1w4p != null) {
            c1w4p.LIZJ(t, c237271W5r);
        }
    }

    @Override // X.InterfaceC236711W3n
    public final void LJFF(C236781W3u c236781W3u, int i, List<C236781W3u> list, C236781W3u c236781W3u2) {
        if (c236781W3u.LIZJ(i, this.LIZLLL)) {
            if (!"__container".equals(this.LIZLLL)) {
                String str = this.LIZLLL;
                c236781W3u2.getClass();
                C236781W3u c236781W3u3 = new C236781W3u(c236781W3u2);
                c236781W3u3.LIZ.add(str);
                if (c236781W3u.LIZ(i, this.LIZLLL)) {
                    C236781W3u c236781W3u4 = new C236781W3u(c236781W3u3);
                    c236781W3u4.LIZIZ = this;
                    ((ArrayList) list).add(c236781W3u4);
                }
                c236781W3u2 = c236781W3u3;
            }
            if (c236781W3u.LIZLLL(i, this.LIZLLL)) {
                int iLIZIZ = i + c236781W3u.LIZIZ(i, this.LIZLLL);
                for (int i2 = 0; i2 < this.LJ.size(); i2++) {
                    C1W47 c1w47 = (C1W47) ListProtector.get(this.LJ, i2);
                    if (c1w47 instanceof InterfaceC236711W3n) {
                        ((InterfaceC236711W3n) c1w47).LJFF(c236781W3u, iLIZIZ, list, c236781W3u2);
                    }
                }
            }
        }
    }

    @Override // X.C1W46
    public final void LJI(RectF rectF, Matrix matrix) {
        this.LIZ.set(matrix);
        C1W4P c1w4p = this.LJII;
        if (c1w4p != null) {
            this.LIZ.preConcat(c1w4p.LIZLLL());
        }
        this.LIZJ.set(0.0f, 0.0f, 0.0f, 0.0f);
        for (int size = this.LJ.size() - 1; size >= 0; size--) {
            C1W47 c1w47 = (C1W47) ListProtector.get(this.LJ, size);
            if (c1w47 instanceof C1W46) {
                ((C1W46) c1w47).LJI(this.LIZJ, this.LIZ);
                if (rectF.isEmpty()) {
                    rectF.set(this.LIZJ);
                } else {
                    rectF.set(Math.min(rectF.left, this.LIZJ.left), Math.min(rectF.top, this.LIZJ.top), Math.max(rectF.right, this.LIZJ.right), Math.max(rectF.bottom, this.LIZJ.bottom));
                }
            }
        }
    }

    @Override // X.C1W47
    public final String getName() {
        return this.LIZLLL;
    }

    @Override // X.C1W4H
    public final Path getPath() {
        this.LIZ.reset();
        C1W4P c1w4p = this.LJII;
        if (c1w4p != null) {
            this.LIZ.set(c1w4p.LIZLLL());
        }
        this.LIZIZ.reset();
        for (int size = this.LJ.size() - 1; size >= 0; size--) {
            C1W47 c1w47 = (C1W47) ListProtector.get(this.LJ, size);
            if (c1w47 instanceof C1W4H) {
                this.LIZIZ.addPath(((C1W4H) c1w47).getPath(), this.LIZ);
            }
        }
        return this.LIZIZ;
    }
}

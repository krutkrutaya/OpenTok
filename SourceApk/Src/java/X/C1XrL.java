package X;

import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1XrL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class C1XrL extends 0PlO {
    public C1Xt3 LJ;
    public C1XrP LJFF;

    public C1XrL(EnumC236411Xtu enumC236411Xtu) {
        super(enumC236411Xtu, (List) null);
    }

    public final void LIZ(Object obj, 0u3N r2, int i, int i2) {
    }

    public final void LIZJ(Object obj, 1Huy r8, int i, int i2) {
        VideoFileInfo videoFileInfo;
        Float f;
        1EdO r5 = 1EdO.FAIL;
        float f2 = i2;
        C1XrP c1XrP = this.LJFF;
        Long lValueOf = null;
        Float fValueOf = (c1XrP == null || (f = c1XrP.LIZIZ) == null) ? null : Float.valueOf(f.floatValue() / 1024);
        C1XrP c1XrP2 = this.LJFF;
        if (c1XrP2 != null && (videoFileInfo = c1XrP2.LIZ) != null) {
            lValueOf = Long.valueOf(videoFileInfo.getDuration());
        }
        LJII(r5, f2, fValueOf, lValueOf);
    }

    public final void LJ(Object obj, 0tix r6) {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next instanceof C1XuR) {
                    break;
                }
            }
        }
        boolean z = next instanceof C1XuR;
        Iterator it3 = r6.LIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it3.next();
                if (next2 instanceof C1XuS) {
                    break;
                }
            }
        }
        boolean z2 = next2 instanceof C1XuS;
        Iterator it4 = r6.LIZ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next3 = null;
                break;
            }
            next3 = it4.next();
            if (next3 == null || (next3 instanceof 0u3R)) {
                break;
            }
        }
        boolean z3 = next3 instanceof 0u3R;
        Iterator it5 = r6.LIZ.iterator();
        while (true) {
            if (!it5.hasNext()) {
                next4 = null;
                break;
            }
            next4 = it5.next();
            if (next4 == null || (next4 instanceof C1Xt3)) {
                break;
            }
        }
        if (!(next4 instanceof C1Xt3)) {
            next4 = null;
        }
        this.LJ = (C1Xt3) next4;
        Iterator it6 = r6.LIZ.iterator();
        while (true) {
            if (!it6.hasNext()) {
                next5 = null;
                break;
            } else {
                next5 = it6.next();
                if (next5 instanceof C1XrP) {
                    break;
                }
            }
        }
        this.LJFF = (C1XrP) (next5 instanceof C1XrP ? next5 : null);
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        VideoFileInfo videoFileInfo;
        Float f;
        1EdO r5 = 1EdO.SUCCESS;
        float f2 = i2;
        C1XrP c1XrP = this.LJFF;
        Long lValueOf = null;
        Float fValueOf = (c1XrP == null || (f = c1XrP.LIZIZ) == null) ? null : Float.valueOf(f.floatValue() / 1024);
        C1XrP c1XrP2 = this.LJFF;
        if (c1XrP2 != null && (videoFileInfo = c1XrP2.LIZ) != null) {
            lValueOf = Long.valueOf(videoFileInfo.getDuration());
        }
        LJII(r5, f2, fValueOf, lValueOf);
    }

    public abstract C1XrM LJI();

    public final void LJII(1EdO r10, float f, Float f2, Long l) {
        C1XrM c1XrMLJI = LJI();
        Float fValueOf = l != null ? Float.valueOf(l.longValue()) : null;
        Float fValueOf2 = Float.valueOf(f);
        C1XrD c1XrD = C1XrD.LIZ;
        C1XrK.LIZ(c1XrMLJI, r10, f2, fValueOf, fValueOf2, C1XrD.LIZJ.size());
    }

    public void onEvent(1FQ0 r1) {
        super.onEvent(r1);
    }
}

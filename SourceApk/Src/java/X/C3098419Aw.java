package X;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19Aw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3098419Aw {
    public final 0cGR LIZ;
    public final C3098519Ax LIZIZ;
    public final Map<Integer, 0cGR> LIZJ;

    public C3098419Aw(0cGR r2, Map<Integer, 0cGR> map, C3098519Ax c3098519Ax) {
        this.LIZ = r2;
        this.LIZIZ = c3098519Ax;
        this.LIZJ = new LinkedHashMap(map);
    }

    public static C3098419Aw LIZ(C3098419Aw c3098419Aw, C3098519Ax c3098519Ax, int i, int i2, float f, int i3) {
        float f2 = f;
        float f3 = (i3 & 8) != 0 ? 1.0f : 0.0f;
        if ((i3 & 16) != 0) {
            f2 = 0.0f;
        }
        C3098519Ax c3098519Ax2 = c3098419Aw.LIZIZ;
        if (c3098519Ax2 != null && c3098519Ax2.LIZ() && c3098519Ax.LIZ() && i > 0 && i2 > 0 && Math.abs(f3) <= Float.MAX_VALUE && f3 > 0.0f && Math.abs(f2) <= Float.MAX_VALUE && Math.abs(0.0f) <= Float.MAX_VALUE) {
            float f4 = i * f3;
            float f5 = i2 * f3;
            if (Math.abs(f4) <= Float.MAX_VALUE && Math.abs(f5) <= Float.MAX_VALUE && f4 > 0.0f && f5 > 0.0f) {
                if (Intrinsics.LJI(c3098519Ax2, c3098519Ax)) {
                    return c3098419Aw;
                }
                if (c3098519Ax2.LIZ() && c3098519Ax.LIZ() && Math.abs(f4) <= Float.MAX_VALUE && Math.abs(f5) <= Float.MAX_VALUE && Math.abs(f2) <= Float.MAX_VALUE && Math.abs(0.0f) <= Float.MAX_VALUE) {
                    float f6 = c3098519Ax.LIZJ / c3098519Ax2.LIZJ;
                    if (Math.abs(f6) <= Float.MAX_VALUE && f6 > 0.0f) {
                        float f7 = f2 + (((c3098519Ax2.LIZ / 2.0f) + 0.5f) * f4);
                        float f8 = 0.0f + ((0.5f - (c3098519Ax2.LIZIZ / 2.0f)) * f5);
                        float f9 = f2 + (((c3098519Ax.LIZ / 2.0f) + 0.5f) * f4);
                        float f10 = 0.0f + (f5 * (0.5f - (c3098519Ax.LIZIZ / 2.0f)));
                        double radians = Math.toRadians(-(c3098519Ax.LIZLLL - c3098519Ax2.LIZLLL));
                        C3098619Ay c3098619Ay = new C3098619Ay(f7, f8, f9, f10, f6, (float) Math.cos(radians), (float) Math.sin(radians));
                        0cGR r0 = c3098419Aw.LIZ;
                        0cGR r6 = r0 != null ? LIZIZ(c3098619Ay, r0) : null;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : ((LinkedHashMap) c3098419Aw.LIZJ).entrySet()) {
                            int iIntValue = ((Number) entry.getKey()).intValue();
                            0cGR r1 = LIZIZ(c3098619Ay, (0cGR) entry.getValue());
                            if (r1 != null) {
                                linkedHashMap.put(Integer.valueOf(iIntValue), r1);
                            }
                        }
                        if (r6 == null && linkedHashMap.isEmpty()) {
                            return null;
                        }
                        return new C3098419Aw(r6, linkedHashMap, c3098519Ax);
                    }
                }
            }
        }
        return null;
    }

    public static final 0cGR LIZIZ(C3098619Ay c3098619Ay, 0cGR r9) {
        List list = r9.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            PointF pointF = (PointF) it2.next();
            float f = pointF.x;
            float f2 = pointF.y;
            float f3 = f - c3098619Ay.LIZ;
            float f4 = c3098619Ay.LJ;
            float f5 = f3 * f4;
            float f6 = (f2 - c3098619Ay.LIZIZ) * f4;
            Pair pair = new Pair(Float.valueOf((c3098619Ay.LIZJ + (c3098619Ay.LJFF * f5)) - (c3098619Ay.LJI * f6)), Float.valueOf(c3098619Ay.LIZLLL + (f5 * c3098619Ay.LJI) + (f6 * c3098619Ay.LJFF)));
            arrayList.add(new PointF(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue()));
        }
        return C3098219Au.LIZ(arrayList);
    }
}

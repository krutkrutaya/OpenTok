package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0GxN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26980GxN implements InterfaceC26970GxM, Serializable {
    public final InterfaceC26950GxK LL;
    public int LLJJIJI;
    public final List<C26840Gx9> LLJJIJIIJIL;
    public 0AA2 LLJJIJIL;
    public Map<String, Object> mBundleData;

    public C26980GxN(List<C26840Gx9> list, int i, InterfaceC26950GxK interfaceC26950GxK, 0AA2 r7) {
        HashMap map = new HashMap();
        this.mBundleData = map;
        this.LLJJIJIIJIL = list;
        this.LLJJIJI = i;
        this.LL = interfaceC26950GxK;
        this.LLJJIJIL = r7;
        map.put("req_type", 1);
        this.mBundleData.put("sync_task_id", 0);
    }

    @Override // X.InterfaceC26970GxM
    public Object getInputForType(Class cls) {
        for (0AA2 r1 = this.LLJJIJIL; r1 != null; r1 = r1.LIZ) {
            if (r1.getClass() == cls) {
                return r1.LIZIZ;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can not find pre Interceptor , class:");
        sbLIZ.append(cls);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC26970GxM
    public Object getInterceptorByType(Class cls) {
        for (0AA2 r1 = this.LLJJIJIL; r1 != null; r1 = r1.LIZ) {
            if (r1.getClass() == cls) {
                return r1;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can not find pre Interceptor , class:");
        sbLIZ.append(cls);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC26970GxM
    public Object getOutputForType(Class cls) {
        for (0AA2 r1 = this.LLJJIJIL; r1 != null; r1 = r1.LIZ) {
            if (r1.getClass() == cls) {
                return r1.LIZJ;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("can not find pre Interceptor , class:");
        sbLIZ.append(cls);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC26970GxM
    public Object getPipelineData(String str) {
        return this.mBundleData.get(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0IZV */
    @Override // X.InterfaceC26970GxM
    public Object proceed(Object obj) throws IllegalAccessException, 0IZV, InstantiationException {
        0AA2 r2 = this.LLJJIJIL;
        if (r2 != null) {
            r2.LIZJ = obj;
            0A9x r1 = r2.LIZLLL;
            if (r1 != null) {
                r1.LIZJ(r2.LJ, r2);
            }
        }
        if (this.LLJJIJI >= this.LLJJIJIIJIL.size()) {
            return obj;
        }
        C26840Gx9 c26840Gx9 = (C26840Gx9) ListProtector.get(this.LLJJIJIIJIL, this.LLJJIJI);
        Class<? extends 0AA2> cls = c26840Gx9.LIZ;
        this.LL.getClass();
        try {
            0AA2 r5 = cls.newInstance();
            if (r5 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("interceptor == null , index = ");
                sbLIZ.append(obj);
                sbLIZ.append(" , class: ");
                sbLIZ.append(cls);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            0A9x r9 = c26840Gx9.LIZIZ;
            C26980GxN c26980GxN = new C26980GxN(this.LLJJIJIIJIL, this.LLJJIJI + 1, this.LL, r5);
            c26980GxN.mBundleData = this.mBundleData;
            r5.LIZ(c26980GxN, this.LLJJIJIL, obj, r9, c26840Gx9.LIZJ);
            0A9x r12 = r5.LIZLLL;
            if (r12 != null) {
                r12.LJI(r5.LJ, r5);
            }
            try {
                Object objLIZJ = r5.LIZJ(c26980GxN, obj);
                0A9x r13 = r5.LIZLLL;
                if (r13 != null) {
                    r13.LJ(r5.LJ, r5);
                }
                return objLIZJ;
            } catch (0IZV e) {
                Throwable cause = e.getCause();
                0A9x r14 = r5.LIZLLL;
                if (r14 != null) {
                    r14.LIZ(r5.LJ, r5, cause);
                }
                throw e;
            } catch (Throwable th) {
                0A9x r15 = r5.LIZLLL;
                if (r15 != null) {
                    r15.LIZLLL(r5.LJ, r5, th);
                }
                throw new 0IZV(th);
            }
        } catch (Exception e2) {
            throw new RuntimeException(e2);
        }
    }

    @Override // X.InterfaceC26970GxM
    public Object restart() {
        this.LLJJIJI = 0;
        this.LLJJIJIL = null;
        return proceed(null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0IZV */
    public Object resume() throws 0IZV {
        if (this.LLJJIJIL == null) {
            return null;
        }
        try {
            C26840Gx9 c26840Gx9 = this.LLJJIJIIJIL.get(this.LLJJIJI - 1);
            0A9x r9 = c26840Gx9.LIZIZ;
            C26980GxN c26980GxN = new C26980GxN(this.LLJJIJIIJIL, this.LLJJIJI, this.LL, this.LLJJIJIL);
            c26980GxN.mBundleData = this.mBundleData;
            0AA2 r5 = this.LLJJIJIL;
            Object obj = r5.LIZIZ;
            r5.LIZ(c26980GxN, r5.LIZ, r5.LIZJ, r9, c26840Gx9.LIZJ);
            0AA2 r1 = this.LLJJIJIL;
            Object objLIZJ = r1.LIZJ(r1.LJ, obj);
            0AA2 r2 = this.LLJJIJIL;
            0A9x r12 = r2.LIZLLL;
            if (r12 != null) {
                r12.LJ(r2.LJ, r2);
            }
            return objLIZJ;
        } catch (0IZV e) {
            0AA2 r3 = this.LLJJIJIL;
            Throwable cause = e.getCause();
            0A9x r13 = r3.LIZLLL;
            if (r13 != null) {
                r13.LIZ(r3.LJ, r3, cause);
            }
            throw e;
        } catch (Throwable th) {
            0AA2 r22 = this.LLJJIJIL;
            0A9x r14 = r22.LIZLLL;
            if (r14 != null) {
                r14.LIZLLL(r22.LJ, r22, th);
            }
            throw new 0IZV(th);
        }
    }

    @Override // X.InterfaceC26970GxM
    public void setPipelineData(String str, Object obj) {
        this.mBundleData.put(str, obj);
    }
}

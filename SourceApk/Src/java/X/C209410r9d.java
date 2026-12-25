package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0r9d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209410r9d extends C0r9G {
    public final long LIZJ;
    public final long LIZLLL;
    public final long LJ;
    public final long LJFF;
    public final boolean LJI;
    public final long LJII;
    public final long LJIIIIZZ;
    public final long LJIIIZ;
    public final long LJIIJ;
    public final long LJIIJJI;
    public final long LJIIL;
    public final double LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public Map<Object, Object> LJIILLIIL;

    public C209410r9d(long j, long j2, long j3, long j4, boolean z, long j5, long j6, long j7, long j8, long j9, long j10, double d, boolean z2, boolean z3) {
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = z;
        this.LJII = j5;
        this.LJIIIIZZ = j6;
        this.LJIIIZ = j7;
        this.LJIIJ = j8;
        this.LJIIJJI = j9;
        this.LJIIL = j10;
        this.LJIILIIL = d;
        this.LJIILJJIL = z2;
        this.LJIILL = z3;
    }

    public final boolean LIZ() {
        return false;
    }

    @Override // X.C0r9G
    public final JSONObject LIZLLL() {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", 08gC.LIZ().LJ());
            jSONObject.put("process_name", 04ZF.LJ());
            jSONObject.put("is_front", !this.LJI);
            jSONObject.put("is_main_process", 04ZF.LJIILJJIL());
            return jSONObject;
        } catch (Throwable unused) {
            return null;
        }
    }

    @Override // X.C0r9G
    public final JSONObject LJ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("gc_count", this.LIZJ);
            jSONObject.put("gc_time", this.LIZLLL);
            jSONObject.put("block_gc_count", this.LJ);
            jSONObject.put("block_gc_time", this.LJFF);
            if (this.LJI) {
                jSONObject.put("dalvik_pss_background", this.LJIIJ);
                jSONObject.put("native_pss_background", this.LJII);
                jSONObject.put("total_pss_background", this.LJIIIIZZ);
                jSONObject.put("java_heap_background", this.LJIIIZ);
                jSONObject.put("java_heap_background_used_rate", this.LJIILIIL);
                jSONObject.put("vm_size_background", this.LJIIL);
                jSONObject.put("graphics_background", this.LJIIJJI);
            } else {
                jSONObject.put("dalvik_pss_foreground", this.LJIIJ);
                jSONObject.put("native_pss_foreground", this.LJII);
                jSONObject.put("total_pss_foreground", this.LJIIIIZZ);
                jSONObject.put("java_heap_foreground", this.LJIIIZ);
                jSONObject.put("java_heap_foreground_used_rate", this.LJIILIIL);
                jSONObject.put("vm_size_foreground", this.LJIIL);
                jSONObject.put("graphics_foreground", this.LJIIJJI);
            }
            if (this.LJIILJJIL) {
                jSONObject.put("reach_top_java", 1);
            }
            Map<Object, Object> map = this.LJIILLIIL;
            if (map != null) {
                for (Map.Entry<Object, Object> entry : map.entrySet()) {
                    jSONObject.put((String) entry.getKey(), CastLongProtector.parseLong((String) entry.getValue()));
                }
            }
        } catch (JSONException | Exception unused) {
        }
        return jSONObject;
    }

    @Override // X.C0r9G
    public final JSONObject LJFF() {
        JSONObject jSONObjectLIZIZ = 08gC.LIZ().LIZIZ();
        if (this.LJIILL) {
            try {
                0ATx.LIZ(jSONObjectLIZIZ, 08gC.LIZ().LIZLLL());
            } catch (Exception unused) {
            }
        }
        05LP r0 = (05LP) 04ZY.LIZ(05LP.class);
        if (r0 != null) {
            try {
                0ATx.LIZ(jSONObjectLIZIZ, r0.LIZIZ());
            } catch (Exception unused2) {
            }
        }
        return jSONObjectLIZIZ;
    }

    @Override // X.C0r9G
    public final String LJI() {
        return "memory";
    }

    public final C209430r9f LJII() {
        C209430r9f c209430r9f = new C209430r9f();
        c209430r9f.LIZ = this.LIZJ;
        c209430r9f.LIZIZ = this.LIZLLL;
        c209430r9f.LIZJ = this.LJ;
        c209430r9f.LIZLLL = this.LJFF;
        c209430r9f.LJ = this.LJI;
        c209430r9f.LJFF = this.LJII;
        c209430r9f.LJI = this.LJIIIIZZ;
        c209430r9f.LJII = this.LJIIIZ;
        c209430r9f.LJIIIIZZ = this.LJIIJ;
        c209430r9f.LJIIIZ = this.LJIIJJI;
        c209430r9f.LJIIJ = this.LJIIL;
        c209430r9f.LJIIJJI = this.LJIILJJIL;
        return c209430r9f;
    }

    public final boolean isValid() {
        return true;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemoryPerfMonitorable{gcCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gcTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", blockingGcCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", blockingGcTime=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", background=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", nativePss=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(", totalPss=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", javaUsedMemory=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", dalvikUsedSize=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", graphics=");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", vmSize=");
        sbLIZ.append(this.LJIIL);
        sbLIZ.append(", javaUsedMemoryRate=");
        sbLIZ.append(this.LJIILIIL);
        sbLIZ.append(", isMemoryReachTop=");
        sbLIZ.append(this.LJIILJJIL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}

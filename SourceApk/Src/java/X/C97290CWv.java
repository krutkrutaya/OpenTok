package X;

import android.content.res.AssetManager;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.q;
import java.io.File;
import java.io.InputStream;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0CWv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C97290CWv extends C97280CWu implements C0C3S {
    public static final List<Class<? extends Object>> LJJJJLI = 0304.LJIIJJI(new Class[]{byte[].class, File.class, InputStream.class});
    public final boolean LJJIIZ;
    public final boolean LJJIIZI;
    public final C0C4J LJJIJ;
    public int LJJIJIIJI;
    public final C0CX6 LJJIJIIJIL;
    public final C98430CaV LJJIJIL;
    public final String LJJIJL;
    public List<String> LJJIJLIJ;
    public final boolean LJJIL;
    public C98340CaM<C99590CcN> LJJIZ;
    public C99520CcG LJJJ;
    public final 0ACf LJJJI;
    public 1DzR LJJJIL;
    public final C97300CWw LJJJJ;
    public final C97310CWx LJJJJI;
    public List<String> LJJJJIZL;
    public boolean LJJJJJ;
    public volatile JSONObject LJJJJJL;
    public Boolean LJJJJL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x065e  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0664 A[PHI: r16 r17
  0x0664: PHI (r16v3 java.util.List) = (r16v1 java.util.List), (r16v2 java.util.List), (r16v5 java.util.List) binds: [B:380:0x0662, B:378:0x065c, B:375:0x0654] A[DONT_GENERATE, DONT_INLINE]
  0x0664: PHI (r17v3 com.bytedance.geckox.settings.model.GlobalConfigSettings$CurrentLevelConfig) = 
  (r17v1 com.bytedance.geckox.settings.model.GlobalConfigSettings$CurrentLevelConfig)
  (r17v1 com.bytedance.geckox.settings.model.GlobalConfigSettings$CurrentLevelConfig)
  (r17v4 com.bytedance.geckox.settings.model.GlobalConfigSettings$CurrentLevelConfig)
 binds: [B:380:0x0662, B:378:0x065c, B:375:0x0654] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:383:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x069a  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x071b  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x0721 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:437:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:475:0x07e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C97290CWv(java.lang.String r21, boolean r22, boolean r23, X.C0C4J r24, com.tiktok.forestx.RequestParamsX r25) {
        /*
            Method dump skipped, instructions count: 2025
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97290CWv.<init>(java.lang.String, boolean, boolean, X.0C4J, com.tiktok.forestx.RequestParamsX):void");
    }

    public static final JSONObject LJI(C0CX6 c0cx6) {
        JSONObject jSONObject;
        Map mapLJFF;
        try {
            0pdd r0 = c0cx6.LIZ();
            jSONObject = (r0 == null || (mapLJFF = r0.LJFF()) == null) ? null : new JSONObject(mapLJFF);
            030D.constructor-impl(jSONObject);
        } catch (Throwable th) {
            jSONObject = new 030F(th);
            030D.constructor-impl(jSONObject);
        }
        return 030D.isFailure-impl(jSONObject) ? null : jSONObject;
    }

    public final boolean LIZ() {
        C0C3S c0c3sLJFF;
        if (!this.LJIILIIL && !this.LJIILJJIL) {
            return false;
        }
        C89380C2k<C97290CWv, C99590CcN> c89380C2k = C0C4J.LJII;
        if (c89380C2k.LJIJ.LIZIZ() <= 0 || (c0c3sLJFF = c89380C2k.LJIIIIZZ.LJFF(this)) == null) {
            return false;
        }
        C89530C2z<Output> c89530C2z = c89380C2k.LJIJ;
        C0C33 c0c33 = new C0C33(false, "", null, c0c3sLJFF, c89380C2k);
        ConcurrentHashMap concurrentHashMap = c89530C2z.LIZJ;
        return !(concurrentHashMap == null && (concurrentHashMap = c89530C2z.LIZLLL) == null) && concurrentHashMap.containsKey(c0c33);
    }

    @Override // X.C0C3S
    public final JSONObject LIZIZ() {
        return this.LJJJJJL;
    }

    @Override // X.C0C3S
    public final 0IKo LIZJ(C0C3S c0c3s, 0IKo r14) {
        if (!(c0c3s instanceof C97290CWv)) {
            LJIIIIZZ(null, "other_is_not_request_x", false, false, null);
            return null;
        }
        if (c0c3s == this) {
            LJIIIIZZ((C97290CWv) c0c3s, null, false, false, null);
            return r14;
        }
        C97290CWv c97290CWv = (C97290CWv) c0c3s;
        if ((!c97290CWv.LJIILIIL && !c97290CWv.LJIILJJIL) || (!this.LJIILIIL && !this.LJIILJJIL)) {
            LJIIIIZZ(c97290CWv, "memory_cache_disabled", false, false, null);
            return null;
        }
        C98430CaV c98430CaV = this.LJJIJIL;
        boolean z = c98430CaV != null && Intrinsics.LJI(c98430CaV, c97290CWv.LJJIJIL);
        0ALU.LIZ.getClass();
        JSONObject jSONObject = 0ALU.LIZJ ? new JSONObject() : null;
        boolean zLJ = this.LJJIJIIJIL.LJ(c97290CWv.LJJIJIIJIL, jSONObject);
        if (!z && !zLJ) {
            LJIIIIZZ(c97290CWv, "gecko_model_and_url", false, false, jSONObject);
            return null;
        }
        LJIIIIZZ(c97290CWv, null, z, zLJ, jSONObject);
        if ((c97290CWv.LJIL ^ this.LJIL) || !Intrinsics.LJI(c97290CWv.LJJIJIIJIL.LIZIZ, this.LJJIJIIJIL.LIZIZ)) {
            r14.LIZIZ = true;
        }
        return r14;
    }

    @Override // X.C0C3S
    public final void LIZLLL(JSONObject jSONObject) {
    }

    @Override // X.C0C3S
    public final int LJ() {
        return 50;
    }

    public final boolean LJFF() {
        Boolean bool = this.LJJJJL;
        if (bool != null) {
            return bool.booleanValue();
        }
        boolean z = false;
        if (this.LJIILJJIL) {
            C90110C5f.LIZ.getClass();
            h hVar = C90110C5f.LJI;
            if (hVar != null) {
                Iterator it = hVar.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    k kVar = (k) next;
                    kVar.getClass();
                    if ((kVar instanceof q) && c0.LJJIJIIJI(this.LJJIJL, kVar.LJIILLIIL().LJIJJ(), false)) {
                        if (next == null) {
                            break;
                        }
                    }
                }
                z = true;
            } else {
                z = true;
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        this.LJJJJL = boolValueOf;
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    public final boolean LJII(Long l) {
        Long l2 = this.LJIJJLI;
        if (l2 != null && l2.longValue() > 0) {
            if (1 != 0) {
                long jLongValue = l2.longValue();
                if (l == null) {
                    C90110C5f.LIZ.getClass();
                    AssetManager assets = C90110C5f.LIZIZ().getAssets();
                    C98430CaV c98430CaV = this.LJJIJIL;
                    l = 0ELZ.LIZJ(assets, c98430CaV != null ? c98430CaV.LIZIZ : null);
                }
                1DzR r4 = 0ELZ.LIZ(jLongValue, l);
                this.LJJJIL = r4;
                if (r4.LIZ) {
                    C97310CWx c97310CWxLIZLLL = this.LJJJJ.LIZLLL("assets");
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("builtin skipped: below_minimum, builtin_version=");
                    sbLIZ.append(r4.LIZJ);
                    sbLIZ.append(", min_builtin_version=");
                    sbLIZ.append(r4.LIZIZ);
                    c97310CWxLIZLLL.LIZIZ(1, C753602y4.LIZIZ(sbLIZ));
                }
                return r4.LIZ;
            }
        }
        return false;
    }

    public final void LJIIIIZZ(C97290CWv c97290CWv, String str, boolean z, boolean z2, JSONObject jSONObject) {
        JSONObject jSONObject2;
        0ALU.LIZ.getClass();
        if (0ALU.LIZJ) {
            try {
                jSONObject2 = new JSONObject();
                jSONObject2.put("matched", str == null);
                jSONObject2.putOpt("rejected_by", str);
                if (c97290CWv != null) {
                    jSONObject2.put("matched_by_gecko_model", z);
                    jSONObject2.put("matched_by_url", z2);
                    jSONObject2.put("memory_cache", new JSONObject().put("probe_enable", this.LJIILJJIL).put("probe_enable_consume", this.LJIILIIL).put("cached_enable", c97290CWv.LJIILJJIL).put("cached_enable_consume", c97290CWv.LJIILIIL));
                    JSONObject jSONObject3 = new JSONObject();
                    C98430CaV c98430CaV = this.LJJIJIL;
                    JSONObject jSONObjectPut = jSONObject3.put("probe", c98430CaV != null ? c98430CaV.toString() : null);
                    C98430CaV c98430CaV2 = c97290CWv.LJJIJIL;
                    jSONObject2.put("gecko_model", jSONObjectPut.put("cached", c98430CaV2 != null ? c98430CaV2.toString() : null));
                    if (jSONObject == null) {
                        jSONObject = new JSONObject();
                    }
                    jSONObject2.put("url", jSONObject.put("probe", this.LJJIJIIJIL.LIZ).put("cached", c97290CWv.LJJIJIIJIL.LIZ).put("probe_base_url", this.LJJIJIIJIL.LIZIZ).put("cached_base_url", c97290CWv.LJJIJIIJIL.LIZIZ).put("probe_match_mode", this.LJJIJIIJIL.LJFF.name()).put("cached_match_mode", c97290CWv.LJJIJIIJIL.LJFF.name()).putOpt("probe_matching_queries", LJI(this.LJJIJIIJIL)).putOpt("cached_matching_queries", LJI(c97290CWv.LJJIJIIJIL)));
                    jSONObject2.put("only_local", new JSONObject().put("probe", this.LJIL).put("cached", c97290CWv.LJIL));
                }
                030D.constructor-impl(jSONObject2);
            } catch (Throwable th) {
                jSONObject2 = new 030F(th);
                030D.constructor-impl(jSONObject2);
            }
            this.LJJJJJL = 030D.isFailure-impl(jSONObject2) ? null : jSONObject2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x0107, code lost:
    
        if (new X.C751302xh(r5, r11 + java.io.File.separator + r10).isDirectory() != false) goto L76;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008a A[Catch: all -> 0x009b, TryCatch #1 {all -> 0x009b, blocks: (B:44:0x0086, B:46:0x008a, B:48:0x0091, B:49:0x0095), top: B:99:0x0086 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0159  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ() {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97290CWv.LJIIJ():boolean");
    }

    @Override // X.C0C3S
    public final int hashCode() {
        return this.LJJIJL.hashCode();
    }

    @Override // X.C0C3S
    public final String toString() {
        return this.LJJIJL;
    }
}

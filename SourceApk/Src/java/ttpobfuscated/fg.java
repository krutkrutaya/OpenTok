package ttpobfuscated;

import X.02zt;
import X.0305;
import X.030D;
import X.030F;
import X.03K8;
import X.03z4;
import X.03z6;
import X.03z8;
import X.042Q;
import X.042g;
import X.064O;
import X.09Vr;
import X.09Wt;
import X.0bLq;
import X.C128340QOy;
import X.C751802xm;
import android.content.SharedPreferences;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONObject;
import ttp.orbu.sdk.app.domain.usecase.TTPResult;
import ttpobfuscated.m9;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class fg implements eg {
    public static final a e = new a();
    public final SharedPreferences a;
    public final ya b;
    public final tb c;
    public final String d;

    public static final class a {
    }

    @09Vr(c = "ttp.orbu.sdk.app.data.repository.security.SigningKeyRegistryArtifactRepositoryImpl", f = "SigningKeyRegistryArtifactRepositoryImpl.kt", l = {74}, m = "fetchSigningKeyArtifactFromPkiEndpoint")
    public final class b extends 03z6 {
        public /* synthetic */ Object a;
        public int c;

        public b(03z4<? super b> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) throws 0bLq, m9.f {
            C751802xm.LIZ("fg@1238.a$1");
            this.a = obj;
            this.c |= Integer.MIN_VALUE;
            Object objA = fg.this.a((03z4<? super TTPResult.b<String>>) this);
            C751802xm.LIZIZ("fg@1238.a$1");
            return objA;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.app.data.repository.security.SigningKeyRegistryArtifactRepositoryImpl$fetchSigningKeyArtifactFromPkiEndpoint$2$res$1", f = "SigningKeyRegistryArtifactRepositoryImpl.kt", l = {75}, m = "invokeSuspend")
    public final class c extends 03z8 implements Function1<03z4<? super C128340QOy<064O>>, Object> {
        public int a;

        public c(03z4<? super c> r3) {
            super(1, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(03z4<? super C128340QOy<064O>> r3) {
            return fg.this.new c(r3).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(03z4<?> r3) {
            return fg.this.new c(r3);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("fg@1238.a$2");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                tb tbVar = fg.this.c;
                fg fgVar = fg.this;
                String str = fgVar.d;
                String strA = fgVar.a();
                String strA2 = strA != null ? j4.a.a(strA) : null;
                this.a = 1;
                obj = tbVar.a(str, strA2, (03z4<? super C128340QOy<064O>>) this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("fg@1238.a$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C751802xm.LIZIZ("fg@1238.a$2");
            return obj;
        }
    }

    public fg(SharedPreferences sharedPreferences, ya yaVar, tb tbVar, String str) {
        this.a = sharedPreferences;
        this.b = yaVar;
        this.c = tbVar;
        this.d = str;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$f */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // ttpobfuscated.eg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(X.03z4<? super ttp.orbu.sdk.app.domain.usecase.TTPResult.b<java.lang.String>> r8) throws X.0bLq, ttpobfuscated.m9.f {
        /*
            r7 = this;
            boolean r0 = r8 instanceof ttpobfuscated.fg.b
            if (r0 == 0) goto L20
            r6 = r8
            ttpobfuscated.fg$b r6 = (ttpobfuscated.fg.b) r6
            int r2 = r6.c
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.c = r2
        L12:
            java.lang.Object r4 = r6.a
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.c
            r3 = 1
            if (r0 == 0) goto L2e
            if (r0 != r3) goto L26
            goto L42
        L20:
            ttpobfuscated.fg$b r6 = new ttpobfuscated.fg$b
            r6.<init>(r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r4)
            ttpobfuscated.ya r2 = r7.b     // Catch: java.lang.Throwable -> L8f
            ttpobfuscated.fg$c r1 = new ttpobfuscated.fg$c     // Catch: java.lang.Throwable -> L8f
            r0 = 0
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L8f
            r6.c = r3     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r4 = r2.a(r1, r6)     // Catch: java.lang.Throwable -> L8f
            if (r4 != r5) goto L45
            return r5
        L42:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L8f
        L45:
            ttp.orbu.sdk.app.domain.usecase.TTPResult r4 = (ttp.orbu.sdk.app.domain.usecase.TTPResult) r4     // Catch: java.lang.Throwable -> L8f
            boolean r0 = r4 instanceof ttp.orbu.sdk.app.domain.usecase.TTPResult.b     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L5e
            ttp.orbu.sdk.app.domain.usecase.TTPResult$b r2 = new ttp.orbu.sdk.app.domain.usecase.TTPResult$b     // Catch: java.lang.Throwable -> L8f
            r0 = r4
            ttp.orbu.sdk.app.domain.usecase.TTPResult$b r0 = (ttp.orbu.sdk.app.domain.usecase.TTPResult.b) r0     // Catch: java.lang.Throwable -> L8f
            DATA r0 = r0.b     // Catch: java.lang.Throwable -> L8f
            X.064O r0 = (X.064O) r0     // Catch: java.lang.Throwable -> L8f
            java.lang.String r1 = r0.string()     // Catch: java.lang.Throwable -> L8f
            java.util.Map<java.lang.String, java.util.List<java.lang.String>> r0 = r4.a     // Catch: java.lang.Throwable -> L8f
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L8f
            return r2
        L5e:
            boolean r0 = r4 instanceof ttp.orbu.sdk.app.domain.usecase.TTPResult.a     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L89
            r0 = r4
            ttp.orbu.sdk.app.domain.usecase.TTPResult$a r0 = (ttp.orbu.sdk.app.domain.usecase.TTPResult.a) r0     // Catch: java.lang.Throwable -> L8f
            ttp.orbu.sdk.app.domain.usecase.TTPError r0 = r0.b     // Catch: java.lang.Throwable -> L8f
            ttp.orbu.sdk.constants.TTPErrorCode r1 = r0.a     // Catch: java.lang.Throwable -> L8f
            ttp.orbu.sdk.constants.TTPErrorCode r0 = ttp.orbu.sdk.constants.TTPErrorCode.NotModified     // Catch: java.lang.Throwable -> L8f
            if (r1 != r0) goto L7d
            ttp.orbu.sdk.app.domain.usecase.TTPResult$b r2 = new ttp.orbu.sdk.app.domain.usecase.TTPResult$b     // Catch: java.lang.Throwable -> L8f
            int r0 = r0.getValue()     // Catch: java.lang.Throwable -> L8f
            java.lang.String r1 = java.lang.String.valueOf(r0)     // Catch: java.lang.Throwable -> L8f
            java.util.Map<java.lang.String, java.util.List<java.lang.String>> r0 = r4.a     // Catch: java.lang.Throwable -> L8f
            r2.<init>(r1, r0)     // Catch: java.lang.Throwable -> L8f
            return r2
        L7d:
            ttpobfuscated.m9$f r1 = new ttpobfuscated.m9$f     // Catch: java.lang.Throwable -> L8f
            ttp.orbu.sdk.app.domain.usecase.TTPResult$a r4 = (ttp.orbu.sdk.app.domain.usecase.TTPResult.a) r4     // Catch: java.lang.Throwable -> L8f
            ttp.orbu.sdk.app.domain.usecase.TTPError r0 = r4.b     // Catch: java.lang.Throwable -> L8f
            java.lang.String r0 = r0.b     // Catch: java.lang.Throwable -> L8f
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L8f
            throw r1     // Catch: java.lang.Throwable -> L8f
        L89:
            X.09uT r0 = new X.09uT     // Catch: java.lang.Throwable -> L8f
            r0.<init>()     // Catch: java.lang.Throwable -> L8f
            throw r0     // Catch: java.lang.Throwable -> L8f
        L8f:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 != 0) goto La4
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        La4:
            ttpobfuscated.m9$f r1 = new ttpobfuscated.m9$f
            java.lang.String r0 = r0.getMessage()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.fg.a(X.03z4):java.lang.Object");
    }

    @Override // ttpobfuscated.eg
    public String a() {
        String string;
        String str = null;
        try {
            string = this.a.getString("signing-key-registry-etag", null);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(string);
        if (th2 == null) {
            str = string;
        } else {
            z3.a aVar = z3.a;
            String strA = o0.a(this);
            aVar.getClass();
            z3.a.c.b("Load Signing Key Registry ETAG from cache failure", strA, th2);
        }
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0036, code lost:
    
        r7.add(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<ttpobfuscated.j9> a(org.json.JSONArray r9) {
        /*
            r8 = this;
            int r1 = r9.length()
            r0 = 0
            kotlin.ranges.IntRange r1 = X.03K8.LJIIZILJ(r0, r1)
            java.util.ArrayList r7 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r7.<init>(r0)
            X.09Wt r6 = r1.LJIIIIZZ()
        L18:
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 == 0) goto L51
            int r0 = r6.nextInt()
            java.lang.String r5 = com.bytedance.mt.protector.impl.JSONArrayProtectorUtils.getString(r9, r0)
            ttpobfuscated.j9[] r4 = ttpobfuscated.j9.values()
            int r3 = r4.length
            r2 = 0
        L2a:
            if (r2 >= r3) goto L3d
            r1 = r4[r2]
            java.lang.String r0 = r1.a
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L3a
            r7.add(r1)
            goto L18
        L3a:
            int r2 = r2 + 1
            goto L2a
        L3d:
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "Invalid artifactType: "
            r1.<init>(r0)
            r1.append(r5)
            java.lang.String r0 = r1.toString()
            r2.<init>(r0)
            throw r2
        L51:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.fg.a(org.json.JSONArray):java.util.List");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$h */
    @Override // ttpobfuscated.eg
    public bg a(String str) throws m9.h {
        bg bgVarA;
        try {
            bgVarA = bg.g.a(str);
            030D.constructor-impl(bgVarA);
        } catch (Throwable th) {
            bgVarA = new 030F(th);
            030D.constructor-impl(bgVarA);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(bgVarA);
        if (th2 == null) {
            return bgVarA;
        }
        throw new m9.h(th2.getMessage());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$i */
    @Override // ttpobfuscated.eg
    public dg a(bg bgVar) throws m9.i {
        dg dgVar;
        try {
            JSONObject jSONObject = new JSONObject(bgVar.k());
            dgVar = new dg(z8.d(jSONObject, "version"), z8.h(jSONObject, "id"), z8.b(jSONObject, "publishedAt"), z8.b(jSONObject, "refreshAfter"), z8.b(jSONObject, "expiresAt"), b(z8.e(jSONObject, "entries")));
            030D.constructor-impl(dgVar);
        } catch (Throwable th) {
            dgVar = new 030F(th);
            030D.constructor-impl(dgVar);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(dgVar);
        if (th2 == null) {
            return dgVar;
        }
        throw new m9.i(th2.getMessage());
    }

    public final gg a(JSONObject jSONObject) {
        return new gg(z8.h(jSONObject, "ownerTeam"), z8.h(jSONObject, "purpose"), a(z8.e(jSONObject, "artifactTypes")), z8.h(jSONObject, "keyId"), z4.g(jSONObject, "keyVersionId"), z8.h(jSONObject, "publicKeyPem"), (o9) z8.a(jSONObject, "signatureAlgorithm", o9.values(), new 02zt() { // from class: ttpobfuscated.fg.d
            public Object get(Object obj) {
                return ((o9) obj).a;
            }
        }), z8.h(jSONObject, "curve"), (i9) z8.a(jSONObject, "hashAlgorithm", i9.values(), new 02zt() { // from class: ttpobfuscated.fg.e
            public Object get(Object obj) {
                return ((i9) obj).a;
            }
        }), (k9) z8.a(jSONObject, "payloadEncoding", k9.values(), new 02zt() { // from class: ttpobfuscated.fg.f
            public Object get(Object obj) {
                return ((k9) obj).a;
            }
        }), (l9) z8.a(jSONObject, "status", l9.values(), new 02zt() { // from class: ttpobfuscated.fg.g
            public Object get(Object obj) {
                return ((l9) obj).a;
            }
        }), z8.b(jSONObject, "notBefore"), z8.b(jSONObject, "notAfter"), z4.g(jSONObject, "replacementKeyVersionId"), b(z8.f(jSONObject, "vaultProof")));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$c */
    @Override // ttpobfuscated.eg
    public boolean a(String str, String str2) throws m9.c {
        Boolean bool;
        try {
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (!this.a.edit().putString("signing-key-registry", str).commit()) {
            "SharedPreferences commit failed while saving Signing Key Registry".toString();
            throw new IllegalStateException("SharedPreferences commit failed while saving Signing Key Registry");
        }
        if (str2 != null && !this.a.edit().putString("signing-key-registry-etag", str2).commit()) {
            "SharedPreferences commit failed while saving Signing Key Registry ETag".toString();
            throw new IllegalStateException("SharedPreferences commit failed while saving Signing Key Registry ETag");
        }
        bool = Boolean.TRUE;
        030D.constructor-impl(bool);
        Throwable th2 = 030D.exceptionOrNull-impl(bool);
        if (th2 == null) {
            return bool.booleanValue();
        }
        z3.a aVar = z3.a;
        String strA = o0.a(this);
        aVar.getClass();
        z3.a.c.b("Save Signing Key Registry to cache failure", strA, th2);
        throw new m9.c(th2.getMessage());
    }

    public final List<gg> b(JSONArray jSONArray) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(a(JSONArrayProtectorUtils.getJSONObject(jSONArray, r1.nextInt())));
        }
        return arrayList;
    }

    public final jg b(JSONObject jSONObject) {
        return new jg(z8.h(jSONObject, "type"), z8.b(jSONObject, "retrievedAt"), z8.h(jSONObject, "publicKeyFingerprintSha256"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$a */
    @Override // ttpobfuscated.eg
    public void b() throws m9.a {
        Boolean boolValueOf;
        try {
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (!this.a.edit().remove("signing-key-registry").commit()) {
            "SharedPreferences commit failed while removing Signing Key Registry".toString();
            throw new IllegalStateException("SharedPreferences commit failed while removing Signing Key Registry");
        }
        boolean zCommit = this.a.edit().remove("signing-key-registry-etag").commit();
        if (!zCommit) {
            "SharedPreferences commit failed while removing Signing Key Registry ETag".toString();
            throw new IllegalStateException("SharedPreferences commit failed while removing Signing Key Registry ETag");
        }
        boolValueOf = Boolean.valueOf(zCommit);
        030D.constructor-impl(boolValueOf);
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 == null) {
            return;
        }
        z3.a aVar = z3.a;
        String strA = o0.a(this);
        aVar.getClass();
        z3.a.c.b("Clean Signing Key Registry in cache failure", strA, th2);
        throw new m9.a(th2.getMessage());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.m9$b */
    @Override // ttpobfuscated.eg
    public String c() throws m9.b {
        String string;
        try {
            string = this.a.getString("signing-key-registry", null);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(string);
        if (th2 == null) {
            return string;
        }
        z3.a aVar = z3.a;
        String strA = o0.a(this);
        aVar.getClass();
        z3.a.c.b("Load Signing Key Registry from cache failure", strA, th2);
        throw new m9.b(th2.getMessage());
    }
}

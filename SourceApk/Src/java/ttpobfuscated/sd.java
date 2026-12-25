package ttpobfuscated;

import X.02xm;
import X.03K2;
import X.03z4;
import X.03z6;
import X.03z8;
import X.042Q;
import X.042g;
import X.063i;
import X.065k;
import X.0HY9;
import X.0QOy;
import X.InterfaceC349109Vr;
import android.content.Context;
import java.io.FileNotFoundException;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.configuration.model.ServerAPIType;
import ttpobfuscated.ke;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class sd implements le {
    public final ya a;
    public final ke b;
    public final Context c;
    public final ff d;
    public final String e;

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.logging.RetrofitSamplingRepository", f = "RetrofitSamplingRepository.kt", l = {56}, m = "putSample")
    public final class a extends 03z6 {
        public Object a;
        public /* synthetic */ Object b;
        public int d;

        public a(03z4<? super a> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) throws FileNotFoundException {
            02xm.LIZ("sd@10a8.a$1");
            this.b = obj;
            this.d |= Integer.MIN_VALUE;
            Object objA = sd.this.a(null, null, null, null, this);
            02xm.LIZIZ("sd@10a8.a$1");
            return objA;
        }
    }

    @InterfaceC349109Vr(c = "ttp.orbu.sdk.logging.RetrofitSamplingRepository$putSample$result$1", f = "RetrofitSamplingRepository.kt", l = {57}, m = "invokeSuspend")
    public final class b extends 03z8 implements Function1<03z4<? super 0QOy<Unit>>, Object> {
        public int a;
        public final /* synthetic */ 0HY9 c;
        public final /* synthetic */ String d;
        public final /* synthetic */ Map<String, String> e;
        public final /* synthetic */ String f;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(0HY9 r3, String str, Map<String, String> map, String str2, 03z4<? super b> r7) {
            super(1, r7);
            this.c = r3;
            this.d = str;
            this.e = map;
            this.f = str2;
        }

        public final Object a(03z4<? super 0QOy<Unit>> r3) {
            return create(r3).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(03z4<?> r8) {
            return sd.this.new b(this.c, this.d, this.e, this.f, r8);
        }

        public Object invoke(Object obj) {
            return create((03z4) obj).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) {
            Object objA = obj;
            02xm.LIZ("sd@10a8.a$2");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(objA);
                sd sdVar = sd.this;
                ke keVar = sdVar.b;
                String str = sdVar.d.a(ServerAPIType.SAMPLING).apiVersionPathParameter;
                if (str == null) {
                    str = "v1";
                }
                String str2 = sd.this.e;
                0HY9 r8 = this.c;
                String str3 = this.d;
                Map<String, String> map = this.e;
                e4.t.getClass();
                String strA = g4.a(e4.v.h());
                String str4 = this.f;
                this.a = 1;
                objA = ke.a.a(keVar, str, str2, r8, str3, map, (String) null, strA, (String) null, str4, this, 160, (Object) null);
                if (objA == objLJFF) {
                    02xm.LIZIZ("sd@10a8.a$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objA);
            }
            02xm.LIZIZ("sd@10a8.a$2");
            return objA;
        }
    }

    public sd(ya yaVar, ke keVar, Context context, ff ffVar, String str) {
        this.a = yaVar;
        this.b = keVar;
        this.c = context;
        this.d = ffVar;
        this.e = str;
    }

    public final 063i a(byte[] bArr) {
        065k r2 = 063i.LIZJ(03K2.LIZJ("text/plain"), pg.a(bArr));
        063i r0 = ab.a(r2, this.d.a(ServerAPIType.SAMPLING).maxPayloadSizeInBytes);
        return r0 != null ? r0 : r2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    @Override // ttpobfuscated.le
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(java.lang.String r15, byte[] r16, java.lang.String r17, java.util.Map<java.lang.String, java.lang.String> r18, X.03z4<? super ttp.orbu.sdk.app.domain.usecase.TTPResult<kotlin.Unit>> r19) throws java.io.FileNotFoundException {
        /*
            r14 = this;
            r3 = r19
            boolean r0 = r3 instanceof ttpobfuscated.sd.a
            r8 = r14
            if (r0 == 0) goto L28
            r6 = r3
            ttpobfuscated.sd$a r6 = (ttpobfuscated.sd.a) r6
            int r2 = r6.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r6.d = r2
        L15:
            java.lang.Object r1 = r6.b
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.d
            r4 = 1
            r13 = 0
            if (r0 == 0) goto L36
            if (r0 != r4) goto L2e
            java.lang.Object r3 = r6.a
            java.io.File r3 = (java.io.File) r3
            goto L7a
        L28:
            ttpobfuscated.sd$a r6 = new ttpobfuscated.sd$a
            r6.<init>(r3)
            goto L15
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r1)
            X.02xh r3 = new X.02xh     // Catch: java.lang.Exception -> L8e
            r10 = r15
            r3.<init>(r10)     // Catch: java.lang.Exception -> L8e
            boolean r0 = r3.exists()     // Catch: java.lang.Exception -> L8e
            r7 = r16
            if (r0 != 0) goto L5c
            android.content.Context r1 = r8.c     // Catch: java.lang.Exception -> L8e
            r0 = 0
            java.io.FileOutputStream r2 = r1.openFileOutput(r10, r0)     // Catch: java.lang.Exception -> L8e
            r2.write(r7)     // Catch: java.lang.Throwable -> L52
            goto L59
        L52:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L54
        L54:
            r0 = move-exception
            X.C056Q.LIZ(r2, r1)     // Catch: java.lang.Exception -> L8e
            throw r0     // Catch: java.lang.Exception -> L8e
        L59:
            X.C056Q.LIZ(r2, r13)     // Catch: java.lang.Exception -> L8e
        L5c:
            X.063i r0 = r8.a(r7)     // Catch: java.lang.Exception -> L8e
            X.0HY9 r9 = X.0HY9.LIZIZ(r10, r13, r0)     // Catch: java.lang.Exception -> L8e
            ttpobfuscated.ya r0 = r8.a     // Catch: java.lang.Exception -> L8e
            ttpobfuscated.sd$b r7 = new ttpobfuscated.sd$b     // Catch: java.lang.Exception -> L8e
            r11 = r18
            r12 = r17
            r7.<init>(r9, r10, r11, r12, r13)     // Catch: java.lang.Exception -> L8e
            r6.a = r3     // Catch: java.lang.Exception -> L8e
            r6.d = r4     // Catch: java.lang.Exception -> L8e
            java.lang.Object r1 = r0.a(r7, r6)     // Catch: java.lang.Exception -> L8e
            if (r1 != r5) goto L7d
            return r5
        L7a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L8e
        L7d:
            ttp.orbu.sdk.app.domain.usecase.TTPResult r1 = (ttp.orbu.sdk.app.domain.usecase.TTPResult) r1     // Catch: java.lang.Exception -> L8e
            boolean r0 = r1 instanceof ttp.orbu.sdk.app.domain.usecase.TTPResult.a     // Catch: java.lang.Exception -> L8e
            if (r0 == 0) goto L84
            return r1
        L84:
            boolean r0 = r3.exists()     // Catch: java.lang.Exception -> L8e
            if (r0 == 0) goto L8d
            r3.delete()     // Catch: java.lang.Exception -> L8e
        L8d:
            return r1
        L8e:
            r0 = move-exception
            ttp.orbu.sdk.app.domain.usecase.TTPResult$a r3 = new ttp.orbu.sdk.app.domain.usecase.TTPResult$a
            ttp.orbu.sdk.app.domain.usecase.TTPError r2 = new ttp.orbu.sdk.app.domain.usecase.TTPError
            ttp.orbu.sdk.constants.TTPErrorCode r1 = ttp.orbu.sdk.constants.TTPErrorCode.Unknown
            java.lang.String r0 = X.0Bd0.LIZIZ(r0)
            r2.<init>(r1, r0)
            r3.<init>(r2, r13)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.sd.a(java.lang.String, byte[], java.lang.String, java.util.Map, X.03z4):java.lang.Object");
    }
}

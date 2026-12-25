package ttpobfuscated;

import X.02zz;
import X.03z4;
import X.03z6;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0bLq;
import X.C128340QOy;
import X.C751802xm;
import android.content.SharedPreferences;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ttp.orbu.sdk.configuration.model.ConfigType;
import ttp.orbu.sdk.constants.TTPErrorCode;
import ttp.orbu.sdk.network.model.ConfigurationResponse;
import ttpobfuscated.r6;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class w6 implements r6 {
    public static final a h = new a();
    public static final String i = "etag";
    public final o1 a;
    public final String b;
    public final ya c;
    public final SharedPreferences d;
    public final String e = 02zz.LIZ(r6.class).LIZJ();
    public String f;
    public String g;

    public static final class a {
    }

    @09Vr(c = "ttp.orbu.sdk.app.data.repository.artefact.GetGeneralConfigArtefactRepository", f = "GetGeneralConfigArtefactRepository.kt", l = {32}, m = "get")
    public final class b extends 03z6 {
        public Object a;
        public Object b;
        public /* synthetic */ Object c;
        public int e;

        public b(03z4<? super b> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) throws 0bLq, r6.b {
            C751802xm.LIZ("w6@105a.a$1");
            this.c = obj;
            this.e |= Integer.MIN_VALUE;
            Object objA = w6.this.a((03z4<? super bg>) this);
            C751802xm.LIZIZ("w6@105a.a$1");
            return objA;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.app.data.repository.artefact.GetGeneralConfigArtefactRepository$get$2$result$1", f = "GetGeneralConfigArtefactRepository.kt", l = {LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT}, m = "invokeSuspend")
    public final class c extends 03z8 implements Function1<03z4<? super C128340QOy<ConfigurationResponse>>, Object> {
        public int a;

        public c(03z4<? super c> r3) {
            super(1, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(03z4<? super C128340QOy<ConfigurationResponse>> r3) {
            return w6.this.new c(r3).invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(03z4<?> r3) {
            return w6.this.new c(r3);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("w6@105a.a$2");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                o1 o1Var = w6.this.a;
                String str = w6.this.b;
                this.a = 1;
                obj = o1Var.a(str, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("w6@105a.a$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C751802xm.LIZIZ("w6@105a.a$2");
            return obj;
        }
    }

    public w6(o1 o1Var, String str, ya yaVar, SharedPreferences sharedPreferences) {
        this.a = o1Var;
        this.b = str;
        this.c = yaVar;
        this.d = sharedPreferences;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a A[Catch: all -> 0x00b1, TryCatch #0 {all -> 0x00b1, blocks: (B:19:0x0051, B:20:0x0054, B:22:0x005a, B:24:0x005e, B:26:0x0068, B:27:0x006e, B:29:0x0074, B:31:0x0084, B:32:0x008a, B:35:0x0099, B:37:0x009d, B:38:0x00aa, B:39:0x00ab, B:40:0x00b0), top: B:55:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0099 A[Catch: all -> 0x00b1, TryCatch #0 {all -> 0x00b1, blocks: (B:19:0x0051, B:20:0x0054, B:22:0x005a, B:24:0x005e, B:26:0x0068, B:27:0x006e, B:29:0x0074, B:31:0x0084, B:32:0x008a, B:35:0x0099, B:37:0x009d, B:38:0x00aa, B:39:0x00ab, B:40:0x00b0), top: B:55:0x0051 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0101  */
    @Override // ttpobfuscated.r6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object a(X.03z4<? super ttpobfuscated.bg> r8) throws X.0bLq, ttpobfuscated.r6.b {
        /*
            Method dump skipped, instructions count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.w6.a(X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.r6$b$a */
    @Override // ttpobfuscated.r6
    public void a() throws r6.b.a {
        SharedPreferences sharedPreferences = this.d;
        if (sharedPreferences != null && !t7.d.a(sharedPreferences, this.g, this.f)) {
            throw new r6.b.a(ConfigType.General.INSTANCE, TTPErrorCode.Unknown);
        }
    }
}

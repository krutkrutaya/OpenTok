package ttpobfuscated;

import X.02y8;
import X.030D;
import X.030F;
import X.03z4;
import X.C165420bLq;
import X.C422309uT;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import kotlin.Pair;
import ttp.orbu.sdk.app.domain.entity.cleanup.CleanUpSystemErrorType;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a;
import ttpobfuscated.u0;
import ttpobfuscated.w0;
import ttpobfuscated.x0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class y0 implements n<t0, x0, w0> {
    public final u0 a;
    public final wc b;

    public /* synthetic */ class a {
        public static final /* synthetic */ int[] a;

        static {
            int[] iArr = new int[CleanUpSystemErrorType.values().length];
            try {
                iArr[CleanUpSystemErrorType.DeleteDatabase.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CleanUpSystemErrorType.ClearConfigPreferences.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CleanUpSystemErrorType.ClearCrashLogPreferences.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CleanUpSystemErrorType.CancelActiveCoroutines.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CleanUpSystemErrorType.ResetGeneralConfig.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[CleanUpSystemErrorType.ResetOrbucodeConfig.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[CleanUpSystemErrorType.ClearRuntime.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[CleanUpSystemErrorType.CleanOldComponentInstance.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[CleanUpSystemErrorType.CleanNewComponentInstance.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[CleanUpSystemErrorType.Unknown.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            a = iArr;
        }
    }

    public y0(u0 u0Var, wc wcVar) {
        this.a = u0Var;
        this.b = wcVar;
    }

    public /* bridge */ /* synthetic */ Object a(Object obj, 03z4 r3) {
        return a((t0) obj, (03z4<? super UseCaseResult<x0, w0>>) r3);
    }

    public Object a(t0 t0Var, 03z4<? super UseCaseResult<x0, w0>> r6) {
        try {
            if (t0Var.a) {
                if (this.b != null) {
                    02y8.LJ(new Pair("result", o0.a(x0.a.b)));
                }
                return new UseCaseResult.b(x0.a.b);
            }
            this.a.a();
            if (this.b != null) {
                02y8.LJ(new Pair("result", o0.a(x0.b.b)));
            }
            return new UseCaseResult.b(x0.b.b);
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            Object obj = 030D.exceptionOrNull-impl(r0);
            if (obj == null) {
                throw new C165420bLq();
            }
            if (this.b != null) {
                02y8.LJ(new Pair("error", o0.a(obj)));
            }
            if (!(obj instanceof u0.a)) {
                return new UseCaseResult$a(w0.i.b);
            }
            switch (a.a[((u0.a) obj).a.ordinal()]) {
                case 1:
                    return new UseCaseResult$a(w0.d.b);
                case 2:
                case 3:
                    return new UseCaseResult$a(w0.b.b);
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    return new UseCaseResult$a(w0.a.b);
                case 5:
                    return new UseCaseResult$a(w0.f.b);
                case 6:
                    return new UseCaseResult$a(w0.g.b);
                case 7:
                    return new UseCaseResult$a(w0.c.b);
                case 8:
                    return new UseCaseResult$a(w0.e.b);
                case 9:
                    return new UseCaseResult$a(w0.h.b);
                case 10:
                    return new UseCaseResult$a(w0.i.b);
                default:
                    throw new C422309uT();
            }
        }
    }

    public final wc a() {
        return this.b;
    }

    public final u0 b() {
        return this.a;
    }
}

package X;

import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS224S0300000_42_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1Ogl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296531Ogl implements IFetchResourceListener {
    public final /* synthetic */ boolean LIZ = true;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZJ;
    public final /* synthetic */ Function1<Throwable, Unit> LIZLLL;

    public C296531Ogl(long j, AwS207S0300000_25_I1 awS207S0300000_25_I1, AwS224S0300000_42_I1 awS224S0300000_42_I1) {
        this.LIZIZ = j;
        this.LIZJ = awS207S0300000_25_I1;
        this.LIZLLL = awS224S0300000_42_I1;
    }

    @Override // com.ss.android.ugc.effectmanager.IFetchResourceListener
    public final void onFailure(Exception exc) {
        C0H9X.LIZJ(new AwS410S0200000_38_I1(exc, this.LIZLLL, 100));
    }

    @Override // com.ss.android.ugc.effectmanager.IFetchResourceListener
    public final void onSuccess(long j) {
        if (this.LIZ) {
            RunnableC296501Ogi runnableC296501Ogi = new RunnableC296501Ogi(this.LIZIZ);
            C287821OIq.LIZ.getClass();
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Yy7(0L, runnableC296501Ogi, (03z4) null), 2);
        }
        C0H9X.LIZJ(new AwS528S0100000_38_I1(this.LIZJ, (Function1<? super Boolean, Unit>) 1481));
    }
}

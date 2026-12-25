package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AwS21S0410000_26_I1;

/* renamed from: X.0xyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272720xyK implements 0NQE {
    public final /* synthetic */ Intent LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ AtomicBoolean LIZJ;
    public final /* synthetic */ InterfaceC272740xyM LIZLLL;
    public final /* synthetic */ Context LJ;
    public final /* synthetic */ int LJFF = 2;
    public final /* synthetic */ boolean LJI;

    public C272720xyK(Intent intent, boolean z, AtomicBoolean atomicBoolean, C272160xxQ c272160xxQ, Context context, boolean z2) {
        this.LIZ = intent;
        this.LIZIZ = z;
        this.LIZJ = atomicBoolean;
        this.LIZLLL = c272160xxQ;
        this.LJ = context;
        this.LJI = z2;
    }

    public final void LIZIZ(Exception exc) {
        0aEf.LIZ(new AwS21S0410000_26_I1(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL, exc, 0));
    }

    public final void LIZJ(AVMusic aVMusic) {
        0aEf.LIZ(new C272710xyJ(this.LIZ, this.LIZIZ, this.LIZJ, aVMusic, this.LIZLLL, this, this.LJ, this.LJFF, this.LJI));
    }
}

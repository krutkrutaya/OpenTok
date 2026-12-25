package X;

import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xyJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272710xyJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Intent LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ AVMusic LLJJIJIL;
    public final /* synthetic */ InterfaceC272740xyM LLJJJ;
    public final /* synthetic */ C272720xyK LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272710xyJ(Intent intent, boolean z, AtomicBoolean atomicBoolean, AVMusic aVMusic, InterfaceC272740xyM interfaceC272740xyM, C272720xyK c272720xyK, Context context, int i, boolean z2) {
        super(0);
        this.LL = intent;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = aVMusic;
        this.LLJJJ = interfaceC272740xyM;
        this.LLJJJIL = c272720xyK;
        this.LLJJJJ = context;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = z2;
    }

    public final Object invoke() {
        if (RecordLaunchRegistry.shouldContinue(this.LL) && (!this.LLJJIJI || this.LLJJIJIIJIL.compareAndSet(false, true))) {
            AVMusic aVMusic = this.LLJJIJIL;
            if (aVMusic == null) {
                if (this.LLJJIJI) {
                    this.LLJJJ.onFailed(new IllegalStateException("Music details unavailable"));
                } else {
                    this.LLJJJIL.LIZIZ(null);
                }
            } else if (C272220xxW.LIZ(aVMusic)) {
                this.LLJJJ.LIZ(this.LLJJIJIL, "");
            } else {
                String strLIZJ = C0y09.LIZJ(this.LLJJJJ, this.LL, this.LLJJIJIL, this.LLJJJJJIL, this.LLJJJJLIIL);
                if (strLIZJ == null) {
                    Exception exc = new 1UpH(5, this.LLJJJJ.getString(2131837898));
                    if (this.LLJJIJI) {
                        this.LLJJJ.onFailed(exc);
                    } else {
                        this.LLJJJIL.LIZIZ(exc);
                    }
                } else {
                    this.LLJJJ.LIZ(this.LLJJIJIL, strLIZJ);
                }
            }
        }
        return Unit.LIZ;
    }
}

package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.experiment.ColdBootDegradeAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.05Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C271105Do {
    public static final void LIZ(LifecycleOwner lifecycleOwner, Assembler assembler) {
        assembler.Ka3(lifecycleOwner, new C271605Dt());
        assembler.Ka3(lifecycleOwner, new C272005Dx());
        assembler.fb3(lifecycleOwner, new C05E0());
        if (!03PI.LIZJ()) {
            assembler.fb3(lifecycleOwner, new C05EA());
        }
        assembler.Ka3(lifecycleOwner, new C05EE());
        if (!03PI.LIZJ()) {
            assembler.fb3(lifecycleOwner, new C05EF());
            assembler.fb3(lifecycleOwner, new C05EG());
            assembler.fb3(lifecycleOwner, new C05EI());
            039i r1 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).U2();
            if (r1 != null) {
                assembler.fb3(lifecycleOwner, new C05EL(r1));
            }
        }
        if (!ColdBootDegradeAssem.LIZ()) {
            assembler.fb3(lifecycleOwner, new C05EP());
        }
        assembler.fb3(lifecycleOwner, new C05ES());
        if (!((Boolean) 03PI.LJJZZIII.getValue()).booleanValue()) {
            assembler.Ka3(lifecycleOwner, new 0Ps3());
        }
        assembler.Ka3(lifecycleOwner, new C05EV());
    }

    public static final void LIZIZ(03e4 r3, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        if (03fS.LIZJ() && r3.isHitTrack()) {
            LifecycleOwnerKt.getLifecycleScope(r3).launchWhenStarted(new 0Zsl(r3, function2, (03z4) null));
        } else {
            LifecycleOwnerKt.getLifecycleScope(r3).launchWhenStarted(new 075c(r3, function2, (03z4) null));
        }
    }
}

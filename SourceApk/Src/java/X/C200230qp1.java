package X;

import android.app.Activity;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$2$3", f = "RecordConditionCheck.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200230qp1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Intent LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<CreativeLoadingDialog> LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ 05Kr LLJJL;
    public final /* synthetic */ 03KJ<Runnable> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ AtomicBoolean LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200230qp1(Intent intent, String str, Activity activity, 03KJ<CreativeLoadingDialog> r6, long j, Function0<Unit> function0, long j2, long j3, long j4, 05Kr r16, 03KJ<Runnable> r17, AtomicBoolean atomicBoolean, 03z4<? super C200230qp1> r19) {
        super(2, r19);
        this.LL = intent;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = r6;
        this.LLJJJ = j;
        this.LLJJJIL = function0;
        this.LLJJJJ = j2;
        this.LLJJJJJIL = j3;
        this.LLJJJJLIIL = j4;
        this.LLJJL = r16;
        this.LLJJLIIIJLLLLLLLZ = r17;
        this.LLJL = atomicBoolean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r23) {
        return new C200230qp1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r23);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLJIILJJIL;
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!RecordLaunchRegistry.shouldContinue(this.LL)) {
            return Unit.LIZ;
        }
        if (this.LLJJIJI != null && (this.LLJJIJIIJIL.isDestroyed() || this.LLJJIJIIJIL.isFinishing())) {
            throw new CancellationException("record_storage_host_unavailable");
        }
        CreativeLoadingDialog creativeLoadingDialog = (CreativeLoadingDialog) this.LLJJIJIL.element;
        if (creativeLoadingDialog != null && !creativeLoadingDialog.isShowing()) {
            RecordLaunchRegistry.fail(this.LL, "record_storage_dialog_closed");
            return Unit.LIZ;
        }
        CreativeLoadingDialog creativeLoadingDialog2 = (CreativeLoadingDialog) this.LLJJIJIL.element;
        if (creativeLoadingDialog2 != null) {
            creativeLoadingDialog2.dismiss();
        }
        try {
            jLJIILJJIL = 03Bf.LJIILJJIL();
        } catch (Exception unused) {
            jLJIILJJIL = 0;
        }
        if (jLJIILJJIL >= this.LLJJJ) {
            this.LLJJJIL.invoke();
            RecordConditionCheck__RecordConditionCheckKt.LIZJ(EnumC199290qnV.CLEAN_STORAGE_WITH_LOADING, jLJIILJJIL, this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, true, false, false, 768);
            RecordConditionCheck__RecordConditionCheckKt.LIZLLL(this.LLJJIJI, this.LLJL);
        } else if (this.LLJJIJI == null) {
            RecordConditionCheck__RecordConditionCheckKt.LJ(this.LLJJIJIIJIL, jLJIILJJIL, this.LLJJJJJIL, this.LLJJJJLIIL, null);
        } else {
            RecordConditionCheck__RecordConditionCheckKt.LJ(this.LLJJIJIIJIL, jLJIILJJIL, this.LLJJJJJIL, this.LLJJJJLIIL, new C200240qp2(this.LLJJIJI, this.LLJL));
            this.LLJJL.element = true;
            ((Runnable) this.LLJJLIIIJLLLLLLLZ.element).run();
            RecordLaunchRegistry.fail(this.LL, "record_storage_insufficient");
        }
        return Unit.LIZ;
    }
}

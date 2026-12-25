package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$2$2", f = "RecordConditionCheck.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200350qpD extends 03z8 implements Function2<033M, 03z4<? super CreativeLoadingDialog>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Intent LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ AtomicBoolean LLJJJJ;
    public final /* synthetic */ 03KJ<CreativeLoadingDialog> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200350qpD(String str, Intent intent, Activity activity, long j, long j2, long j3, AtomicBoolean atomicBoolean, 03KJ<CreativeLoadingDialog> r12, 03z4<? super C200350qpD> r13) {
        super(2, r13);
        this.LL = str;
        this.LLJJIJI = intent;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = j3;
        this.LLJJJJ = atomicBoolean;
        this.LLJJJJJIL = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C200350qpD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != null && (!RecordLaunchRegistry.shouldContinue(this.LLJJIJI) || this.LLJJIJIIJIL.isDestroyed() || this.LLJJIJIIJIL.isFinishing())) {
            throw new CancellationException("record_storage_host_unavailable");
        }
        C275940y8k c275940y8k = C275940y8k.LIZ;
        Activity activity = this.LLJJIJIIJIL;
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(false);
        creativeLoadingDialogBuilder.loadingMessage(this.LLJJIJIIJIL.getString(2131852834));
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder.CancelType.VISIBLE_AFTER_5S);
        creativeLoadingDialogBuilder.clickCancelListener(new C200340qpC(this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ));
        final String str = this.LL;
        final AtomicBoolean atomicBoolean = this.LLJJJJ;
        creativeLoadingDialogBuilder.cancelListener(new DialogInterface.OnCancelListener() { // from class: X.0qpA
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                RecordConditionCheck__RecordConditionCheckKt.LIZLLL(str, atomicBoolean);
                RecordLaunchRegistry.finish(str, new CancellationException("record_storage_clean_cancelled"));
            }
        });
        CreativeLoadingDialog creativeLoadingDialogCreateLoadingDialog = c275940y8k.createLoadingDialog(activity, 1201, creativeLoadingDialogBuilder);
        this.LLJJJJJIL.element = creativeLoadingDialogCreateLoadingDialog;
        ((CreativeDialogWrapper) creativeLoadingDialogCreateLoadingDialog).show();
        return creativeLoadingDialogCreateLoadingDialog;
    }
}

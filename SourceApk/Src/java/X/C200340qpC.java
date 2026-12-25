package X;

import android.app.Dialog;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0qpC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200340qpC extends 02zD implements Function1<Dialog, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ AtomicBoolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200340qpC(String str, long j, long j2, long j3, AtomicBoolean atomicBoolean) {
        super(1);
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = atomicBoolean;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Dialog dialog = (Dialog) obj;
        dialog.dismiss();
        061P.LJ(dialog);
        RecordConditionCheck__RecordConditionCheckKt.LIZLLL(this.LL, this.LLJJJ);
        RecordLaunchRegistry.finish(this.LL, new CancellationException("record_storage_clean_cancelled"));
        RecordConditionCheck__RecordConditionCheckKt.LIZJ(EnumC199290qnV.CLICK_CANCEL_CLEAN_LOADING, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 0L, 0L, false, false, false, 768);
        return Unit.LIZ;
    }
}

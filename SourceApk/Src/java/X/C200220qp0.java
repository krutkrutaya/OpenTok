package X;

import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$2$4", f = "RecordConditionCheck.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qp0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200220qp0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<CreativeLoadingDialog> LL;
    public final /* synthetic */ 05Kr LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200220qp0(03KJ<CreativeLoadingDialog> r2, 05Kr r3, String str, AtomicBoolean atomicBoolean, 03z4<? super C200220qp0> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = atomicBoolean;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C200220qp0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        042Q.LJFF();
        042g.LIZIZ(obj);
        CreativeLoadingDialog creativeLoadingDialog = (CreativeLoadingDialog) this.LL.element;
        if (creativeLoadingDialog != null) {
            creativeLoadingDialog.dismiss();
        }
        if (!this.LLJJIJI.element) {
            RecordConditionCheck__RecordConditionCheckKt.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJIL);
        }
        return Unit.LIZ;
    }
}

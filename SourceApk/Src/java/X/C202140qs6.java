package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateResult;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFileProviderImpl$update$2", f = "DraftFileProviderImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202140qs6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MigrateResult LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ Uri LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202140qs6(MigrateResult migrateResult, String str, boolean z, int i, int i2, int i3, String str2, Uri uri, 03z4<? super C202140qs6> r10) {
        super(2, r10);
        this.LLJJIJI = migrateResult;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        this.LLJJJIL = i2;
        this.LLJJJJ = i3;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C202140qs6 c202140qs6 = new C202140qs6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
        c202140qs6.LL = obj;
        return c202140qs6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gf taskMutableStatus;
        03gf taskMutableStatus2;
        02xm.LIZ("DraftFileProviderImpl@ba82.update$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MigrateResult migrateResult = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        int i = this.LLJJJ;
        int i2 = this.LLJJJIL;
        int i3 = this.LLJJJJ;
        String str2 = this.LLJJJJJIL;
        Uri uri = this.LLJJJJLIIL;
        try {
            if (migrateResult != null) {
                IDraftMigrateFlowService iDraftMigrateFlowService = (IDraftMigrateFlowService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateFlowService.class, false, false, false, 14, (Object) null);
                if (iDraftMigrateFlowService != null && (taskMutableStatus2 = iDraftMigrateFlowService.getTaskMutableStatus()) != null) {
                    taskMutableStatus2.setValue(new MigrateTaskStatus.Completed(migrateResult));
                }
            } else {
                MigrateResult migrateResult2 = new MigrateResult(str, z, i, i2, i3, str2, null, null, 0L, 448, null);
                IDraftMigrateFlowService iDraftMigrateFlowService2 = (IDraftMigrateFlowService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateFlowService.class, false, false, false, 14, (Object) null);
                if (iDraftMigrateFlowService2 != null && (taskMutableStatus = iDraftMigrateFlowService2.getTaskMutableStatus()) != null) {
                    taskMutableStatus.setValue(new MigrateTaskStatus.Completed(migrateResult2));
                }
            }
            StringBuilder sb = new StringBuilder("update: ");
            sb.append(uri);
            sb.append(", CODE_DRAFT_MIGRATE_COMPETED,isSuccess = ");
            sb.append(z);
            C202000qrs.LIZIZ("verify", sb.toString());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFileProviderImpl@ba82.update$2");
        return unit;
    }
}

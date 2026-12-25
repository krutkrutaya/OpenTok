package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S0102000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM$refreshStorageManagerDeviceInfo$1$2$1", f = "DiskManagerSettingsVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197060qju extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DiskManagerSettingsVM LL;
    public final /* synthetic */ C0qWO LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C197060qju(DiskManagerSettingsVM diskManagerSettingsVM, C0qWO c0qWO, 07k3 r4, 05Kr r5, 05Kr r6, Function1<? super Boolean, Unit> function1, Context context, 03z4<? super C197060qju> r9) {
        super(2, r9);
        this.LL = diskManagerSettingsVM;
        this.LLJJIJI = c0qWO;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = function1;
        this.LLJJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C197060qju(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DiskManagerSettingsVM@985e.refreshStorageManagerDeviceInfo$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DiskManagerSettingsVM diskManagerSettingsVM = this.LL;
        diskManagerSettingsVM.LL = this.LLJJIJI;
        C199090qnB c199090qnB = diskManagerSettingsVM.LLJJIJIIJIL;
        long j = this.LLJJIJIIJIL.element;
        boolean z = this.LLJJIJIL.element;
        boolean z2 = this.LLJJJ.element;
        if (j < 0) {
            c199090qnB.getClass();
        } else {
            c199090qnB.LIZIZ = Long.valueOf(j);
            c199090qnB.LIZJ = Integer.valueOf(z2 ? 2 : z ? 1 : 0);
            c199090qnB.LIZIZ();
        }
        Function1<Boolean, Unit> function1 = this.LLJJJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(this.LLJJIJIL.element));
        }
        DiskManagerSettingsVM diskManagerSettingsVM2 = this.LL;
        C0qWO c0qWO = diskManagerSettingsVM2.LL;
        if (c0qWO != null) {
            Context context = this.LLJJJJ;
            long j2 = c0qWO.LIZ;
            double d = j2 < 0 ? 0.0d : j2 / c0qWO.LIZIZ;
            double dLIZIZ = 05FZ.LIZIZ(context) - 0CE7.LIZJ(48.0d, context);
            diskManagerSettingsVM2.setState(new AwS32S0102000_23_I1(diskManagerSettingsVM2, (int) (d * dLIZIZ), (int) ((1 - (c0qWO.LIZJ / c0qWO.LIZIZ)) * dLIZIZ), 2));
            diskManagerSettingsVM2.Qa3(context, 0N1A.CACHE);
            diskManagerSettingsVM2.Qa3(context, 0N1A.RESOURCE);
            diskManagerSettingsVM2.Qa3(context, 0N1A.DRAFT);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DiskManagerSettingsVM@985e.refreshStorageManagerDeviceInfo$1$2$1");
        return unit;
    }
}

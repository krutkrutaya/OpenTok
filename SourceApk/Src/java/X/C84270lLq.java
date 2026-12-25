package X;

import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.cut_ui.CutSource;
import h3s.a;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftAutoCutCacheRestore$restore$result$1", f = "DraftAutoCutCacheRestore.kt", l = {72}, m = "invokeSuspend")
/* renamed from: X.0lLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84270lLq extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super DraftFileRestoreResult>, Object> {
    public int LL;
    public final /* synthetic */ List<File> LLJJIJI;
    public final /* synthetic */ Function2<CutSource, InterfaceC252503z4<? super DraftFileRestoreResult>, Object> LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C84270lLq(List<? extends File> list, Function2<? super CutSource, ? super InterfaceC252503z4<? super DraftFileRestoreResult>, ? extends Object> function2, 05Kr r4, InterfaceC252503z4<? super C84270lLq> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84270lLq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super DraftFileRestoreResult> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftAutoCutCacheRestore@d59f.restore$result$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            List<File> list = this.LLJJIJI;
            Function2<CutSource, InterfaceC252503z4<? super DraftFileRestoreResult>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = C03SW.LJ(new 0qY2(list, (InterfaceC252503z4) null, function2), this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftAutoCutCacheRestore@d59f.restore$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJIL.element = true;
        02xm.LIZIZ("DraftAutoCutCacheRestore@d59f.restore$result$1");
        return obj;
    }
}

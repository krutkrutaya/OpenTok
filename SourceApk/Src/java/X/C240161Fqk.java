package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$observeDraftWithAsyncTasks$1", f = "DraftLoader.kt", l = {561}, m = "invokeSuspend")
/* renamed from: X.1Fqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240161Fqk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C241361Fsg LL;
    public C240141Fqi LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ List<String> LLJJJJLIIL;
    public final /* synthetic */ List<String> LLJJL;
    public final /* synthetic */ ICreationAsyncTaskManager LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C241361Fsg LLJL;
    public final /* synthetic */ C240141Fqi LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240161Fqk(List<String> list, List<String> list2, ICreationAsyncTaskManager iCreationAsyncTaskManager, C241361Fsg c241361Fsg, C240141Fqi c240141Fqi, 03z4<? super C240161Fqk> r7) {
        super(2, r7);
        this.LLJJJJLIIL = list;
        this.LLJJL = list2;
        this.LLJJLIIIJLLLLLLLZ = iCreationAsyncTaskManager;
        this.LLJL = c241361Fsg;
        this.LLJLIL = c240141Fqi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C240161Fqk c240161Fqk = new C240161Fqk(this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r9);
        c240161Fqk.LLJJJJJIL = obj;
        return c240161Fqk;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0043  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x006e -> B:6:0x002e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240161Fqk.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.entity.DraftViewInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.data.DraftLoader$updateDraftViewInfo$4", f = "DraftLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C241261FsW extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C241361Fsg LL;
    public final /* synthetic */ Map<String, 0N9M> LLJJIJI;
    public final /* synthetic */ List<DraftViewInfo> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ C240141Fqi LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ List<C243081FvS> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241261FsW(C241361Fsg c241361Fsg, Map<String, 0N9M> map, List<DraftViewInfo> list, Context context, C240141Fqi c240141Fqi, boolean z, List<C243081FvS> list2, 03z4<? super C241261FsW> r9) {
        super(2, r9);
        this.LL = c241361Fsg;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
        this.LLJJJ = c240141Fqi;
        this.LLJJJIL = z;
        this.LLJJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C241261FsW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftLoader@8d42.updateDraftViewInfo$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<C243081FvS> listLIZIZ = this.LL.LIZIZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        Boolean boolValueOf = listLIZIZ != null ? Boolean.valueOf(this.LLJJJJ.addAll(listLIZIZ)) : null;
        C751802xm.LIZIZ("DraftLoader@8d42.updateDraftViewInfo$4");
        return boolValueOf;
    }
}

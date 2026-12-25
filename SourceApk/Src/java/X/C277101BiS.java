package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.result.vertical.viewmodel.LiveVerticalViewModel$fetchData$1", f = "LiveVerticalViewModel.kt", l = {231}, m = "invokeSuspend")
/* renamed from: X.1BiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277101BiS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ LiveVerticalViewModel LLJJIJIL;
    public final /* synthetic */ SearchResultParam LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C277101BiS(JSONObject jSONObject, LiveVerticalViewModel liveVerticalViewModel, SearchResultParam searchResultParam, String str, View view, 03z4<? super C277101BiS> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = liveVerticalViewModel;
        this.LLJJJ = searchResultParam;
        this.LLJJJIL = str;
        this.LLJJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C277101BiS c277101BiS = new C277101BiS(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c277101BiS.LLJJIJI = obj;
        return c277101BiS;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02dd  */
    /* JADX WARN: Type inference failed for: r12v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r20v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.1Bie] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r45) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 744
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277101BiS.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

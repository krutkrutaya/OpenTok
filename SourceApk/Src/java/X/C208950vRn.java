package X;

import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel$refreshAdminList$2$onSuccess$1", f = "ManageAdminViewModel.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0vRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208950vRn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<0GIF> LLJJIJI;
    public final /* synthetic */ ManageAdminViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208950vRn(List<0GIF> list, ManageAdminViewModel manageAdminViewModel, 03z4<? super C208950vRn> r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = manageAdminViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C208950vRn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208950vRn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

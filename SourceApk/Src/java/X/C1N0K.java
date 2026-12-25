package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$fetchSecondaryComment$1", f = "CommentListAssemVM.kt", l = {2529, 2546, 2656}, m = "invokeSuspend")
/* renamed from: X.1N0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N0K extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0NvM LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0NuS LLJJJJ;
    public final /* synthetic */ 0NvM LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ Aweme LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<String> LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ 09MF<07QX> LLJLILLLLZIIL;
    public final /* synthetic */ boolean LLJLL;
    public final /* synthetic */ long LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N0K(String str, 0NuS r3, 0NvM r4, int i, Aweme aweme, String str2, List<String> list, boolean z, 09MF<07QX> r10, boolean z2, long j, 03z4<? super C1N0K> r14) {
        super(2, r14);
        this.LLJJJIL = str;
        this.LLJJJJ = r3;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = i;
        this.LLJJL = aweme;
        this.LLJJLIIIJLLLLLLLZ = str2;
        this.LLJL = list;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = r10;
        this.LLJLL = z2;
        this.LLJLLIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        C1N0K c1n0k = new C1N0K(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, r16);
        c1n0k.LLJJJ = obj;
        return c1n0k;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N0K.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

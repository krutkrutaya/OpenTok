package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.minidrama.common.share.ShareAwemeCacheServiceImpl;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minidrama.common.share.ShareAwemeCacheServiceImpl$preloadByVideoIds$1", f = "ShareAwemeCacheServiceImpl.kt", l = {247}, m = "invokeSuspend")
/* renamed from: X.0l7j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C80560l7j extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0LZ7 LLJJIJIIJIL;
    public final /* synthetic */ List<Long> LLJJIJIL;
    public final /* synthetic */ ShareAwemeCacheServiceImpl LLJJJ;
    public final /* synthetic */ Function2<Integer, List<? extends Aweme>, Unit> LLJJJIL;
    public final /* synthetic */ List<Long> LLJJJJ;
    public final /* synthetic */ 0dcK LLJJJJJIL;
    public final /* synthetic */ AbstractC80240l6d LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ 0TEL LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C80560l7j(0LZ7 r2, List<Long> list, ShareAwemeCacheServiceImpl shareAwemeCacheServiceImpl, Function2<? super Integer, ? super List<? extends Aweme>, Unit> function2, List<Long> list2, 0dcK r7, AbstractC80240l6d abstractC80240l6d, String str, 0TEL r10, InterfaceC252503z4<? super C80560l7j> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = list;
        this.LLJJJ = shareAwemeCacheServiceImpl;
        this.LLJJJIL = function2;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = abstractC80240l6d;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = r10;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C80560l7j c80560l7j = new C80560l7j(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, interfaceC252503z4);
        c80560l7j.LLJJIJI = obj;
        return c80560l7j;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00b9  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C80560l7j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

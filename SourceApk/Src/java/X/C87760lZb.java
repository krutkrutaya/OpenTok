package X;

import com.ss.android.ugc.aweme.minidrama.common.component.topfeed.common.arch.SeriesFeedResp;
import h3s.a;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.tab.common.repo.SeriesFeedRepository$fetchFeedList$2", f = "SeriesFeedRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87760lZb extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super SeriesFeedResp>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ List<String> LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ List<String> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ boolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Integer LLJL;
    public final /* synthetic */ Integer LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87760lZb(int i, String str, boolean z, String str2, Integer num, List<String> list, Integer num2, List<String> list2, List<String> list3, boolean z2, boolean z3, Integer num3, Integer num4, String str3, InterfaceC252503z4<? super C87760lZb> interfaceC252503z4) {
        super(1, interfaceC252503z4);
        this.LL = i;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = num;
        this.LLJJJIL = list;
        this.LLJJJJ = num2;
        this.LLJJJJJIL = list2;
        this.LLJJJJLIIL = list3;
        this.LLJJL = z2;
        this.LLJJLIIIJLLLLLLLZ = z3;
        this.LLJL = num3;
        this.LLJLIL = num4;
        this.LLJLILLLLZIIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C87760lZb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super SeriesFeedResp> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0246  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r49) {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C87760lZb.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

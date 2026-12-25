package X;

import com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentCtxAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.title.TitlePanelCommentCtxAssem$SheetVisibilityCallback$onShow$3", f = "TitlePanelCommentCtxAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C83710lJm extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ TitlePanelCommentCtxAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83710lJm(TitlePanelCommentCtxAssem titlePanelCommentCtxAssem, InterfaceC252503z4<? super C83710lJm> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = titlePanelCommentCtxAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C83710lJm(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TitlePanelCommentCtxAssem$SheetVisibilityCallback@7681.onShow$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        TitlePanelCommentCtxAssem titlePanelCommentCtxAssem = this.LL;
        0ByI.LLFFF(titlePanelCommentCtxAssem.LLJJJ.LIZ(titlePanelCommentCtxAssem), (String) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TitlePanelCommentCtxAssem$SheetVisibilityCallback@7681.onShow$3");
        return unit;
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.ShareActionHelperKt$showDeleteConfirmDialogInner$5", f = "ShareActionHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lqL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98140lqL extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0583<06gM> LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98140lqL(Context context, 0583<06gM> r3, Aweme aweme, String str, String str2, String str3, 05Kr r8, Function0<Unit> function0, InterfaceC252503z4<? super C98140lqL> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98140lqL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareActionHelperKt@b52e.showDeleteConfirmDialogInner$5");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1MZR.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ.element, this.LLJJJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareActionHelperKt@b52e.showDeleteConfirmDialogInner$5");
        return unit;
    }
}

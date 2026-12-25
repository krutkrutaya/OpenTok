package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.improve.action.ShareActionHelperKt$showDeleteConfirmDialogInner$4", f = "ShareActionHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98150lqM extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0583<06gM> LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98150lqM(Context context, 0583<06gM> r3, Aweme aweme, String str, String str2, String str3, InterfaceC252503z4<? super C98150lqM> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98150lqM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareActionHelperKt@b52e.showDeleteConfirmDialogInner$4");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        1MZR.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, false, (Function0) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareActionHelperKt@b52e.showDeleteConfirmDialogInner$4");
        return unit;
    }
}

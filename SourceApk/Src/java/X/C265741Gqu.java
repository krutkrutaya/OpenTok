package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEditViewModel$dismissPreviewLink$1", f = "BulletinEditViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265741Gqu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinEditViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265741Gqu(BulletinEditViewModel bulletinEditViewModel, String str, String str2, 03z4<? super C265741Gqu> r5) {
        super(2, r5);
        this.LL = bulletinEditViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C265741Gqu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinEditViewModel@4330.dismissPreviewLink$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Ma3().getOperator().z(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinEditViewModel@4330.dismissPreviewLink$1");
        return unit;
    }
}

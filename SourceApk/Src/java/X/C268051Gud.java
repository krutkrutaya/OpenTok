package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$tryInitViewerIdentity$3$1", f = "BulletinProfileViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268051Gud extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BulletinProfileViewModel LL;
    public final /* synthetic */ 07Pa<EnumC268561GvS> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C268051Gud(BulletinProfileViewModel bulletinProfileViewModel, 07Pa<? extends EnumC268561GvS> r3, 03z4<? super C268051Gud> r4) {
        super(2, r4);
        this.LL = bulletinProfileViewModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C268051Gud(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinProfileViewModel@3b06.tryInitViewerIdentity$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C268151Gun c268151Gun = (C268151Gun) this.LL.LLLILZJ.getValue();
        c268151Gun.LIZ.setValue(this.LLJJIJI.LIZ);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.tryInitViewerIdentity$3$1");
        return unit;
    }
}

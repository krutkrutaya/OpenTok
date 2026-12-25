package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel$startDCSync$3$1", f = "BulletinProfileViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268061Gue extends 03z8 implements Function2<EnumC268561GvS, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinProfileViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268061Gue(BulletinProfileViewModel bulletinProfileViewModel, 03z4<? super C268061Gue> r3) {
        super(2, r3);
        this.LLJJIJI = bulletinProfileViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C268061Gue c268061Gue = new C268061Gue(this.LLJJIJI, r4);
        c268061Gue.LL = obj;
        return c268061Gue;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("BulletinProfileViewModel@3b06.startDCSync$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((C268151Gun) this.LLJJIJI.LLLILZJ.getValue()).LIZ.setValue(this.LL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinProfileViewModel@3b06.startDCSync$3$1");
        return unit;
    }
}

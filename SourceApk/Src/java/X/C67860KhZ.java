package X;

import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem$onCreate$1", f = "InboxBannerProtocol.kt", l = {143}, m = "invokeSuspend")
/* renamed from: X.0KhZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67860KhZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ InboxBannerAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67860KhZ(long j, InboxBannerAssem inboxBannerAssem, 03z4<? super C67860KhZ> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = inboxBannerAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C67860KhZ(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxBannerAssem@a566.onCreate$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("InboxBannerAssem@a566.onCreate$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (this.LLJJIJIIJIL.Ts() == EnumC74320Krz.INIT) {
            C66690Kfg.LIZ(this.LLJJIJIIJIL.getClass().getSimpleName(), "timeout dismiss");
            this.LLJJIJIIJIL.LL.setValue(new Pair(EnumC74320Krz.DISMISS, (Object) null));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxBannerAssem@a566.onCreate$1");
        return unit;
    }
}

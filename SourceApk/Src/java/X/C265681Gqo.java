package X;

import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinOpenAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinOpenAssem$onReceiveJsEvent$1", f = "BulletinOpenAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265681Gqo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ BulletinOpenAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C265681Gqo(String str, BulletinOpenAssem bulletinOpenAssem, String str2, 03z4<? super C265681Gqo> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = bulletinOpenAssem;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C265681Gqo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        BulletinCommonAbility bulletinCommonAbility;
        C751802xm.LIZ("BulletinOpenAssem@8953.onReceiveJsEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL;
        C270861GzA c270861GzA = (C270861GzA) this.LLJJIJI.LL.getValue();
        if (Intrinsics.LJI(str, c270861GzA != null ? c270861GzA.LL : null)) {
            String str2 = this.LLJJIJIIJIL;
            C270861GzA c270861GzA2 = (C270861GzA) this.LLJJIJI.LL.getValue();
            if (Intrinsics.LJI(str2, c270861GzA2 != null ? c270861GzA2.LLLIIIL : null) && (bulletinCommonAbility = (BulletinCommonAbility) 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), BulletinCommonAbility.class, (String) null)) != null) {
                bulletinCommonAbility.TL1();
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("BulletinOpenAssem@8953.onReceiveJsEvent$1");
        return unit;
    }
}

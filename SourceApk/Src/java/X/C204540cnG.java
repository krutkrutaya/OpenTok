package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$onResume$2", f = "BaMessageSettingActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cnG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204540cnG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaMessageSettingActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204540cnG(BaMessageSettingActivity baMessageSettingActivity, 03z4<? super C204540cnG> r3) {
        super(2, r3);
        this.LL = baMessageSettingActivity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C204540cnG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaMessageSettingActivity@5e22.onResume$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1529 r1 = this.LL.LLJJJJLIIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.LJI(AFwS191S0000000_17_I1.get$arr$(20));
        1529 r12 = this.LL.LLJL;
        if (r12 == null) {
            r12 = null;
        }
        r12.LJI(AFwS191S0000000_17_I1.get$arr$(21));
        1529 r13 = this.LL.LLJJL;
        if (r13 == null) {
            r13 = null;
        }
        r13.LJI(AFwS191S0000000_17_I1.get$arr$(22));
        1529 r0 = this.LL.LLJLIL;
        (r0 != null ? r0 : null).LJI(AFwS191S0000000_17_I1.get$arr$(23));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.onResume$2");
        return unit;
    }
}

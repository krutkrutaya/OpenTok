package X;

import com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS10S0010000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.ba.impl.automessage.ui.activity.BaMessageSettingActivity$setSuggestQuestionUI$1", f = "BaMessageSettingActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C204520cnE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaMessageSettingActivity LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204520cnE(BaMessageSettingActivity baMessageSettingActivity, boolean z, 03z4<? super C204520cnE> r4) {
        super(2, r4);
        this.LL = baMessageSettingActivity;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C204520cnE(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaMessageSettingActivity@5e22.setSuggestQuestionUI$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1529 r4 = this.LL.LLJJLIIIJLLLLLLLZ;
        if (r4 == null) {
            r4 = null;
        }
        r4.LJI(new AwS10S0010000_17_I1(this.LLJJIJI, 9));
        1529 r0 = this.LL.LLJLILLLLZIIL;
        (r0 != null ? r0 : null).LJI(new AwS10S0010000_17_I1(this.LLJJIJI, 10));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaMessageSettingActivity@5e22.setSuggestQuestionUI$1");
        return unit;
    }
}

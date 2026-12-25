package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS86S1200000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19w9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19w9 extends 02zD implements Function2<03dv, 084X<? extends String>, Unit> {
    public final /* synthetic */ TakoBaseFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19w9(TakoBaseFragment takoBaseFragment) {
        super(2);
        this.LL = takoBaseFragment;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        IMessageAbility iMessageAbility;
        084X r7 = (084X) obj2;
        if (r7 != null && (str = (String) r7.LIZ) != null) {
            TakoBaseFragment takoBaseFragment = this.LL;
            03cw r1 = 04aU.LJFF(this.LL, (String) null);
            if (str.length() != 0 && (iMessageAbility = (IMessageAbility) 04nN.LIZ(r1, IMessageAbility.class, (String) null)) != null && !Intrinsics.LJI(iMessageAbility.AE1(), str)) {
                iMessageAbility.LN0(new AwS86S1200000_32_I1(takoBaseFragment, iMessageAbility, str, 20));
            }
        }
        return Unit.LIZ;
    }
}

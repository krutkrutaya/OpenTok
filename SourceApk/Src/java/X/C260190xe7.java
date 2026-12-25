package X;

import Y.AObjectS216S0100000_26_I1;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import i1o.l3;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xe7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260190xe7 extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final LifecycleOwner LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;
    public final EnumC261440xg8 LLJJL;
    public final AwS516S0100000_26_I1 LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C260190xe7.class, "countDownApi", "getCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/countdown/CountDownApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C260190xe7.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C260190xe7.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32, r33};
    }

    public C260190xe7(0JGm r3, 1SgD r4) {
        super(r4);
        this.LLJJJIL = r3;
        this.LLJJJJ = 0zd3.LIZ(r4, InterfaceC257850xaL.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r4, 02LM.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r4, InterfaceC250610xOf.class, (String) null);
        this.LLJJL = EnumC261440xg8.COUNT_DOWN;
        this.LLJJLIIIJLLLLLLLZ = new AwS516S0100000_26_I1(this, 890);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJL;
    }

    @Override // X.AbstractC260520xee
    public final void LJIIJ() {
        0ykE r1 = this.LLJJJJLIIL;
        02zm<Object>[] r5 = LLJL;
        ((InterfaceC250610xOf) r1.getValue(this, r5[2])).Hk2().LIZ(this.LLJJJIL, new AObjectS216S0100000_26_I1(this, 687));
        ((InterfaceC250610xOf) this.LLJJJJLIIL.getValue(this, r5[2])).M81().LIZ(this.LLJJJIL, new AObjectS216S0100000_26_I1(this, 688));
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r4, l3 l3Var) {
        super.LIZJ(r4, l3Var);
        C251330xPp.LIZ("click_timer_entrance");
        0tom.LIZ(LJIILJJIL());
        ((InterfaceC257850xaL) this.LLJJJJ.getValue(this, LLJL[0])).gm(true);
    }

    public final String LJJI(int i) {
        if (i > 0) {
            return 0B8p.LIZ(((Context) this.LLJJJJJIL.getValue(this, LLJL[1])).getString(2131823655), 02y8.LJ(new Pair("number", String.valueOf(i))));
        }
        return null;
    }
}

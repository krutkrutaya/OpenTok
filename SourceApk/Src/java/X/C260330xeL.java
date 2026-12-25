package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.common.MobClick;
import e24.z;
import i1o.l3;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xeL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C260330xeL extends AbstractC260450xeX {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final LifecycleOwner LLJJJIL;
    public final 0ykE LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;
    public final C260320xeK LLJJL;
    public final EnumC261440xg8 LLJJLIIIJLLLLLLLZ;
    public final AwS516S0100000_26_I1 LLJL;

    static {
        02zt r3 = new 02zt(C260330xeL.class, "speedApiComponent", "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C260330xeL.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C260330xeL.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0xeK] */
    public C260330xeL(0JGm r3, 1SgD r4) {
        super(r4);
        this.LLJJJIL = r3;
        this.LLJJJJ = 0zd3.LIZ(r4, InterfaceC250780xOw.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(r4, z.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r4, 02LM.class, (String) null);
        this.LLJJL = new 0oLo() { // from class: X.0xeK
            public final void LIZ() {
                if (this.LIZ.LLJJJIL.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                    return;
                }
                InterfaceC250780xOw interfaceC250780xOwLJJI = this.LIZ.LJJI();
                interfaceC250780xOwLJJI.Y6(true);
                interfaceC250780xOwLJJI.dg(0oMQ.ENTER_FROM_LONG_PRESS);
                C249820xNO.LIZIZ(this.LIZ.LJIILJJIL());
            }

            public final void LIZIZ(int i, int i2) {
                this.LIZ.LJJI().dx(i, i2);
            }

            public final void LIZJ(int i, int i2, int i3, int i4) {
                this.LIZ.LJJI().pd(i, i2, i3, i4);
            }
        };
        this.LLJJLIIIJLLLLLLLZ = EnumC261440xg8.SPEED;
        this.LLJL = new AwS516S0100000_26_I1(this, 885);
    }

    @Override // X.AbstractC260450xeX
    public final /* bridge */ /* synthetic */ void LIZJ(0o1D r1, Object obj) {
        LIZJ(r1, (l3) obj);
    }

    @Override // X.AbstractC260520xee
    public final Function0<l3> LJI() {
        return this.LLJL;
    }

    @Override // X.AbstractC260520xee
    public final EnumC261440xg8 LJIIIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC260520xee
    public final void LJIIJ() {
        LJIILL().jh1(this.LLJJL);
    }

    @Override // X.AbstractC260450xeX
    /* renamed from: LJIJI */
    public final void LIZJ(0o1D r4, l3 l3Var) {
        super.LIZJ(r4, l3Var);
        LJJI().Y6(!04Lo.LIZ().LJIJI().LJJIIZ(false));
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName("speed_edit");
        mobClickObtain.setLabelName("shoot_page");
        mobClickObtain.setJsonObject(C245770xGr.LIZIZ(this.LL));
        047M.onEvent(mobClickObtain);
    }

    public final InterfaceC250780xOw LJJI() {
        return (InterfaceC250780xOw) this.LLJJJJ.getValue(this, LLJLIL[0]);
    }
}

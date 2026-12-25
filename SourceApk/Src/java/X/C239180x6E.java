package X;

import Y.AObjectS134S0000000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import cvp.b0;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x6E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C239180x6E extends C238220x4g {
    public static final /* synthetic */ 02zm<Object>[] LLLILZJ;
    public final 0ykE LLLIIIIL;
    public final 0ykD LLLIIIL;
    public final 0ykE LLLIIL;
    public final 0ykD LLLIILIL;
    public final 0ykE LLLIL;
    public final 0ykD LLLILZ;

    static {
        02zt r3 = new 02zt(C239180x6E.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C239180x6E.class, "shootModeSwitchApiComponent", "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C239180x6E.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C239180x6E.class, "speedApiComponent", "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C239180x6E.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C239180x6E.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        LLLILZJ = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C239180x6E(1SgD r4, C258120xam c258120xam, AwS547S0100000_26_I1 awS547S0100000_26_I1) {
        super(r4, c258120xam, 2131389255, awS547S0100000_26_I1);
        this.LLLIIIIL = 0zd3.LIZ(this.LLJJJJ, f.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(this.LLJJJJ, 0o0D.class, (String) null);
        this.LLLIIL = 0zd3.LIZ(this.LLJJJJ, InterfaceC242090xAv.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(this.LLJJJJ, InterfaceC250780xOw.class, (String) null);
        this.LLLIL = 0zd3.LIZ(this.LLJJJJ, InterfaceC250610xOf.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(this.LLJJJJ, b0.class, (String) null);
    }

    public final InterfaceC250780xOw K4() {
        return (InterfaceC250780xOw) this.LLLIILIL.getValue(this, LLLILZJ[3]);
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLLIIIIL.getValue(this, LLLILZJ[0]);
    }

    @Override // X.C238220x4g, X.AbstractC239110x67, X.AbstractC269190xsd
    public final void onCreate() {
        LiveEvent<Boolean> liveEventNa0;
        01eO<C242230xB9> bottomTabIndexChangeEvent;
        0ykE r1 = this.LLLIIL;
        02zm<Object>[] r4 = LLLILZJ;
        ((InterfaceC242090xAv) r1.getValue(this, r4[2])).NY((InterfaceC228130woP) s3());
        super.onCreate();
        getPlanCUIApiComponent().En0().LIZ(this, new AObjectS216S0100000_26_I1(this, 272));
        getPlanCUIApiComponent().eq0().LIZ(this, new AObjectS134S0000000_26_I1(this, 1));
        getPlanCUIApiComponent().hi2().LIZ(this, new AObjectS216S0100000_26_I1(this, 273));
        InterfaceC248910xLv interfaceC248910xLv = (InterfaceC248910xLv) this.LLLIIIL.getValue(this, r4[1]);
        if (interfaceC248910xLv != null && (bottomTabIndexChangeEvent = interfaceC248910xLv.getBottomTabIndexChangeEvent()) != null) {
            bottomTabIndexChangeEvent.LIZ(this, new AObjectS216S0100000_26_I1(this, 274));
        }
        b0 b0Var = (b0) this.LLLFZ.getValue(this, C238220x4g.LLLIIII[2]);
        if (b0Var != null && (liveEventNa0 = b0Var.na0()) != null) {
            liveEventNa0.LIZ(this, new AObjectS216S0100000_26_I1(this, 275));
        }
        if (((Boolean) C239190x6F.LIZ.getValue()).booleanValue()) {
            getPlanCUIApiComponent().je().LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 276));
        }
        ((InterfaceC250610xOf) this.LLLIL.getValue(this, r4[4])).isRecording().LIZ(this, new AObjectS216S0100000_26_I1(this, 277));
    }

    @Override // X.C238220x4g, X.AbstractC239110x67, X.AbstractC269190xsd
    public final void onDestroy() {
        super.onDestroy();
        ((InterfaceC242090xAv) this.LLLIIL.getValue(this, LLLILZJ[2])).NY(null);
    }
}

package X;

import Y.AObjectS216S0100000_26_I1;
import android.app.Activity;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import e24.z;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C242060xAs extends 01eG<InterfaceC213310wQV> implements InterfaceC213310wQV, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1SgD LL;
    public final InterfaceC213310wQV LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), Activity.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final ShortVideoContext LLJJJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 025S<Boolean> LLJJJJ = new 025S<>();
    public final 025S<Boolean> LLJJJJJIL = new 025S<>();
    public final 02oq<Boolean> LLJJJJLIIL;
    public final 01eO<Boolean> LLJJL;

    static {
        02zt r3 = new 02zt(C242060xAs.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C242060xAs.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C242060xAs.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33};
    }

    public C242060xAs(1SgD r4) {
        this.LL = r4;
        02oq<Boolean> r1 = new 02oq<>(Boolean.FALSE);
        this.LLJJJJLIIL = r1;
        this.LLJJL = r1;
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    @Override // X.InterfaceC213310wQV
    public void G62(boolean z) {
        this.LLJJJJJIL.LJIIJ(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC213310wQV
    public /* bridge */ /* synthetic */ LiveEvent UQ2() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC213310wQV
    public void Vt(boolean z) {
        this.LLJJJJ.LJIIJ(Boolean.valueOf(z));
    }

    public final Activity getActivity() {
        return (Activity) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC213310wQV
    public void md(boolean z) {
        this.LLJJJJLIIL.LJII(Boolean.valueOf(z));
    }

    public void onCreate() {
        super.onCreate();
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 215);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
        s3().Mu2().LIZ(this, new AObjectS216S0100000_26_I1(this, 152));
    }

    @Override // X.InterfaceC213310wQV
    public 01eO<Boolean> pg() {
        return this.LLJJL;
    }

    public InterfaceC213310wQV r3() {
        return this.LLJJIJI;
    }

    public final z s3() {
        return (z) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public 025S<Boolean> u3() {
        return this.LLJJJJJIL;
    }

    public 025S<Boolean> v3() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC213310wQV
    public /* bridge */ /* synthetic */ LiveEvent xf() {
        return this.LLJJJJ;
    }
}

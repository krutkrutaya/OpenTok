package X;

import Y.AObjectS216S0100000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243330xCv extends 01eG<InterfaceC240620x8Y> implements InterfaceC240620x8Y, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 1SgD LL;
    public final InterfaceC240620x8Y LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 217));

    static {
        02zt r4 = new 02zt(C243330xCv.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public C243330xCv(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIIJIL.getValue(this, LLJJJ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        getRecordControlApi().xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 132));
        getRecordControlApi().jV().LIZ(this, new AObjectS216S0100000_26_I1(this, 133));
    }

    public InterfaceC240620x8Y r3() {
        return this.LLJJIJI;
    }

    public final 0b40 s3() {
        return (0b40) this.LLJJIJIL.getValue();
    }
}

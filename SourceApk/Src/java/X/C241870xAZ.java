package X;

import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xAZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241870xAZ extends 01eG<InterfaceC250270xO7> implements InterfaceC250270xO7, 0NAY {
    public static final C241880xAa LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final int LLJJJJLIIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), f.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 556));

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0xAa] */
    static {
        02zt r3 = new 02zt(C241870xAZ.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(C241870xAZ.class, "planCUIApiComponent", "getPlanCUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0), new 02zt(C241870xAZ.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0)};
        LLJJJJ = new Object() { // from class: X.0xAa
        };
        LLJJJJLIIL = 8;
    }

    public C241870xAZ(0JGm r4, 1SgD r5) {
        this.LL = r4;
        this.LLJJIJI = r5;
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJJ.getValue(this, LLJJJJJIL[2]);
    }

    private final 0alq s3() {
        return (0alq) this.LLJJJIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final f getPlanCUIApiComponent() {
        return (f) this.LLJJIJIL.getValue(this, LLJJJJJIL[1]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJJJJJIL[0]);
    }

    @Override // X.InterfaceC250270xO7
    public void h62(boolean z) {
        00fM.LJLLILLLL(z ? 0 : 8, ((Scene) s3()).mView);
    }

    public void onCreate() {
        super.onCreate();
        InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
        if (recordAdapterApi != null) {
            recordAdapterApi.M12(this);
        }
        this.LL.add(2131389255, s3(), "DMRecordTitleComponent");
    }

    public InterfaceC250270xO7 r3() {
        return this;
    }
}

package X;

import Y.AObjectS216S0100000_26_I1;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xDJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243570xDJ extends 01eG<InterfaceC240520x8O> implements InterfaceC240520x8O, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
    public final ShortVideoContext LLJJIJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");

    static {
        02zt r3 = new 02zt(C243570xDJ.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C243570xDJ.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C243570xDJ.class, "lazyBeautyFilter", "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32, r33};
        LLJJJJ = 8;
    }

    public C243570xDJ(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.LLJJIJI.getValue(this, LLJJJIL[0]);
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLJJIJIIJIL.getValue(this, LLJJJIL[1]);
    }

    private final C240970x97 s3() {
        return (C240970x97) this.LLJJJ.getValue(this, LLJJJIL[2]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        LiveEvent<C243580xDK> liveEventS92;
        super.onCreate();
        if (C214120wRo.LIZ(s3())) {
            if (getDiContainer().LIZJ(InterfaceC243940xDu.class)) {
                whenReadyOrThrowInternal(getDiContainer(), InterfaceC243940xDu.class, new AwS547S0100000_26_I1(this, 225));
            }
        } else {
            InterfaceC243940xDu filterApiComponent = getFilterApiComponent();
            if (filterApiComponent == null || (liveEventS92 = filterApiComponent.s92()) == null) {
                return;
            }
            liveEventS92.LIZ(this, new AObjectS216S0100000_26_I1(this, 176));
        }
    }

    public InterfaceC240520x8O r3() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d7 A[PHI: r4
  0x01d7: PHI (r4v2 X.0xMC) = (r4v1 X.0xMC), (r4v5 X.0xMC) binds: [B:68:0x01d6, B:21:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u3(X.C243580xDK r17) {
        /*
            Method dump skipped, instructions count: 475
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243570xDJ.u3(X.0xDK):void");
    }
}

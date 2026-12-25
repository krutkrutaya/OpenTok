package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwnerKt;
import cvp.b0;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xA5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241570xA5 extends 01eG<InterfaceC240610x8X> implements InterfaceC240610x8X, 0NAY {
    public static final C241580xA6 LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final InterfaceC240610x8X LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC241550xA3.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250670xOl.class, (String) null);
    public 01eI<Long> LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0xA6] */
    static {
        02zt r3 = new 02zt(C241570xA5.class, "simpleCountDownApi", "getSimpleCountDownApi()Lcom/ss/android/ugc/aweme/shortvideo/countdown/SimpleCountDownApi;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r3, new 02zt(C241570xA5.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C241570xA5.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C241570xA5.class, "commonCameraApiComponent", "getCommonCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0)};
        LLJJJJJIL = new Object() { // from class: X.0xA6
        };
        LLJJL = 8;
    }

    public C241570xA5(1SgD r4) {
        this.LL = r4;
    }

    public final InterfaceC241550xA3 E3() {
        return (InterfaceC241550xA3) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    public final b0 getStickerApiComponent() {
        return (b0) this.LLJJJ.getValue(this, LLJJJJLIIL[2]);
    }

    public void onCreate() {
        super.onCreate();
        getRecordControlApi().isRecording().LIZ(this, new AObjectS216S0100000_26_I1(this, 99));
        040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(getLifecycle()), (CoroutineContext) null, (040F) null, new C241560xA4(this, null), 3);
    }

    public final void r3() {
        01eI<Long> r1 = this.LLJJJJ;
        if (r1 != null) {
            getRecordControlApi().vM().LIZIZ(r1);
        }
        this.LLJJJJ = null;
    }

    public final 01eI<Long> s3(final long j, final Function0<Unit> function0) {
        return new 01eI() { // from class: X.0xA1
            public final void onChanged(Object obj) {
                Long l = (Long) obj;
                if (l != null) {
                    long jLongValue = j - l.longValue();
                    if (1000 <= jLongValue && jLongValue < 3001 && !this.E3().b1()) {
                        long j2 = 180;
                        int iAbs = (int) Math.abs(((j2 * jLongValue) / 3000) - j2);
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                        03MN r0 = 03M1.LIZ;
                        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C241520xA0(this, iAbs, null), 2);
                    }
                    if (jLongValue <= 0) {
                        function0.invoke();
                    }
                }
            }
        };
    }

    public InterfaceC240610x8X u3() {
        return this.LLJJIJI;
    }

    public final InterfaceC250670xOl v3() {
        return (InterfaceC250670xOl) this.LLJJJIL.getValue(this, LLJJJJLIIL[3]);
    }
}

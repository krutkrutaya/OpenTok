package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import e24.z;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0x9k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241360x9k extends 01eG<00Sw> implements 00Sw, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final 00Sw LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);

    static {
        02zt r3 = new 02zt(C241360x9k.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C241360x9k.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C241360x9k.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C241360x9k.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33, r34};
        LLJJJJJIL = 8;
    }

    public C241360x9k(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJJ.getValue(this, LLJJJJ[2]);
    }

    public 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final z getCameraApiComponent() {
        return (z) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJIL.getValue(this, LLJJJJ[3]);
    }

    public void onCreate() {
        super.onCreate();
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 204);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
    }
}

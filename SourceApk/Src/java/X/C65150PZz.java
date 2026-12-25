package X;

import android.text.TextUtils;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.adapter.RecordGestureAccessKt;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import cvp.b0;
import java.util.Iterator;

/* renamed from: X.0PZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C65150PZz extends 01eG<InterfaceC65140PZy> implements InterfaceC65140PZy, 0NAY {
    public static final 0nId LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public static final int LLJLLIL;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final int LLJJIJIIJIL;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final b0 LLJLIL;
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), 0xOo.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 0xAv.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0xdG.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public boolean LLJJL = true;
    public final 03Ch LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), 0xPO.class, (String) null);
    public final 02zH LLJL = 02zF.LIZJ(new 0nIc());

    static {
        02zt r3 = new 02zt(C65150PZz.class, "oldGestureLogicComponent", "getOldGestureLogicComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(C65150PZz.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0), new 02zt(C65150PZz.class, "oldExitApiComponent", "getOldExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;", 0), new 02zt(C65150PZz.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0), new 02zt(C65150PZz.class, "recordBottomTabComponent", "getRecordBottomTabComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;", 0)};
        LLJLILLLLZIIL = new 0nId();
        LLJLLIL = 8;
    }

    public C65150PZz(0JGm r4, 1SgD r5, int i) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = i;
        this.LLJLIL = 0x02.LIZIZ(getDiContainer()) ? null : (b0) getDiContainer().LJIIL((String) null, b0.class);
    }

    private final 0xdG E3() {
        return (0xdG) this.LLJJJIL.getValue(this, LLJLL[2]);
    }

    private final 0xOo Y3() {
        return (0xOo) this.LLJJIJIL.getValue(this, LLJLL[0]);
    }

    private final 0xPO d4() {
        return (0xPO) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLL[4]);
    }

    private final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        00Sw r0 = null;
        0xdf r1 = (0xdf) diContainer.LJIIL((String) null, 0xdf.class);
        if (r1 == null || !r1.LIZ) {
            r0 = this.LLJLIL;
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                r0 = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) r0;
    }

    @Override // X.InterfaceC65140PZy
    public void Jz2(boolean z) {
        this.LLJJL = z;
    }

    public final float a4() {
        return ((Number) this.LLJL.getValue()).floatValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final 0xAv getRecordAdapterApi() {
        return (0xAv) this.LLJJJ.getValue(this, LLJLL[1]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJ.getValue(this, LLJLL[3]);
    }

    public void onCreate() {
        super.onCreate();
        this.LL.requireViewById(this.LLJJIJIIJIL);
        RecordGestureAccessKt.LIZIZ(getDiContainer(), this, new 0xB0(this), new 0xB1(this));
        d4().getBottomTabIndexChangeEvent().LIZ(this, new 0xAz(this));
    }

    public void onResume() {
        super.onResume();
        Jz2(false);
    }

    public final boolean r3() {
        LiveEvent liveEventMN2;
        b0 stickerApiComponent = getStickerApiComponent();
        Iterator it = getShortVideoContext().LIZJ().iterator();
        boolean z = false;
        while (it.hasNext()) {
            z = !TextUtils.isEmpty(((TimeSpeedModelExtension) it.next()).getStickerId());
        }
        return Boolean.valueOf(z).booleanValue() || !(stickerApiComponent == null || (liveEventMN2 = stickerApiComponent.MN2()) == null || liveEventMN2.LJI() == null || !(stickerApiComponent.MN2().LJI() instanceof 0wYE));
    }

    public InterfaceC65140PZy s3() {
        return this;
    }

    public final 0xdG u3() {
        return 0xOY.LIZ() ? (0xdG) getRecordAdapterApi().Ui().LIZJ() : E3();
    }

    public final 0xOo v3() {
        return 0xP4.LIZ() ? (0xOo) getRecordAdapterApi().mj2().LIZJ() : Y3();
    }
}

package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import bej.p;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import d24.a;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243320xCu extends 01eG<InterfaceC241000x9A> implements InterfaceC241000x9A, 0NAY {
    public static final C243340xCw LLJLL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public static final String LLJLLL = "live";
    public final 1SgD LL;
    public final InterfaceC241000x9A LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243940xDu.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC213310wQV.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
    public final 03zJ LLJJL = new 03zJ();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 268));
    public final 02zH LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 269));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 271));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 272));

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0xCw] */
    static {
        02zt r3 = new 02zt(C243320xCu.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r3, new 02zt(C243320xCu.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0), new 02zt(C243320xCu.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C243320xCu.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0), new 02zt(C243320xCu.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0), new 02zt(C243320xCu.class, "recordModeApiComponent", "getRecordModeApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeApiComponent;", 0), new 02zt(C243320xCu.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0)};
        LLJLL = new Object() { // from class: X.0xCw
        };
    }

    public C243320xCu(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJIJIL.getValue(this, LLJLLIL[1]);
    }

    private final InterfaceC243940xDu getFilterApiComponent() {
        return (InterfaceC243940xDu) this.LLJJJIL.getValue(this, LLJLLIL[3]);
    }

    private final b0 getLegacyStickerApiComponent() {
        return (b0) this.LLJJJJ.getValue(this, LLJLLIL[4]);
    }

    private final C240970x97 u3() {
        return (C240970x97) this.LLJJJJLIIL.getValue(this, LLJLLIL[6]);
    }

    public final InterfaceC213310wQV E3() {
        return (InterfaceC213310wQV) this.LLJJJJJIL.getValue(this, LLJLLIL[5]);
    }

    public final C214740wSo Y3() {
        return (C214740wSo) this.LLJLIL.getValue();
    }

    public final C243280xCq a4() {
        return (C243280xCq) this.LLJLILLLLZIIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void d4(AbstractC218120wYG abstractC218120wYG) throws 09uT {
        if (!(abstractC218120wYG instanceof C218100wYE)) {
            if (!(abstractC218120wYG instanceof C218110wYF)) {
                throw new 09uT();
            }
            a4().LJ(null);
            a4().LIZJ();
            return;
        }
        Effect effect = ((C218100wYE) abstractC218120wYG).LIZ;
        a4().LJ(effect);
        if (!C228320woi.LJFF(effect)) {
            if (effect.getTypes().contains("FaceReplace3D")) {
                a4().LIZIZ(effect);
                return;
            } else {
                a4().LIZJ();
                return;
            }
        }
        C243280xCq c243280xCqA4 = a4();
        c243280xCqA4.getClass();
        if (C249210xMP.LIZ()) {
            0ykD r1 = c243280xCqA4.LLJJIJIL;
            02zm<Object>[] r4 = C243280xCq.LLJLL;
            a aVar = (a) r1.getValue(c243280xCqA4, r4[1]);
            if (aVar != null) {
                aVar.rv0(((ShortVideoContext) c243280xCqA4.LLJJIJIIJIL.getValue(c243280xCqA4, r4[0])).cameraComponentModel.mUseBeautyFace, true);
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJJ.getValue(this, LLJLLIL[2]);
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJLLIL[0]);
    }

    public final b0 getStickerApiComponent() {
        1SgD diContainer = getDiContainer();
        InterfaceC215120wTQ legacyStickerApiComponent = null;
        C259910xdf c259910xdf = (C259910xdf) diContainer.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            legacyStickerApiComponent = getLegacyStickerApiComponent();
        } else {
            00Sw r2 = ((01yJ) diContainer.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r2)) {
                legacyStickerApiComponent = (00Sw) b0.class.cast(r2);
            }
        }
        return (b0) legacyStickerApiComponent;
    }

    public final void o4(C243580xDK c243580xDK) {
        if (Intrinsics.LJI(c243580xDK.LIZIZ.LIZ, LLJLLL)) {
            06G8 r2 = p.LJIILL;
            0I3E.LJI(c243580xDK.LIZ, c243580xDK.LIZIZ.LIZIZ.LJIILIIL());
            r2.getClass();
        }
    }

    public void onCreate() {
        LiveEvent<C243580xDK> liveEventS92;
        super.onCreate();
        if (!C214120wRo.LIZ(u3())) {
            InterfaceC243940xDu filterApiComponent = getFilterApiComponent();
            if (filterApiComponent != null && (liveEventS92 = filterApiComponent.s92()) != null) {
                liveEventS92.LIZ(this, new AObjectS216S0100000_26_I1(this, 178));
            }
        } else if (getDiContainer().LIZJ(InterfaceC243940xDu.class)) {
            whenReadyOrThrowInternal(getDiContainer(), InterfaceC243940xDu.class, new AwS547S0100000_26_I1(this, 226));
        }
        getCameraApiComponent().ZM2().LIZ(this, new AObjectS216S0100000_26_I1(this, 179));
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 227);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
        C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 228));
        C238280x4m.LIZ(this, new AwS516S0100000_26_I1(this, 270));
        s3().LIZ();
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJL.LJ();
    }

    public InterfaceC241000x9A r3() {
        return this.LLJJIJI;
    }

    public final C254660xVC s3() {
        return (C254660xVC) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void s4(InterfaceC250610xOf interfaceC250610xOf) {
        interfaceC250610xOf.xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 180));
        interfaceC250610xOf.jV().LIZ(this, new AObjectS216S0100000_26_I1(this, 181));
        interfaceC250610xOf.JE2().LIZ(this, new AObjectS216S0100000_26_I1(this, 182));
        this.LLJJL.LIZ(interfaceC250610xOf.p83().LJLI(new AfS135S0100000_26_I1(this, 50), 0GHP.LIZ));
    }

    public final void t4() {
        LiveEvent<AbstractC218120wYG> liveEventMN2;
        1SgD diContainer = getDiContainer();
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 229);
        if (0oSY.LIZ(diContainer)) {
            0oSY.LIZIZ(diContainer, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
        b0 stickerApiComponent = getStickerApiComponent();
        if (stickerApiComponent == null || (liveEventMN2 = stickerApiComponent.MN2()) == null) {
            return;
        }
        liveEventMN2.LIZ(this, new AObjectS216S0100000_26_I1(this, 183));
    }

    public final 0b40 v3() {
        return (0b40) this.LLJL.getValue();
    }
}

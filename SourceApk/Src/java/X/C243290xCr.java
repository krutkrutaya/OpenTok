package X;

import Y.AObjectS216S0100000_26_I1;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import d24.a;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243290xCr extends 01eG<InterfaceC239980x7W> implements InterfaceC239980x7W, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 1SgD LL;
    public final InterfaceC239980x7W LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 238));

    static {
        02zt r3 = new 02zt(C243290xCr.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C243290xCr.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
    }

    public C243290xCr(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }

    public void onCreate() {
        super.onCreate();
        getCameraApiComponent().ZM2().LIZ(this, new AObjectS216S0100000_26_I1(this, 149));
        if (getDiContainer().LIZJ(b0.class)) {
            whenReadyOrThrowInternal(getDiContainer(), b0.class, new AwS547S0100000_26_I1(this, 213));
        }
    }

    public InterfaceC239980x7W r3() {
        return this.LLJJIJI;
    }

    public final C243280xCq s3() {
        return (C243280xCq) this.LLJJJ.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void u3(AbstractC218120wYG abstractC218120wYG) throws 09uT {
        if (!(abstractC218120wYG instanceof C218100wYE)) {
            if (!(abstractC218120wYG instanceof C218110wYF)) {
                throw new 09uT();
            }
            s3().LJ(null);
            s3().LIZJ();
            return;
        }
        Effect effect = ((C218100wYE) abstractC218120wYG).LIZ;
        s3().LJ(effect);
        if (!C228320woi.LJFF(effect)) {
            if (effect.getTypes().contains("FaceReplace3D")) {
                s3().LIZIZ(effect);
                return;
            } else {
                s3().LIZJ();
                return;
            }
        }
        C243280xCq c243280xCqS3 = s3();
        c243280xCqS3.getClass();
        if (C249210xMP.LIZ()) {
            0ykD r1 = c243280xCqS3.LLJJIJIL;
            02zm<Object>[] r4 = C243280xCq.LLJLL;
            a aVar = (a) r1.getValue(c243280xCqS3, r4[1]);
            if (aVar != null) {
                aVar.rv0(((ShortVideoContext) c243280xCqS3.LLJJIJIIJIL.getValue(c243280xCqS3, r4[0])).cameraComponentModel.mUseBeautyFace, true);
            }
        }
    }
}

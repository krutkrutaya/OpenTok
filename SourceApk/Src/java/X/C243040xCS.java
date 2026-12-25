package X;

import Y.AObjectS216S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xCS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243040xCS extends 01eG<InterfaceC235600x0S> implements InterfaceC235600x0S, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final InterfaceC235600x0S LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), b0.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC235610x0T.class, (String) null);
    public final C243200xCi LLJJJJ = new C243200xCi();
    public final InterfaceC243110xCZ LLJJJJJIL = new InterfaceC243110xCZ() { // from class: X.0xCX
        @Override // X.InterfaceC243110xCZ
        public final void LIZ(AbstractC243100xCY abstractC243100xCY) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AutoFrontFlip ");
            sbLIZ.append(abstractC243100xCY);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
        }
    };
    public String LLJJJJLIIL;
    public 03LW LLJJL;

    static {
        02zt r3 = new 02zt(C243040xCS.class, "cameraApi", "getCameraApi()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C243040xCS.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C243040xCS.class, "stickerApi", "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C243040xCS.class, "cameraBusinessAbility", "getCameraBusinessAbility()Lcom/ss/android/ugc/aweme/shortvideo/camera/CameraBusinessAbility;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
        LLJL = 8;
    }

    public C243040xCS(1SgD r4) {
        this.LL = r4;
    }

    private final b0 getStickerApi() {
        return (b0) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    private final InterfaceC235610x0T s3() {
        return (InterfaceC235610x0T) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[3]);
    }

    private final void v3(Effect effect, InterfaceC243240xCm interfaceC243240xCm) {
        03LW r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C243010xCP(this, effect, interfaceC243240xCm, null), 3);
    }

    @Override // X.InterfaceC235600x0S
    public String YI1() {
        return this.LLJJJJLIIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final InterfaceC256290xXp getCameraApi() {
        return (InterfaceC256290xXp) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    public void onCreate() {
        InterfaceC243240xCm interfaceC243240xCmLIZIZ;
        super.onCreate();
        InterfaceC235610x0T interfaceC235610x0TS3 = s3();
        if ((interfaceC235610x0TS3 == null || interfaceC235610x0TS3.LIZ()) && (interfaceC243240xCmLIZIZ = C257240xZM.LIZIZ()) != null) {
            getCameraApi().ZM2().LJII(this, Lifecycle.State.CREATED, new AObjectS216S0100000_26_I1(this, 558));
            07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new C243020xCQ(this, interfaceC243240xCmLIZIZ, null), getStickerApi().k0().LJJIJLIJ().LJFF()));
        }
    }

    public InterfaceC235600x0S r3() {
        return this.LLJJIJI;
    }

    public final void u3(Effect effect, InterfaceC243240xCm interfaceC243240xCm) {
        final boolean zAb = getCameraApi().ab();
        Boolean bool = (Boolean) getRecordControlApi().isRecording().LIZJ();
        final EnumC243210xCj enumC243210xCjLIZ = this.LLJJJJ.LIZ(effect, interfaceC243240xCm, zAb, bool.booleanValue());
        InterfaceC243110xCZ interfaceC243110xCZ = this.LLJJJJJIL;
        final String effectId = effect != null ? effect.getEffectId() : null;
        final boolean zBooleanValue = bool.booleanValue();
        interfaceC243110xCZ.LIZ(new AbstractC243100xCY(effectId, enumC243210xCjLIZ, zAb, zBooleanValue) { // from class: X.0xCV
            public final String LIZ;
            public final EnumC243210xCj LIZIZ;
            public final boolean LIZJ;
            public final boolean LIZLLL;

            {
                this.LIZ = effectId;
                this.LIZIZ = enumC243210xCjLIZ;
                this.LIZJ = zAb;
                this.LIZLLL = zBooleanValue;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C243070xCV)) {
                    return false;
                }
                C243070xCV c243070xCV = (C243070xCV) obj;
                return Intrinsics.LJI(this.LIZ, c243070xCV.LIZ) && this.LIZIZ == c243070xCV.LIZIZ && this.LIZJ == c243070xCV.LIZJ && this.LIZLLL == c243070xCV.LIZLLL;
            }

            public final int hashCode() {
                String str = this.LIZ;
                return ((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("WantToUseEvaluated(effectId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", decision=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", isFacingFront=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", isRecording=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        if (enumC243210xCjLIZ != EnumC243210xCj.FLIP) {
            return;
        }
        v3(effect, interfaceC243240xCm);
    }
}

package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.List;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235310wzz implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public static final String[] LLJJLIIIJLLLLLLLZ;
    public final LifecycleOwner LL;
    public final 1SgD LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public Effect LLJJJIL;
    public int LLJJJJ = -1;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C235310wzz.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        039X r5 = 02zz.LIZ;
        r5.getClass();
        02zt r32 = new 02zt(C235310wzz.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r5.getClass();
        02zt r33 = new 02zt(C235310wzz.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r5.getClass();
        LLJJL = new 02zm[]{r3, r32, r33};
        LLJJLIIIJLLLLLLLZ = new String[]{EnumC250330xOD.RECORD_NOW.getTag()};
    }

    public C235310wzz(C249970xNd c249970xNd, 1SgD r4) {
        this.LL = c249970xNd;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 0zd3.LIZ(r4, b0.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r4, InterfaceC256290xXp.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r4, ShortVideoContext.class, (String) null);
        C259910xdf c259910xdf = (C259910xdf) r4.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf != null && c259910xdf.LIZ) {
            C235340x02.LIZJ(r4, c249970xNd, new AwS547S0100000_26_I1(this, 730));
        }
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 880));
    }

    public final b0 LIZ() {
        return (b0) this.LLJJIJIIJIL.getValue(this, LLJJL[0]);
    }

    public final b0 LIZIZ() {
        1SgD r2 = this.LLJJIJI;
        InterfaceC215120wTQ interfaceC215120wTQLIZ = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQLIZ = LIZ();
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                interfaceC215120wTQLIZ = (00Sw) b0.class.cast(r22);
            }
        }
        return (b0) interfaceC215120wTQLIZ;
    }

    public final void LIZJ() {
        this.LLJJJJJIL = true;
        b0 b0VarLIZIZ = LIZIZ();
        if (b0VarLIZIZ == null) {
            return;
        }
        List<String> list = C250570xOb.LIZ;
        0ykE r1 = this.LLJJJ;
        02zm<Object>[] r2 = LLJJL;
        if (!C250570xOb.LIZ((ShortVideoContext) r1.getValue(this, r2[2]))) {
            b0VarLIZIZ.sG0(true);
        }
        if (b0VarLIZIZ.k0().LLIIIL() != null) {
            ((InterfaceC250670xOl) this.LLJJIJIL.getValue(this, r2[1])).TX2().getMediaController().LJJJLIIL(true);
            Effect effectLLIIIL = b0VarLIZIZ.k0().LLIIIL();
            if (effectLLIIIL != null && (C227930wo5.LJIIIZ(effectLLIIIL) || (!0Dr1.LIZ(effectLLIIIL.getTags()) && effectLLIIIL.getTags().contains("now_camera_disable")))) {
                b0 b0VarLIZIZ2 = LIZIZ();
                if (b0VarLIZIZ2 != null) {
                    this.LLJJJIL = b0VarLIZIZ2.k0().LLIIIL();
                    this.LLJJJJ = C218450wYn.LJIIJ(b0VarLIZIZ2.k0(), this.LLJJJIL) ? C218450wYn.LJIIIZ(b0VarLIZIZ2.k0()) : -1;
                }
                b0VarLIZIZ.t2().LIZLLL(C214240wS0.LIZ(null, null, false, 7));
            }
        }
        b0VarLIZIZ.k0().LJJIJLIJ().LIZ().observe(this.LL, (Observer) this.LLJJJJLIIL.getValue());
    }

    public final void LIZLLL(String str) {
        if (03BU.LJIL(str, LLJJLIIIJLLLLLLLZ)) {
            if (this.LLJJJJJIL) {
                return;
            }
            LIZJ();
            return;
        }
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            b0 b0VarLIZIZ = LIZIZ();
            if (b0VarLIZIZ != null) {
                b0VarLIZIZ.k0().LJJIJLIJ().LIZ().removeObserver((Observer) this.LLJJJJLIIL.getValue());
                List<String> list = C250570xOb.LIZ;
                0ykE r1 = this.LLJJJ;
                02zm<Object>[] r3 = LLJJL;
                if (!C250570xOb.LIZ((ShortVideoContext) r1.getValue(this, r3[2]))) {
                    b0VarLIZIZ.sG0(false);
                }
                if (b0VarLIZIZ.k0().LLIIIL() != null) {
                    ((InterfaceC250670xOl) this.LLJJIJIL.getValue(this, r3[1])).TX2().getMediaController().LJJJLIIL(false);
                }
                if (b0VarLIZIZ.k0().LLIIIL() == null && this.LLJJJIL != null) {
                    InterfaceC224080whs interfaceC224080whsT2 = b0VarLIZIZ.t2();
                    Effect effect = this.LLJJJIL;
                    if (effect == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    interfaceC224080whsT2.LIZLLL(C214240wS0.LIZIZ(effect, this.LLJJJJ, EnumC224670wip.RECOVER, null, null, null, null, 0, false, null, null, 1020));
                }
                this.LLJJJIL = null;
                this.LLJJJJ = -1;
            }
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }
}

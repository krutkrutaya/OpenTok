package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import d24.a;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xCq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243280xCq implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LL;
    public final LifecycleOwner LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykD LLJJIJIL;
    public final 0ykD LLJJJ;
    public final 0ykD LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykE LLJJJJJIL;
    public final 0ykE LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 240));
    public 040a LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(C243280xCq.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C243280xCq.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C243280xCq.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C243280xCq.class, "legacyStickerApiComponent", "getLegacyStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C243280xCq.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C243280xCq.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C243280xCq.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C243280xCq.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C243280xCq.class, "cameraBusinessAbility", "getCameraBusinessAbility()Lcom/ss/android/ugc/aweme/shortvideo/camera/CameraBusinessAbility;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    public C243280xCq(01eG r4, 1SgD r5) {
        this.LL = r5;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 0zd3.LIZ(r5, ShortVideoContext.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZIZ(r5, a.class, (String) null);
        this.LLJJJ = 0zd3.LIZIZ(r5, InterfaceC243940xDu.class, (String) null);
        this.LLJJJIL = 0zd3.LIZIZ(r5, b0.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r5, C240970x97.class, "lazyBeautyFilter");
        this.LLJJJJJIL = 0zd3.LIZ(r5, 02LM.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(r5, InterfaceC256290xXp.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r5, InterfaceC250610xOf.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r5, InterfaceC235610x0T.class, (String) null);
    }

    public final InterfaceC256290xXp LIZ() {
        return (InterfaceC256290xXp) this.LLJJJJLIIL.getValue(this, LLJLL[6]);
    }

    public final void LIZIZ(Effect effect) {
        if (effect.getTags() != null) {
            0ykD r1 = this.LLJJJJ;
            02zm<Object>[] r3 = LLJLL;
            if (C214120wRo.LIZ((C240970x97) r1.getValue(this, r3[4]))) {
                InterfaceC243940xDu interfaceC243940xDu = (InterfaceC243940xDu) ((01yJ) this.LL.LJII(01yJ.class, (String) null)).UG2(InterfaceC243940xDu.class);
                if (interfaceC243940xDu != null) {
                    List tags = effect.getTags();
                    if (tags == null) {
                        tags = new ArrayList();
                    }
                    interfaceC243940xDu.R73(!tags.contains("disable_beautify_filter"), "build_in");
                    return;
                }
                return;
            }
            InterfaceC243940xDu interfaceC243940xDu2 = (InterfaceC243940xDu) this.LLJJJ.getValue(this, r3[2]);
            if (interfaceC243940xDu2 != null) {
                List tags2 = effect.getTags();
                if (tags2 == null) {
                    tags2 = new ArrayList();
                }
                interfaceC243940xDu2.R73(!tags2.contains("disable_beautify_filter"), "build_in");
            }
        }
    }

    public final void LIZJ() {
        if (C249210xMP.LIZ()) {
            0ykD r1 = this.LLJJIJIL;
            02zm<Object>[] r4 = LLJLL;
            a aVar = (a) r1.getValue(this, r4[1]);
            if (aVar != null) {
                aVar.rv0(((ShortVideoContext) this.LLJJIJIIJIL.getValue(this, r4[0])).cameraComponentModel.mUseBeautyFace, true);
            }
        }
    }

    public final void LIZLLL() {
        1SgD r2 = this.LL;
        InterfaceC215120wTQ interfaceC215120wTQ = null;
        C259910xdf c259910xdf = (C259910xdf) r2.LJIIL((String) null, C259910xdf.class);
        if (c259910xdf == null || !c259910xdf.LIZ) {
            interfaceC215120wTQ = (b0) this.LLJJJIL.getValue(this, LLJLL[3]);
        } else {
            00Sw r22 = ((01yJ) r2.LJII(01yJ.class, (String) null)).UG2(b0.class);
            if (b0.class.isInstance(r22)) {
                interfaceC215120wTQ = (00Sw) b0.class.cast(r22);
            }
        }
        b0 b0Var = (b0) interfaceC215120wTQ;
        if (b0Var != null) {
            b0Var.b53();
        }
    }

    public final void LJ(Effect effect) {
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJI), (CoroutineContext) null, (040F) null, new C243260xCo(this, effect, null), 3);
        if (effect != null && effect.getTypes().contains("StabilizationOff")) {
            if (((1VVM) this.LLJLIL.getValue()).LIZ) {
                1VVM r2 = (1VVM) this.LLJLIL.getValue();
                this.LLJJJJJIL.getValue(this, LLJLL[5]);
                r2.LIZ = false;
                LIZ().Bt0().LJIIIZ(1VVM.LJ ? 0 : -1, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_SHAKE_FREE_PROP_HAVE_STICKER, (InterfaceC224840wj6) null));
                LIZ().ir(0);
                return;
            }
            return;
        }
        if (((1VVM) this.LLJLIL.getValue()).LIZ) {
            return;
        }
        1VVM r22 = (1VVM) this.LLJLIL.getValue();
        this.LLJJJJJIL.getValue(this, LLJLL[5]);
        r22.LIZ = true;
        boolean z = 1VVM.LJ;
        boolean z2 = 1VVM.LJFF;
        LIZ().Bt0().LJIIIZ(z != z2 ? z2 ? 1 : 0 : -1, 1cLg.LIZIZ.LIZIZ(1cLh.OPEN_SHAKE_FREE_PROP_NOT_STICKER, (InterfaceC224840wj6) null));
        LIZ().ir(0);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}

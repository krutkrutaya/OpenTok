package X;

import Y.ARunnableS3S0100001_26_I1;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.aweme.shortvideo.s4;
import com.ss.android.vesdk.VEInfo;
import i1o.l3;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xg7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261430xg7 {
    public final ShortVideoContext LIZ;
    public final InterfaceC250610xOf LIZIZ;
    public final InterfaceC256290xXp LIZJ;
    public final f LIZLLL;
    public final InterfaceC260940xfK LJ;
    public final Function0<0o1D> LJFF;
    public boolean LJIIIIZZ;
    public 0c08 LJIIIZ;
    public boolean LJIIJ;
    public final Map<0oLS<InterfaceC261700xgY>, Boolean> LJI = new LinkedHashMap();
    public boolean LJII = true;
    public final BPEAHandler LJIIJJI = new BPEAHandler(Looper.getMainLooper());
    public final C261630xgR LJIIL = new InterfaceC242190xB5() { // from class: X.0xgR
        public final void onCallback(int i, int i2, float f, String str) {
            if (i == VEInfo.TE_INFO_RECORD_MIC_LEVEL) {
                if (Math.abs(f) <= Float.MAX_VALUE) {
                    C261430xg7 c261430xg7 = this.LL;
                    00fM.LJJLJ(c261430xg7.LJIIJJI, new ARunnableS3S0100001_26_I1((03K8.LJ(f, 0.0f, 1.0f) > 0.001f ? 03K8.LJFF(05Bb.LIZIZ((((Math.log10(r1) * 20.0d) + 60.0d) / 60.0d) * 100), 1, 100) : 0) / 100, c261430xg7, 3));
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0xgR] */
    public C261430xg7(ShortVideoContext shortVideoContext, InterfaceC250610xOf interfaceC250610xOf, InterfaceC256290xXp interfaceC256290xXp, f fVar, InterfaceC260940xfK interfaceC260940xfK, AwS516S0100000_26_I1 awS516S0100000_26_I1) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = interfaceC250610xOf;
        this.LIZJ = interfaceC256290xXp;
        this.LIZLLL = fVar;
        this.LJ = interfaceC260940xfK;
        this.LJFF = awS516S0100000_26_I1;
    }

    public final boolean LIZ() {
        boolean z = this.LJIIIIZZ;
        if (z) {
            this.LJIIIIZZ = false;
            Map mapLJIJJLI = 02y9.LJIJJLI(this.LJI);
            ((LinkedHashMap) this.LJI).clear();
            this.LJ.LIZLLL(new AwS367S0200000_26_I1(mapLJIJJLI, (Map<0oLS<InterfaceC261700xgY>, Boolean>) this, (C261430xg7) 198));
        }
        LIZJ();
        return z;
    }

    public final void LIZIZ() {
        if (C256560xYG.LJIILLIIL(this.LIZ)) {
            if (((Number) 0o8a.LIZ.getValue()).intValue() == 2) {
                boolean zLJIILL = C256560xYG.LJIILL(this.LIZ);
                InterfaceC260940xfK interfaceC260940xfK = this.LJ;
                EnumC261440xg8 enumC261440xg8 = EnumC261440xg8.MICROPHONE;
                C261660xgU.LIZJ(interfaceC260940xfK, enumC261440xg8, zLJIILL);
                if (!zLJIILL) {
                    return;
                }
                if (0clv.LIZLLL("android.permission.RECORD_AUDIO")) {
                    this.LJ.LIZ(enumC261440xg8, AFwS206S0000000_26_I1.get$arr$(249));
                }
            }
            ShortVideoContext shortVideoContext = this.LIZ;
            if (shortVideoContext.cameraComponentModel.isEditorProRecordMode || shortVideoContext.LJJJJIZL()) {
                return;
            }
            if (!this.LIZ.LJJJJI() || this.LIZ.cameraComponentModel.mDurings.size() <= 0) {
                02zH r0 = C260440xeW.LIZ;
                if (C260440xeW.LIZIZ.contains(this.LIZ.LJI())) {
                    return;
                }
                boolean zLIZ = (C215320wTk.LIZ() || !this.LIZ.LJJII()) ? true : s4.LIZ(this.LIZ);
                if (zLIZ == (!this.LIZ.cameraComponentModel.isMuted)) {
                    return;
                }
                this.LIZJ.uh1(new C250070xNn(zLIZ ? 1 : 2));
            }
        }
    }

    public final void LIZJ() {
        ImageView imageView;
        l3 l3VarLJI;
        if (this.LJIIJ) {
            this.LJIIJ = false;
            this.LIZJ.TX2().LJJ(this.LJIIL);
            this.LJIIJJI.removeCallbacksAndMessages(null);
        }
        if (this.LJIIIZ == null) {
            return;
        }
        this.LJIIIZ = null;
        0o1D r0 = (0o1D) this.LJFF.invoke();
        View view = r0 != null ? r0.LIZIZ : null;
        if (!(view instanceof ImageView) || (imageView = (ImageView) view) == null || (l3VarLJI = this.LJ.LJI(EnumC261440xg8.MICROPHONE)) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
        05Dm r1 = new 05Dm();
        r1.LIZ = l3VarLJI.LL;
        int i = l3VarLJI.LLJJIJIL;
        if (i > 0) {
            r1.LJ = Integer.valueOf(i);
        }
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
    }
}

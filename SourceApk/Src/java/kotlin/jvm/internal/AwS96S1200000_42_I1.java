package kotlin.jvm.internal;

import X.010m;
import X.010s;
import X.02zD;
import X.03KJ;
import X.0xrG;
import X.C1WLN;
import X.C1XBX;
import X.C229861Vjs;
import X.C229871Vjt;
import X.C263771X9p;
import X.InterfaceC227791Vbt;
import android.view.Surface;
import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import com.ss.android.ugc.aweme.camera.core.api.effect.IMComposerInfo;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS96S1200000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S1200000_42_I1(C229861Vjs c229861Vjs, Integer num, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c229861Vjs;
        this.l2 = num;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S1200000_42_I1(C229871Vjt c229871Vjt, 0xrG r4, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c229871Vjt;
        this.l2 = r4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S1200000_42_I1(Surface surface, String str, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l1 = surface;
        this.s0 = str;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS96S1200000_42_I1(String str, String str2, 03KJ<C1XBX> r5, C263771X9p c263771X9p) {
        super(1);
        this.$t = c263771X9p;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS96S1200000_42_I1(String str, String str2, WeakReference<C1WLN> weakReference, WeakReference<LynxBaseUI> weakReference2) {
        super(1);
        this.$t = weakReference2;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = weakReference;
    }

    public static final Object invoke$0(AwS96S1200000_42_I1 awS96S1200000_42_I1, Object obj) {
        C229871Vjt c229871Vjt = (C229871Vjt) awS96S1200000_42_I1.l1;
        String str = ((IMComposerInfo) obj).nodePath;
        0xrG r0 = (0xrG) awS96S1200000_42_I1.l2;
        c229871Vjt.getClass();
        String strLJI = C229871Vjt.LJI(str, r0);
        C229871Vjt c229871Vjt2 = (C229871Vjt) awS96S1200000_42_I1.l1;
        String str2 = awS96S1200000_42_I1.s0;
        0xrG r02 = (0xrG) awS96S1200000_42_I1.l2;
        c229871Vjt2.getClass();
        return Boolean.valueOf(Intrinsics.LJI(C229871Vjt.LJI(str2, r02), strLJI));
    }

    public static final Object invoke$1(AwS96S1200000_42_I1 awS96S1200000_42_I1, Object obj) {
        boolean z;
        C1XBX c1xbx = (C1XBX) obj;
        boolean z2 = true;
        if (Intrinsics.LJI(c1xbx.LJIILJJIL().LIZIZ, awS96S1200000_42_I1.s0)) {
            ((03KJ) awS96S1200000_42_I1.l1).element = c1xbx;
            z = false;
        } else {
            z = true;
            z2 = false;
        }
        C263771X9p c263771X9p = (C263771X9p) awS96S1200000_42_I1.l2;
        c263771X9p.LIZ(z2, z, false);
        return c263771X9p;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS96S1200000_42_I1 awS96S1200000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJIIZI((Surface) awS96S1200000_42_I1.l1, awS96S1200000_42_I1.s0, (Function1) awS96S1200000_42_I1.l2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS96S1200000_42_I1 awS96S1200000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getMediaController().LJJIIZI((Surface) awS96S1200000_42_I1.l1, awS96S1200000_42_I1.s0, (Function1) awS96S1200000_42_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS96S1200000_42_I1 awS96S1200000_42_I1, Object obj) {
        C229861Vjs c229861Vjs = (C229861Vjs) awS96S1200000_42_I1.l1;
        String str = ((ComposerInfo) obj).nodePath;
        int iIntValue = ((Integer) awS96S1200000_42_I1.l2).intValue();
        c229861Vjs.getClass();
        String strLJIJ = C229861Vjs.LJIJ(iIntValue, str);
        C229861Vjs c229861Vjs2 = (C229861Vjs) awS96S1200000_42_I1.l1;
        String str2 = awS96S1200000_42_I1.s0;
        int iIntValue2 = ((Integer) awS96S1200000_42_I1.l2).intValue();
        c229861Vjs2.getClass();
        return Boolean.valueOf(Intrinsics.LJI(C229861Vjs.LJIJ(iIntValue2, str2), strLJIJ));
    }

    public static final Object invoke$5(AwS96S1200000_42_I1 awS96S1200000_42_I1, Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new AwS96S1000000_42_I1(awS96S1200000_42_I1.s0, 1);
        r4.LIZIZ(new AwS443S0200000_42_I1((WeakReference) awS96S1200000_42_I1.l1, (WeakReference<C1WLN>) awS96S1200000_42_I1.l2, (WeakReference<LynxBaseUI>) 8));
        r4.LIZ(new AwS383S0200000_42_I1((WeakReference) awS96S1200000_42_I1.l1, (WeakReference<C1WLN>) awS96S1200000_42_I1.l2, (WeakReference<LynxBaseUI>) 68));
        010m.LIZJ(r4, true, true, 0.0f, 0, 010s.NORMAL_CUSTOMIZE, new AwS383S0200000_42_I1((WeakReference) awS96S1200000_42_I1.l1, (WeakReference<C1WLN>) awS96S1200000_42_I1.l2, (WeakReference<LynxBaseUI>) 69), (Function0) null, 64);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}

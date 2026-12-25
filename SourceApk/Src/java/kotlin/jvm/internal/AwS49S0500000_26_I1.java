package kotlin.jvm.internal;

import X.009L;
import X.00Sw;
import X.01yJ;
import X.02zD;
import X.02zH;
import X.030b;
import X.05Ww;
import X.0CER;
import X.0nqd;
import X.0nzT;
import X.1SgD;
import X.C239890x7N;
import X.C241380x9m;
import X.C242320xBI;
import X.C256560xYG;
import X.C261120xfc;
import X.InterfaceC248910xLv;
import X.InterfaceC250610xOf;
import X.InterfaceC250780xOw;
import X.InterfaceC251060xPO;
import X.InterfaceC255020xVm;
import X.InterfaceC256290xXp;
import X.InterfaceC258430xbH;
import X.InterfaceC260940xfK;
import Y.AObjectS189S0300000_22_I1;
import Y.AObjectS190S0300000_26_I1;
import Y.AObjectS216S0100000_26_I1;
import Y.AObjectS90S0400000_26_I1;
import android.net.Uri;
import android.os.Build;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import m1o.c;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS49S0500000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS49S0500000_26_I1(009L r3, 009L<Boolean> r4, 009L<Boolean> r5, 009L<Boolean> r6, 009L<Boolean> r7, 009L<Boolean> r8) {
        super(0);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0500000_26_I1(C261120xfc c261120xfc, 1SgD r4, c cVar, ShortVideoContext shortVideoContext, InterfaceC256290xXp interfaceC256290xXp, int i) {
        super(0);
        this.$t = i;
        this.l0 = c261120xfc;
        this.l1 = r4;
        this.l2 = cVar;
        this.l3 = shortVideoContext;
        this.l4 = interfaceC256290xXp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0500000_26_I1(Uri uri, 05Ww r4, 030b r5, 0CER r6, C242320xBI c242320xBI, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = c242320xBI;
        this.l2 = uri;
        this.l3 = r6;
        this.l4 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS49S0500000_26_I1(ShortVideoContext shortVideoContext, ShortVideoContext shortVideoContext2, Effect effect, List<String> list, TikTokCameraBaseGroupScene tikTokCameraBaseGroupScene, 02zH<Boolean> r8) {
        super(0);
        this.$t = r8;
        this.l0 = shortVideoContext;
        this.l1 = shortVideoContext2;
        this.l2 = effect;
        this.l3 = list;
        this.l4 = tikTokCameraBaseGroupScene;
    }

    public static final Object invoke$0(AwS49S0500000_26_I1 awS49S0500000_26_I1) {
        int i = Build.VERSION.SDK_INT;
        int i2 = (i < 26 || ((Boolean) ((009L) awS49S0500000_26_I1.l0).getValue()).booleanValue()) ? 0 : 1;
        if (i >= 26 && !(!((Boolean) ((009L) awS49S0500000_26_I1.l1).getValue()).booleanValue())) {
            i2++;
        }
        if (((Boolean) ((009L) awS49S0500000_26_I1.l2).getValue()).booleanValue()) {
            i2++;
        }
        if (((Boolean) ((009L) awS49S0500000_26_I1.l3).getValue()).booleanValue()) {
            i2++;
        }
        if (!(!((Boolean) ((009L) awS49S0500000_26_I1.l4).getValue()).booleanValue())) {
            i2++;
        }
        return Integer.valueOf(i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS49S0500000_26_I1 r8) {
        /*
            Method dump skipped, instructions count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS49S0500000_26_I1.invoke$1(kotlin.jvm.internal.AwS49S0500000_26_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS49S0500000_26_I1 awS49S0500000_26_I1) {
        final 030b r3 = (030b) awS49S0500000_26_I1.l0;
        final C242320xBI c242320xBI = (C242320xBI) awS49S0500000_26_I1.l1;
        final Uri uri = (Uri) awS49S0500000_26_I1.l2;
        final 0CER r4 = (0CER) awS49S0500000_26_I1.l3;
        final 05Ww r2 = (05Ww) awS49S0500000_26_I1.l4;
        HandlerHook.viewPost(r3, new Runnable() { // from class: X.0wxQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CameraEffectCarouselScene@a3.bindImageOpt$1$1");
                try {
                    c242320xBI.LLL(r3, uri, r4, r2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CameraEffectCarouselScene@a3.bindImageOpt$1$1");
                }
                02xm.LIZIZ("CameraEffectCarouselScene@a3.bindImageOpt$1$1");
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS49S0500000_26_I1 awS49S0500000_26_I1) {
        C261120xfc c261120xfc = (C261120xfc) awS49S0500000_26_I1.l0;
        1SgD r1 = (1SgD) awS49S0500000_26_I1.l1;
        InterfaceC260940xfK interfaceC260940xfK = (InterfaceC260940xfK) awS49S0500000_26_I1.l2;
        ShortVideoContext shortVideoContext = (ShortVideoContext) awS49S0500000_26_I1.l3;
        InterfaceC256290xXp interfaceC256290xXp = (InterfaceC256290xXp) awS49S0500000_26_I1.l4;
        c261120xfc.getClass();
        LifecycleOwner lifecycleOwner = (LifecycleOwner) r1.LJII(LifecycleOwner.class, (String) null);
        SafeHandler safeHandler = new SafeHandler(lifecycleOwner);
        interfaceC256290xXp.KI().LIZ(lifecycleOwner, new AObjectS189S0300000_22_I1(interfaceC256290xXp, c261120xfc, interfaceC260940xfK, 5));
        AwS73S0500000_22_I1 awS73S0500000_22_I1 = new AwS73S0500000_22_I1(lifecycleOwner, safeHandler, interfaceC260940xfK, c261120xfc, interfaceC256290xXp, 2);
        if (r1.LIZJ(InterfaceC250780xOw.class)) {
            if (C241380x9m.LIZ()) {
                ((01yJ) r1.LJII(01yJ.class, (String) null)).rp(InterfaceC250780xOw.class, new AwS547S0100000_26_I1((Function1) awS73S0500000_22_I1, 750));
            } else if (!C239890x7N.LIZ()) {
                awS73S0500000_22_I1.invoke(r1.LJII(InterfaceC250780xOw.class, (String) null));
            } else if (0nzT.LIZ()) {
                ((01yJ) r1.LJII(01yJ.class, (String) null)).rp(InterfaceC250780xOw.class, new AwS547S0100000_26_I1((Function1) awS73S0500000_22_I1, 751));
            } else {
                0nqd r4 = (0nqd) r1.LJIIL((String) null, 0nqd.class);
                if (r4 != null) {
                    r4.rp(InterfaceC250780xOw.class, awS73S0500000_22_I1);
                } else {
                    awS73S0500000_22_I1.invoke(r1.LJII(InterfaceC250780xOw.class, (String) null));
                }
            }
        }
        if (C241380x9m.LIZ()) {
            ((01yJ) r1.LJII(01yJ.class, (String) null)).rp(InterfaceC255020xVm.class, new AwS106S0400000_26_I1(lifecycleOwner, safeHandler, interfaceC260940xfK, c261120xfc, 18));
        } else {
            00Sw r6 = (00Sw) r1.LJIIL((String) null, InterfaceC255020xVm.class);
            if (r6 != null) {
                InterfaceC255020xVm interfaceC255020xVm = (InterfaceC255020xVm) r6;
                interfaceC255020xVm.ch2().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(c261120xfc, safeHandler, interfaceC260940xfK, 14));
                interfaceC255020xVm.y9().LIZ(lifecycleOwner, new AObjectS90S0400000_26_I1(c261120xfc, interfaceC260940xfK, interfaceC255020xVm, lifecycleOwner, 3));
            }
        }
        if (C256560xYG.LJIILLIIL(shortVideoContext)) {
            shortVideoContext.creativeModel.micDataModel.recordOriginalSoundWithBGM = !shortVideoContext.cameraComponentModel.isMuted;
        }
        interfaceC256290xXp.Mu2().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(shortVideoContext, c261120xfc, interfaceC260940xfK, 15));
        ((InterfaceC248910xLv) r1.LJII(InterfaceC251060xPO.class, (String) null)).getBottomTabIndexChangeEvent().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(shortVideoContext, c261120xfc, interfaceC260940xfK, 16));
        interfaceC256290xXp.mu2().LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(interfaceC260940xfK, 690));
        interfaceC256290xXp.ED1().LIZ(lifecycleOwner, new AObjectS190S0300000_26_I1(interfaceC260940xfK, c261120xfc, interfaceC256290xXp, 17));
        interfaceC256290xXp.ZM2().LIZ(lifecycleOwner, new AObjectS90S0400000_26_I1(shortVideoContext, interfaceC256290xXp, c261120xfc, interfaceC260940xfK, 4));
        if (m.LJIIIZ().LIZJ(31744, "record_pause_flash_icon_sync_fix", true, true)) {
            ((InterfaceC250610xOf) r1.LJII(InterfaceC250610xOf.class, (String) null)).TS1().LIZ(lifecycleOwner, new AObjectS189S0300000_22_I1(interfaceC256290xXp, c261120xfc, interfaceC260940xfK, 4));
        }
        if (C241380x9m.LIZ()) {
            ((01yJ) r1.LJII(01yJ.class, (String) null)).rp(InterfaceC258430xbH.class, new AwS76S0500000_26_I1(lifecycleOwner, interfaceC256290xXp, c261120xfc, interfaceC260940xfK, r1, 3));
        } else {
            00Sw r0 = (00Sw) r1.LJIIL((String) null, InterfaceC258430xbH.class);
            if (r0 != null) {
                ((InterfaceC258430xbH) r0).q50().LIZ(lifecycleOwner, new AObjectS90S0400000_26_I1(interfaceC256290xXp, c261120xfc, interfaceC260940xfK, r1, 5));
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}

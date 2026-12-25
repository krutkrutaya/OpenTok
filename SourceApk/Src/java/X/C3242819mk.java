package X;

import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.shortvideo.ui.VEVideoPublishPreviewScene;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.crop.VideoCropRootScene;
import com.ss.texturerender.VideoSurface;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3242819mk implements 06NN {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public C3242819mk(Object obj, AbstractC3060218yO<I, O> abstractC3060218yO) {
        this.$t = abstractC3060218yO;
        this.l0 = obj;
    }

    public static final boolean onBackPressed$0(C3242819mk c3242819mk) {
        AbstractC3060218yO abstractC3060218yO = (AbstractC3060218yO) c3242819mk.l0;
        NavigationScene navigationScene = abstractC3060218yO.LLJLLL;
        return Intrinsics.LJI(navigationScene != null ? navigationScene.LLJJL() : null, abstractC3060218yO);
    }

    public static final boolean onBackPressed$1(C3242819mk c3242819mk) {
        01eO<Boolean> r0;
        0MFD r4 = (0MFD) c3242819mk.l0;
        InterfaceC2958218hw interfaceC2958218hw = r4.LLLII;
        if (interfaceC2958218hw == null) {
            1SgD r1 = 018V.LJIIIZ(r4);
            if (r1 == null || (interfaceC2958218hw = (InterfaceC2958218hw) ((01yJ) r1.LJII(01yJ.class, (String) null)).UG2(InterfaceC2958218hw.class)) == null) {
                interfaceC2958218hw = null;
            } else {
                r4.LLLII = interfaceC2958218hw;
            }
        }
        if (interfaceC2958218hw != null && (r0 = interfaceC2958218hw.C12()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
            return interfaceC2958218hw.onBackPressed();
        }
        InterfaceC2974318kX interfaceC2974318kX = (InterfaceC2974318kX) r4.LLLFFI.getValue();
        if (interfaceC2974318kX != null) {
            return interfaceC2974318kX.onBackPressed();
        }
        return false;
    }

    public static final boolean onBackPressed$10(C3242819mk c3242819mk) {
        AnonymousClass1913 anonymousClass1913 = (AnonymousClass1913) c3242819mk.l0;
        if (anonymousClass1913.LLJJJIL == null) {
            return false;
        }
        anonymousClass1913.Xl2(true);
        return true;
    }

    public static final boolean onBackPressed$11(C3242819mk c3242819mk) {
        C3046118w7 c3046118w7 = (C3046118w7) c3242819mk.l0;
        if (c3046118w7.LLJJJJJIL == null) {
            return false;
        }
        c3046118w7.s3();
        return true;
    }

    public static final boolean onBackPressed$2(C3242819mk c3242819mk) {
        ((VEVideoPublishPreviewScene) c3242819mk.l0).LLLLLLJ(true);
        return false;
    }

    public static final boolean onBackPressed$3(C3242819mk c3242819mk) {
        ((C19F3) ((C19GJ) c3242819mk.l0).LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
        return true;
    }

    public static final boolean onBackPressed$4(C3242819mk c3242819mk) {
        InterfaceC2958218hw interfaceC2958218hw;
        01eO<Boolean> r0;
        C2958518hz c2958518hz = (C2958518hz) ((C3010718qP) c3242819mk.l0).LLJLILLLLZIIL;
        if (c2958518hz != null && (interfaceC2958218hw = (InterfaceC2958218hw) c2958518hz.LLJZ.getValue(c2958518hz, C2958518hz.LLLFF[9])) != null && (r0 = interfaceC2958218hw.C12()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
            return false;
        }
        InterfaceC3010818qQ interfaceC3010818qQ = ((C3010718qP) c3242819mk.l0).LLJZIJLIL;
        if (interfaceC3010818qQ == null) {
            return true;
        }
        interfaceC3010818qQ.LLILLL();
        return true;
    }

    public static final boolean onBackPressed$5(C3242819mk c3242819mk) {
        InterfaceC2958218hw interfaceC2958218hw;
        01eO<Boolean> r0;
        C3043318vf c3043318vf = (C3043318vf) ((C3043618vi) c3242819mk.l0).LLJLILLLLZIIL;
        if (c3043318vf != null && (interfaceC2958218hw = (InterfaceC2958218hw) c3043318vf.LLLFZ.getValue(c3043318vf, C3043318vf.LLLII[9])) != null && (r0 = interfaceC2958218hw.C12()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
            return false;
        }
        InterfaceC3064318z3 interfaceC3064318z3 = ((C3043618vi) c3242819mk.l0).LLL;
        if (interfaceC3064318z3 == null) {
            return true;
        }
        interfaceC3064318z3.LLILLL();
        return true;
    }

    public static final boolean onBackPressed$6(C3242819mk c3242819mk) {
        InterfaceC2958218hw interfaceC2958218hw;
        01eO<Boolean> r0;
        C3023918sX c3023918sX = (C3023918sX) ((C3024018sY) c3242819mk.l0).LLJLILLLLZIIL;
        if (c3023918sX != null && (interfaceC2958218hw = (InterfaceC2958218hw) c3023918sX.LLJLLL.getValue(c3023918sX, C3023918sX.LLJZIJLIL[8])) != null && (r0 = interfaceC2958218hw.C12()) != null && Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE)) {
            return false;
        }
        InterfaceC3024218sa interfaceC3024218sa = ((C3024018sY) c3242819mk.l0).LLJZIJLIL;
        if (interfaceC3024218sa == null) {
            return true;
        }
        interfaceC3024218sa.LLILLL();
        return true;
    }

    public static final boolean onBackPressed$7(C3242819mk c3242819mk) {
        InterfaceC3044718vt interfaceC3044718vt = ((C3044518vr) c3242819mk.l0).LLLFF;
        if (interfaceC3044718vt != null) {
            return interfaceC3044718vt.onBackPressed();
        }
        return false;
    }

    public static final boolean onBackPressed$8(C3242819mk c3242819mk) {
        return ((VideoCropRootScene) c3242819mk.l0).onBackPressed();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onBackPressed$9(X.C3242819mk r6) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3242819mk.onBackPressed$9(X.19mk):boolean");
    }

    public final boolean onBackPressed() {
        switch (this.$t) {
            case 0:
                return onBackPressed$0(this);
            case 1:
                return onBackPressed$1(this);
            case 2:
                return onBackPressed$2(this);
            case 3:
                return onBackPressed$3(this);
            case 4:
                return onBackPressed$4(this);
            case 5:
                return onBackPressed$5(this);
            case 6:
                return onBackPressed$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return onBackPressed$7(this);
            case 8:
                return onBackPressed$8(this);
            case 9:
                return onBackPressed$9(this);
            case 10:
                return onBackPressed$10(this);
            case 11:
                return onBackPressed$11(this);
            default:
                return false;
        }
    }
}

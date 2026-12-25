package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03FD;
import X.03SV;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.09uT;
import X.0bid;
import X.0oj0;
import X.0qzE;
import X.0yL0;
import X.0yL1;
import X.0yL3;
import X.0yL4;
import X.18LP;
import X.1Wuu;
import X.C0yWB;
import X.C0yWS;
import X.C0ybS;
import X.C0yi7;
import X.C0zHK;
import X.C10MB;
import X.C204270yVo;
import X.C204280yVp;
import X.C205940ybz;
import X.C218910zIi;
import X.C228520zi5;
import X.EnumC218940zIl;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.shortvideo.ui.ImagePublishPreviewScene;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS67S0210000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0210000_27_I1(C0yWB c0yWB, f fVar, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = fVar;
        this.l1 = c0yWB;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0210000_27_I1(C0zHK c0zHK, EnumC218940zIl enumC218940zIl, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0zHK;
        this.z2 = false;
        this.l1 = enumC218940zIl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0210000_27_I1(Context context, 0qzE r4, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = context;
        this.l1 = r4;
        this.z2 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0210000_27_I1(boolean z, ImagePublishPreviewScene imagePublishPreviewScene, 1Wuu r5, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = imagePublishPreviewScene;
        this.l1 = r5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$0(AwS67S0210000_27_I1 awS67S0210000_27_I1, Object obj) throws 09uT {
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybSLLLZ = ((f) awS67S0210000_27_I1.l0).LLLZ();
        f fVar = (f) awS67S0210000_27_I1.l0;
        C0yWB c0yWB = (C0yWB) awS67S0210000_27_I1.l1;
        if (C205940ybz.LJII(3, "SWITCH", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pool activate result=");
            sbLIZ.append(obj);
            sbLIZ.append(" index=");
            sbLIZ.append(fVar.LLLZLZ);
            sbLIZ.append(" editor=");
            sbLIZ.append(0oj0.LIZ((18LP) c0yWB.LJJ()));
            C205940ybz.LIZLLL("SWITCH", c0ybSLLLZ, "message", 3, 02y4.LIZIZ(sbLIZ));
        }
        f fVar2 = (f) awS67S0210000_27_I1.l0;
        fVar2.e = false;
        if (fVar2.f == ((C0yWB) awS67S0210000_27_I1.l1)) {
            fVar2.f = null;
            fVar2.g = false;
        }
        if (Intrinsics.LJI(obj, C204280yVp.LIZ)) {
            if (!awS67S0210000_27_I1.z2) {
                ((f) awS67S0210000_27_I1.l0).V((C0yWB) awS67S0210000_27_I1.l1);
            }
        } else if (obj instanceof C0yWS) {
            f fVar3 = (f) awS67S0210000_27_I1.l0;
            if (!fVar3.d) {
                fVar3.y();
            }
        } else {
            if (!Intrinsics.LJI(obj, C204270yVo.LIZ)) {
                throw new 09uT();
            }
            ((f) awS67S0210000_27_I1.l0).LLLLLLZZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS67S0210000_27_I1 awS67S0210000_27_I1, Object obj) {
        if (awS67S0210000_27_I1.z2) {
            ImagePublishPreviewScene imagePublishPreviewScene = (ImagePublishPreviewScene) awS67S0210000_27_I1.l0;
            if (imagePublishPreviewScene.LLLLIIL == obj && !imagePublishPreviewScene.LLZIL && !imagePublishPreviewScene.LLLZLL) {
                1Wuu r1 = (1Wuu) awS67S0210000_27_I1.l1;
                C0yi7 c0yi7 = r1.LJIIIZ;
                if (c0yi7 != null) {
                    c0yi7.run();
                    r1.LJIIIZ = null;
                }
                r1.LJIIIIZZ = false;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS67S0210000_27_I1 awS67S0210000_27_I1, Object obj) {
        return ((C218910zIi) obj).LIZIZ((C0zHK) awS67S0210000_27_I1.l0, awS67S0210000_27_I1.z2, (EnumC218940zIl) awS67S0210000_27_I1.l1);
    }

    public static final Object invoke$3(AwS67S0210000_27_I1 awS67S0210000_27_I1, Object obj) {
        C228520zi5 c228520zi5;
        Throwable cause = (Throwable) obj;
        if (cause instanceof CancellationException) {
            cause = cause.getCause();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invokeOnCompletion cause=");
        sbLIZ.append(cause);
        02y4.LIZIZ(sbLIZ);
        if (cause instanceof 0yL0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("empty ");
            sbLIZ2.append(cause.getMessage());
            02y4.LIZIZ(sbLIZ2);
            03SV r0 = C10MB.LIZ;
            Context context = (Context) awS67S0210000_27_I1.l0;
            03FD r02 = 03FD.INSTANCE;
            C10MB.LJ(context, r02, true, true);
            C10MB.LJ(context, r02, false, true);
        } else if (cause instanceof 0yL1) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("default camera ");
            sbLIZ3.append(cause.getMessage());
            02y4.LIZIZ(sbLIZ3);
            03SV r03 = C10MB.LIZ;
            Context context2 = (Context) awS67S0210000_27_I1.l0;
            03FD r04 = 03FD.INSTANCE;
            C10MB.LIZLLL(context2, r04, true);
            C10MB.LIZLLL(context2, r04, false);
        } else if (cause instanceof 0yL4) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("story camera ");
            sbLIZ4.append(cause.getMessage());
            02y4.LIZIZ(sbLIZ4);
            03SV r05 = C10MB.LIZ;
            Context context3 = (Context) awS67S0210000_27_I1.l0;
            03FD r06 = 03FD.INSTANCE;
            C10MB.LIZLLL(context3, r06, true);
            C10MB.LIZLLL(context3, r06, false);
        } else if (cause instanceof 0yL3) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("exception ");
            sbLIZ5.append(cause.getMessage());
            02y4.LIZIZ(sbLIZ5);
        } else {
            0qzE r3 = (0qzE) awS67S0210000_27_I1.l1;
            if (r3.LLJJIJI != null) {
                C228520zi5 c228520zi52 = r3.LL;
                if (03Tx.LIZ(c228520zi52 != null ? c228520zi52.LIZ : null)) {
                    C228520zi5 c228520zi53 = r3.LL;
                    if (03Tx.LIZ(c228520zi53 != null ? c228520zi53.LIZIZ : null)) {
                        C228520zi5 c228520zi54 = r3.LL;
                        if (03Tx.LIZ(c228520zi54 != null ? c228520zi54.LIZJ : null) && (c228520zi5 = r3.LL) != null && c228520zi5.LIZLLL >= 0) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("isEffective: ");
                            sbLIZ6.append((0qzE) awS67S0210000_27_I1.l1);
                            02y4.LIZIZ(sbLIZ6);
                            03SV r07 = C10MB.LIZ;
                            Context context4 = (Context) awS67S0210000_27_I1.l0;
                            0qzE r32 = (0qzE) awS67S0210000_27_I1.l1;
                            Bitmap bitmap = r32.LLJJIJI;
                            if (bitmap != null) {
                                int[] iArrLIZIZ = C10MB.LIZIZ(context4, true);
                                if (iArrLIZIZ.length != 0) {
                                    C10MB.LJFF(context4, r32, iArrLIZIZ, 2131558741, ((0bid) C10MB.LIZJ.getValue()).LIZ(context4, bitmap, 05Bb.LIZJ(04BV.LIZIZ(276)), 05Bb.LIZJ(04BV.LIZIZ(276)), 05Bb.LIZJ(04BV.LIZIZ(18))));
                                }
                                int[] iArrLIZIZ2 = C10MB.LIZIZ(context4, false);
                                if (iArrLIZIZ2.length != 0) {
                                    C10MB.LJFF(context4, r32, iArrLIZIZ2, 2131558743, ((0bid) C10MB.LIZJ.getValue()).LIZ(context4, bitmap, 05Bb.LIZJ(04BV.LIZIZ(132)), 05Bb.LIZJ(04BV.LIZIZ(132)), 05Bb.LIZJ(04BV.LIZIZ(12))));
                                }
                            }
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("end: consumeAbleForceToEmpty=");
        sbLIZ7.append(awS67S0210000_27_I1.z2);
        02y4.LIZIZ(sbLIZ7);
        C10MB.LJFF = false;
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
            default:
                return null;
        }
    }
}

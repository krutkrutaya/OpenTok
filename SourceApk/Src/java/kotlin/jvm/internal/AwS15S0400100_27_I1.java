package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0dNl;
import X.18LP;
import X.C0yVI;
import X.C0yZP;
import X.C0yd7;
import X.C0yd9;
import X.C205070yYq;
import X.C205730ybe;
import X.C205770ybi;
import Y.ARunnableS2S0400100_27_I1;
import android.os.Handler;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEPurePlayer$INLEPurePlayerInfoListener;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.image.preview.f;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS15S0400100_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0400100_27_I1(long j, Handler handler, C0yd9 c0yd9, C0yd7 c0yd7, C0yZP c0yZP, int i) {
        super(0);
        this.$t = i;
        this.l0 = handler;
        this.l1 = c0yd9;
        this.l2 = c0yd7;
        this.j4 = j;
        this.l3 = c0yZP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS15S0400100_27_I1(C205730ybe c205730ybe, long j, C205770ybi c205770ybi, C205070yYq c205070yYq, 18LP r8, int i) {
        super(0);
        this.$t = i;
        this.l0 = c205730ybe;
        this.j4 = j;
        this.l1 = c205770ybi;
        this.l2 = c205070yYq;
        this.l3 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS15S0400100_27_I1) kotlin.jvm.internal.AwS15S0400100_27_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS15S0400100_27_I1(Function0 function0, Function0<Boolean> function02, f fVar, long j, C0yVI c0yVI, 18LP r9) {
        Object obj;
        super(0);
        this.$t = r9;
        this.l0 = function0;
        this.l1 = function02;
        this.j4 = fVar;
        this.l2 = obj;
        this.l3 = c0yVI;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS15S0400100_27_I1 r6) {
        /*
            java.lang.Object r0 = r6.l0
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L4e
            java.lang.Object r5 = r6.l1
            com.ss.android.ugc.aweme.image.preview.f r5 = (com.ss.android.ugc.aweme.image.preview.f) r5
            long r3 = r5.LLZLL
            long r1 = r6.j4
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L4e
            X.0nWb r1 = r5.LLLZI()
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.image.preview.f r0 = (com.ss.android.ugc.aweme.image.preview.f) r0
            int r0 = r0.LLLZLZ
            X.0yVV r0 = r1.getItem(r0)
            java.lang.Object r2 = r6.l1
            com.ss.android.ugc.aweme.image.preview.f r2 = (com.ss.android.ugc.aweme.image.preview.f) r2
            if (r0 != r2) goto L4e
            java.lang.Object r1 = r6.l2
            X.0yVI r1 = (X.C0yVI) r1
            java.lang.Object r0 = r6.l3
            X.18LP r0 = (X.18LP) r0
            boolean r0 = r2.d(r1, r0)
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.image.preview.f r0 = (com.ss.android.ugc.aweme.image.preview.f) r0
            boolean r0 = r0.LLZZJLIL()
            if (r0 == 0) goto L4e
            r0 = 1
        L49:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L4e:
            r0 = 0
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS15S0400100_27_I1.invoke$0(kotlin.jvm.internal.AwS15S0400100_27_I1):java.lang.Object");
    }

    public static final Object invoke$1(AwS15S0400100_27_I1 awS15S0400100_27_I1) {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        List imageList;
        INLEMediaSession iNLEMediaSession2;
        INLEPlayer playerApi2;
        if (!((C205730ybe) awS15S0400100_27_I1.l0).LJ && awS15S0400100_27_I1.j4 == ((C205730ybe) awS15S0400100_27_I1.l0).LJFF && ((C205730ybe) awS15S0400100_27_I1.l0).LIZLLL == ((C205770ybi) awS15S0400100_27_I1.l1)) {
            ImageAlbumData imageAlbumData = ((C205070yYq) awS15S0400100_27_I1.l2).LIZJ.imageAlbumModel;
            if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null || imageList.size() != 1) {
                INLEPurePlayer$INLEPurePlayerInfoListener iNLEPurePlayer$INLEPurePlayerInfoListener = ((C205730ybe) awS15S0400100_27_I1.l0).LIZLLL;
                if (iNLEPurePlayer$INLEPurePlayerInfoListener != null && (aVarLIZIZ = 0dNl.LIZIZ((18LP) awS15S0400100_27_I1.l3)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
                    playerApi.removePlayerInfoListener(iNLEPurePlayer$INLEPurePlayerInfoListener);
                }
            } else {
                a aVarLIZIZ2 = 0dNl.LIZIZ((18LP) awS15S0400100_27_I1.l3);
                if (aVarLIZIZ2 != null && (iNLEMediaSession2 = aVarLIZIZ2.LIZIZ) != null && (playerApi2 = iNLEMediaSession2.getPlayerApi()) != null) {
                    playerApi2.play();
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS15S0400100_27_I1 awS15S0400100_27_I1) {
        Handler handler = (Handler) awS15S0400100_27_I1.l0;
        00fM.LJJLJ(handler, new ARunnableS2S0400100_27_I1(awS15S0400100_27_I1.j4, handler, (C0yd9) awS15S0400100_27_I1.l1, (C0yd7) awS15S0400100_27_I1.l2, (C0yZP) awS15S0400100_27_I1.l3, 0));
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
            default:
                return null;
        }
    }
}

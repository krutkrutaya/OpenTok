package Y;

import X.02y4;
import X.03KJ;
import X.03gY;
import X.03z4;
import X.09uT;
import X.0J9T;
import X.0PnL;
import X.0RmC;
import X.0RmF;
import X.0TLZ;
import X.0TeG;
import X.0sMV;
import X.0sMZ;
import X.0sMa;
import X.0sMl;
import X.C210680yuP;
import X.C210780yuZ;
import X.C210960yur;
import X.C211200yvF;
import X.C2471410Sx;
import X.EnumC211000yuv;
import X.EnumC211130yv8;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.MiniGameBaseWidget;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MixStreamWaterMarkTask;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AgS127S0300000_27_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS127S0300000_27_I1(Object obj, MiniGameBaseWidget miniGameBaseWidget, C210960yur c210960yur, 03KJ<Boolean> r5) {
        this.$t = r5;
        this.l0 = obj;
        this.l1 = miniGameBaseWidget;
        this.l2 = c210960yur;
    }

    public static final Object emit$0(AgS127S0300000_27_I1 agS127S0300000_27_I1, Object obj, 03z4 r16) {
        C210680yuP c210680yuP = (C210680yuP) obj;
        MiniGameBaseWidget miniGameBaseWidget = (MiniGameBaseWidget) agS127S0300000_27_I1.l0;
        C210960yur c210960yur = (C210960yur) agS127S0300000_27_I1.l1;
        miniGameBaseWidget.getClass();
        c210960yur.getClass();
        boolean z = false;
        if (C210960yur.LIZIZ() == EnumC211000yuv.ANCHOR) {
            if (c210680yuP.LIZIZ == 0sMV.NONE) {
                miniGameBaseWidget.N();
            } else {
                String str = c210960yur.LJIIIIZZ.LJ;
                if (str == null || str.length() <= 0) {
                    str = c210680yuP.LIZJ;
                }
                String str2 = c210960yur.LJIJJLI;
                if (str != null && str.length() != 0 && str2.length() != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(c210960yur.LJIILJJIL);
                    sbLIZ.append('|');
                    sbLIZ.append(str);
                    sbLIZ.append('|');
                    sbLIZ.append(str2);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (!Intrinsics.LJI(miniGameBaseWidget.LLJJJJJIL, strLIZIZ)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(miniGameBaseWidget.O());
                        sbLIZ2.append(" set mix stream watermark gameId=");
                        sbLIZ2.append(c210960yur.LJIILJJIL);
                        sbLIZ2.append(" streamId=");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" url=");
                        sbLIZ2.append(str2);
                        0sMl.LIZJ(02y4.LIZIZ(sbLIZ2));
                        0PnL r1 = 0J9T.LJIIIIZZ().LJJJJJ();
                        if (r1 != null) {
                            r1.LJLJL(Collections.singletonList(new MixStreamWaterMarkTask(1L, str, str2, 5, null)), true);
                        }
                        miniGameBaseWidget.LLJJJJJIL = strLIZIZ;
                    }
                }
            }
        }
        boolean z2 = c210680yuP.LIZIZ != 0sMV.NONE;
        if (Intrinsics.LJI(Boolean.valueOf(z2), ((03KJ) agS127S0300000_27_I1.l2).element)) {
            return Unit.LIZ;
        }
        ((03KJ) agS127S0300000_27_I1.l2).element = Boolean.valueOf(z2);
        ((MiniGameBaseWidget) agS127S0300000_27_I1.l0).P(z2);
        MiniGameBaseWidget miniGameBaseWidget2 = (MiniGameBaseWidget) agS127S0300000_27_I1.l0;
        miniGameBaseWidget2.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(miniGameBaseWidget2.O());
        sbLIZ3.append(" ability state running=");
        sbLIZ3.append(z2);
        0sMl.LIZJ(02y4.LIZIZ(sbLIZ3));
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r2 = 0RmF.LIZIZ();
        if (r2 != null) {
            r2.LJIIIZ("mini_game", z2 ? 0TeG.START : 0TeG.END);
        }
        ((MiniGameBaseWidget) agS127S0300000_27_I1.l0).Q(z2);
        MiniGameBaseWidget miniGameBaseWidget3 = (MiniGameBaseWidget) agS127S0300000_27_I1.l0;
        boolean zBooleanValue = ((Boolean) ((03KJ) agS127S0300000_27_I1.l2).element).booleanValue();
        if (miniGameBaseWidget3.LLJJL && !zBooleanValue) {
            z = true;
        }
        miniGameBaseWidget3.LLJJL = zBooleanValue;
        if (z) {
            C2471410Sx.LJFF(2131859224);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$1(AgS127S0300000_27_I1 agS127S0300000_27_I1, Object obj, 03z4 r2) {
        return agS127S0300000_27_I1.LIZIZ$0((0TLZ) obj, r2);
    }

    public static final Object emit$2(AgS127S0300000_27_I1 agS127S0300000_27_I1, Object obj, 03z4 r9) throws 09uT {
        C210680yuP c210680yuP = (C210680yuP) obj;
        0sMV r5 = c210680yuP.LIZIZ;
        Long l = c210680yuP.LIZ;
        boolean z = r5 != ((03KJ) agS127S0300000_27_I1.l0).element;
        boolean z2 = !Intrinsics.LJI(l, ((03KJ) agS127S0300000_27_I1.l1).element);
        ((03KJ) agS127S0300000_27_I1.l0).element = r5;
        ((03KJ) agS127S0300000_27_I1.l1).element = l;
        if (!z && !z2) {
            return Unit.LIZ;
        }
        C210780yuZ c210780yuZ = (C210780yuZ) agS127S0300000_27_I1.l2;
        C211200yvF c211200yvF = c210780yuZ.LIZ.LJIIL;
        if (r5 == 0sMV.PLAYING) {
            c210780yuZ.LJJ(l);
            return Unit.LIZ;
        }
        if (!z) {
            return Unit.LIZ;
        }
        int i = 0sMa.LIZ[r5.ordinal()];
        c211200yvF.LJI(null, i != 1 ? i != 2 ? EnumC211130yv8.HOST_SWITCH : c211200yvF.LIZ() : EnumC211130yv8.NORMAL_END, 0sMZ.LIZ(((C210780yuZ) agS127S0300000_27_I1.l2).LIZ));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:138:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03b7  */
    /* JADX WARN: Type inference failed for: r0v52, types: [com.bytedance.android.livesdkapi.depend.model.LiveEffect[], java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.0TLZ<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect> r15, X.03z4<? super kotlin.Unit> r16) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 966
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS127S0300000_27_I1.LIZIZ$0(X.0TLZ, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}

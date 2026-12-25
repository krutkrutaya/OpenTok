package kotlin.jvm.internal;

import X.00R7;
import X.00RH;
import X.00RJ;
import X.02y9;
import X.02yC;
import X.02zD;
import X.036g;
import X.03GH;
import X.03KJ;
import X.05Kr;
import X.AbstractC142141Ckr;
import X.C140451Ci8;
import X.C1D8B;
import X.EnumC139861ChB;
import X.InterfaceC160401DYd;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.io.InputStream;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.oec_msg.ReqItem;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AwS11S2400000_33_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S2400000_33_I1(02yC r3, 02yC r4, InterfaceC160401DYd interfaceC160401DYd, 036g r6, String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.l2 = r3;
        this.l3 = r4;
        this.l4 = interfaceC160401DYd;
        this.l5 = r6;
        this.s0 = str;
        this.s1 = str2;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS11S2400000_33_I1(android.view.ViewGroup r3, com.bytedance.tux.input.TuxTextView r4, com.bytedance.tux.input.TuxTextView r5, X.C1D8B r6, java.lang.String r7, java.lang.String r8, int r9) {
        /*
            r2 = this;
            r2.$t = r9
            switch(r9) {
                case 1: goto L17;
                case 2: goto L5;
                case 3: goto L17;
                default: goto L5;
            }
        L5:
            r1 = r2
            r1.l2 = r4
            r1.s0 = r7
            r1.l3 = r5
            r1.s1 = r8
            r1.l4 = r6
            r1.l5 = r3
            r0 = 0
        L13:
            r1.<init>(r0)
            return
        L17:
            r1 = r2
            r1.l2 = r4
            r1.l3 = r6
            r1.l4 = r5
            r1.s0 = r7
            r1.s1 = r8
            r1.l5 = r3
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS11S2400000_33_I1.<init>(android.view.ViewGroup, com.bytedance.tux.input.TuxTextView, com.bytedance.tux.input.TuxTextView, X.1D8B, java.lang.String, java.lang.String, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S2400000_33_I1(EccLivePopupCardVO eccLivePopupCardVO, EnumC139861ChB enumC139861ChB, String str, Map map, Map map2, int i) {
        super(0);
        this.$t = i;
        this.l2 = eccLivePopupCardVO;
        this.l3 = enumC139861ChB;
        this.s0 = "set_data";
        this.s1 = str;
        this.l4 = map;
        this.l5 = map2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S2400000_33_I1(String str, AbstractC142141Ckr abstractC142141Ckr, ReqItem reqItem, String str2, Boolean bool, C140451Ci8 c140451Ci8, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l2 = abstractC142141Ckr;
        this.l3 = reqItem;
        this.s1 = str2;
        this.l4 = bool;
        this.l5 = c140451Ci8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S2400000_33_I1(String str, String str2, EccLivePopupCardVO eccLivePopupCardVO, ReqItem reqItem, 03KJ<String> r7, String str3, C140451Ci8 c140451Ci8) {
        super(0);
        this.$t = c140451Ci8;
        this.s0 = str;
        this.l2 = str2;
        this.l3 = eccLivePopupCardVO;
        this.l4 = reqItem;
        this.s1 = r7;
        this.l5 = str3;
    }

    public static final Object invoke$0(AwS11S2400000_33_I1 awS11S2400000_33_I1) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS11S2400000_33_I1.l2).productId)), new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS11S2400000_33_I1.l2).popCardId)), new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS11S2400000_33_I1.l2).cardType)), new Pair("role", (EnumC139861ChB) awS11S2400000_33_I1.l3), new Pair("dataFrom", awS11S2400000_33_I1.s0), new Pair("templateDataSize", Integer.valueOf(awS11S2400000_33_I1.s1.length())), new Pair("pageParamCount", Integer.valueOf(((Map) awS11S2400000_33_I1.l4).size())), new Pair("trackParamCount", Integer.valueOf(((Map) awS11S2400000_33_I1.l5).size()))});
    }

    public static final Object invoke$1(AwS11S2400000_33_I1 awS11S2400000_33_I1) {
        ((TuxTextView) awS11S2400000_33_I1.l2).LJJJLZIJ(((C1D8B) awS11S2400000_33_I1.l3).LIZ);
        ((TuxTextView) awS11S2400000_33_I1.l4).LJJJLZIJ(((C1D8B) awS11S2400000_33_I1.l3).LIZ);
        ((TuxTextView) awS11S2400000_33_I1.l2).setText(awS11S2400000_33_I1.s0);
        ((TuxTextView) awS11S2400000_33_I1.l4).setText(awS11S2400000_33_I1.s1);
        ((ViewGroup) awS11S2400000_33_I1.l5).requestLayout();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS11S2400000_33_I1 awS11S2400000_33_I1) {
        ((TuxTextView) awS11S2400000_33_I1.l2).setText(awS11S2400000_33_I1.s0);
        ((TuxTextView) awS11S2400000_33_I1.l3).setText(awS11S2400000_33_I1.s1);
        ((TuxTextView) awS11S2400000_33_I1.l2).LJJJLZIJ(((C1D8B) awS11S2400000_33_I1.l4).LIZ);
        ((TuxTextView) awS11S2400000_33_I1.l3).LJJJLZIJ(((C1D8B) awS11S2400000_33_I1.l4).LIZ);
        ((ViewGroup) awS11S2400000_33_I1.l5).requestLayout();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS11S2400000_33_I1 awS11S2400000_33_I1) {
        ((TuxTextView) awS11S2400000_33_I1.l2).LJJJLZIJ(((C1D8B) awS11S2400000_33_I1.l3).LIZ);
        ((TuxTextView) awS11S2400000_33_I1.l4).LJJJLZIJ(((C1D8B) awS11S2400000_33_I1.l3).LIZ);
        ((TuxTextView) awS11S2400000_33_I1.l2).setText(awS11S2400000_33_I1.s0);
        ((TuxTextView) awS11S2400000_33_I1.l4).setText(awS11S2400000_33_I1.s1);
        ((ViewGroup) awS11S2400000_33_I1.l5).requestLayout();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS11S2400000_33_I1 awS11S2400000_33_I1) {
        ((TuxTextView) awS11S2400000_33_I1.l2).setText(awS11S2400000_33_I1.s0);
        ((TuxTextView) awS11S2400000_33_I1.l3).setText(awS11S2400000_33_I1.s1);
        ((TuxTextView) awS11S2400000_33_I1.l2).LJJJLZIJ(((C1D8B) awS11S2400000_33_I1.l4).LIZ);
        ((TuxTextView) awS11S2400000_33_I1.l3).LJJJLZIJ(((C1D8B) awS11S2400000_33_I1.l4).LIZ);
        ((ViewGroup) awS11S2400000_33_I1.l5).requestLayout();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS11S2400000_33_I1 awS11S2400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("roomId", awS11S2400000_33_I1.s0);
        pairArr[1] = new Pair("productId", Long.valueOf(((EccLivePopupCardVO) awS11S2400000_33_I1.l2).productId));
        pairArr[2] = new Pair("popCardId", Long.valueOf(((EccLivePopupCardVO) awS11S2400000_33_I1.l2).popCardId));
        pairArr[3] = new Pair("cardType", Integer.valueOf(((EccLivePopupCardVO) awS11S2400000_33_I1.l2).cardType));
        pairArr[4] = new Pair("scene", Integer.valueOf(((ReqItem) awS11S2400000_33_I1.l3).scene));
        pairArr[5] = new Pair("path", ((03KJ) awS11S2400000_33_I1.l4).element);
        pairArr[6] = new Pair("trigger", awS11S2400000_33_I1.s1);
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS11S2400000_33_I1.l5;
        pairArr[7] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$6(AwS11S2400000_33_I1 awS11S2400000_33_I1) {
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("roomId", awS11S2400000_33_I1.s0);
        EccLivePopupCardVO eccLivePopupCardVO = ((AbstractC142141Ckr) awS11S2400000_33_I1.l2).LLJJIJIIJIL;
        pairArr[1] = new Pair("productId", eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.productId) : null);
        EccLivePopupCardVO eccLivePopupCardVO2 = ((AbstractC142141Ckr) awS11S2400000_33_I1.l2).LLJJIJIIJIL;
        pairArr[2] = new Pair("popCardId", eccLivePopupCardVO2 != null ? Long.valueOf(eccLivePopupCardVO2.popCardId) : null);
        EccLivePopupCardVO eccLivePopupCardVO3 = ((AbstractC142141Ckr) awS11S2400000_33_I1.l2).LLJJIJIIJIL;
        pairArr[3] = new Pair("cardType", eccLivePopupCardVO3 != null ? Integer.valueOf(eccLivePopupCardVO3.cardType) : null);
        ReqItem reqItem = (ReqItem) awS11S2400000_33_I1.l3;
        pairArr[4] = new Pair("scene", reqItem != null ? Integer.valueOf(reqItem.scene) : null);
        pairArr[5] = new Pair("trigger", awS11S2400000_33_I1.s1);
        pairArr[6] = new Pair("isFromMessage", (Boolean) awS11S2400000_33_I1.l4);
        C140451Ci8 c140451Ci8 = (C140451Ci8) awS11S2400000_33_I1.l5;
        pairArr[7] = new Pair("chainId", c140451Ci8 != null ? c140451Ci8.LIZIZ : null);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final Object invoke$7(AwS11S2400000_33_I1 awS11S2400000_33_I1) {
        if (((InputStream) awS11S2400000_33_I1.l2) == null && ((InputStream) awS11S2400000_33_I1.l3) == null) {
            InterfaceC160401DYd interfaceC160401DYd = (InterfaceC160401DYd) awS11S2400000_33_I1.l4;
            if (interfaceC160401DYd != null) {
                interfaceC160401DYd.onFail();
            }
        } else {
            final 05Kr r5 = new 05Kr();
            r5.element = ((InputStream) awS11S2400000_33_I1.l2) == null;
            final 05Kr r6 = new 05Kr();
            r6.element = ((InputStream) awS11S2400000_33_I1.l3) == null;
            if (((InputStream) awS11S2400000_33_I1.l2) != null) {
                final 03GH lottieView = ((036g) awS11S2400000_33_I1.l5).getLottieView();
                InputStream inputStream = (InputStream) awS11S2400000_33_I1.l2;
                String str = awS11S2400000_33_I1.s0;
                final 036g r3 = (036g) awS11S2400000_33_I1.l5;
                final InterfaceC160401DYd interfaceC160401DYd2 = (InterfaceC160401DYd) awS11S2400000_33_I1.l4;
                00RH r1 = 00RJ.LJ(inputStream, str);
                r1.LIZIZ(new 00R7() { // from class: X.1DYj
                    public final void onResult(Object obj) {
                        InterfaceC160401DYd interfaceC160401DYd3;
                        00Qx r32 = (00Qx) obj;
                        r3.LLLIIL = r32;
                        lottieView.setComposition(r32);
                        r5.element = true;
                        if (!r6.element || (interfaceC160401DYd3 = interfaceC160401DYd2) == null) {
                            return;
                        }
                        interfaceC160401DYd3.success();
                    }
                });
                r1.LIZ(new 00R7() { // from class: X.1DYl
                    public final void onResult(Object obj) {
                        InterfaceC160401DYd interfaceC160401DYd3;
                        r5.element = true;
                        if (!r6.element || (interfaceC160401DYd3 = interfaceC160401DYd2) == null) {
                            return;
                        }
                        interfaceC160401DYd3.onFail();
                    }
                });
            }
            if (((InputStream) awS11S2400000_33_I1.l3) != null) {
                final 03GH breathLottieView = ((036g) awS11S2400000_33_I1.l5).getBreathLottieView();
                InputStream inputStream2 = (InputStream) awS11S2400000_33_I1.l3;
                String str2 = awS11S2400000_33_I1.s1;
                final InterfaceC160401DYd interfaceC160401DYd3 = (InterfaceC160401DYd) awS11S2400000_33_I1.l4;
                00RH r12 = 00RJ.LJ(inputStream2, str2);
                r12.LIZIZ(new 00R7() { // from class: X.1DYk
                    public final void onResult(Object obj) {
                        InterfaceC160401DYd interfaceC160401DYd4;
                        breathLottieView.setComposition((00Qx) obj);
                        r6.element = true;
                        if (!r5.element || (interfaceC160401DYd4 = interfaceC160401DYd3) == null) {
                            return;
                        }
                        interfaceC160401DYd4.success();
                    }
                });
                r12.LIZ(new 00R7() { // from class: X.1DYm
                    public final void onResult(Object obj) {
                        InterfaceC160401DYd interfaceC160401DYd4;
                        r6.element = true;
                        if (!r5.element || (interfaceC160401DYd4 = interfaceC160401DYd3) == null) {
                            return;
                        }
                        interfaceC160401DYd4.onFail();
                    }
                });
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            default:
                return null;
        }
    }
}

package Y;

import X.00fM;
import X.02y4;
import X.03LW;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SV;
import X.03gY;
import X.03z4;
import X.040A;
import X.042Q;
import X.05XK;
import X.06Q7;
import X.07Hl;
import X.09uT;
import X.0TLZ;
import X.0z8v;
import X.0zC0;
import X.1FP6;
import X.1FP7;
import X.C0XzC;
import X.C0YED;
import X.C0aGR;
import X.C0aHZ;
import X.C0aIO;
import X.C0aJD;
import X.C0aJF;
import X.C0aJG;
import X.C0aJH;
import X.C0aJS;
import X.C0aKL;
import X.C0aLZ;
import X.C0aM0;
import X.C104900Zq6;
import X.C105820Zra;
import X.C105830Zrb;
import X.C105860Zre;
import X.C105870Zrf;
import X.C115870aIp;
import X.C115880aIq;
import X.C115950aIx;
import X.C29280N7o;
import android.app.Activity;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.live.effect.bulletin.LiveBoardsViewModel;
import com.bytedance.android.live.effect.filter.data.ComposerFilterViewModel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.detail.operator.TakoInnerDetailVM;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AgS254S0100000_16_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS254S0100000_16_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object emit$0(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r15) {
        03LW r2;
        C0aJF c0aJF = (C0aJF) obj;
        if (c0aJF instanceof C115870aIp) {
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = (LiveSmallItemBeautyViewModel) agS254S0100000_16_I1.l0;
            liveSmallItemBeautyViewModel.getClass();
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(liveSmallItemBeautyViewModel), "effect_beauty_small_item_vm", 0, null, new C0aKL(liveSmallItemBeautyViewModel, null), 14);
        } else if (c0aJF instanceof C0aJH) {
            C0aJH c0aJH = (C0aJH) c0aJF;
            ((LiveSmallItemBeautyViewModel) agS254S0100000_16_I1.l0).Ta3(c0aJH.LIZ, c0aJH.LIZIZ);
        } else if (c0aJF instanceof C0XzC) {
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel2 = (LiveSmallItemBeautyViewModel) agS254S0100000_16_I1.l0;
            c0aJF.getClass();
            liveSmallItemBeautyViewModel2.getClass();
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(liveSmallItemBeautyViewModel2), "effect_beauty_small_item_vm", 0, null, new C115950aIx(liveSmallItemBeautyViewModel2, null, 0, null), 14);
        } else if (c0aJF instanceof C0YED) {
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel3 = (LiveSmallItemBeautyViewModel) agS254S0100000_16_I1.l0;
            Bitmap bitmap = ((C0YED) c0aJF).LIZ;
            liveSmallItemBeautyViewModel3.getClass();
            liveSmallItemBeautyViewModel3.LLLFF = System.currentTimeMillis();
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(liveSmallItemBeautyViewModel3), "effect_beauty_small_item_vm", 0, null, new C0aJD(liveSmallItemBeautyViewModel3, bitmap, null), 14);
        } else if (c0aJF instanceof C0aJG) {
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel4 = (LiveSmallItemBeautyViewModel) agS254S0100000_16_I1.l0;
            C0aJG c0aJG = (C0aJG) c0aJF;
            String str = c0aJG.LIZ;
            String str2 = c0aJG.LIZIZ;
            liveSmallItemBeautyViewModel4.LLLII = "";
            liveSmallItemBeautyViewModel4.LLJLLL = false;
            03LW r0 = liveSmallItemBeautyViewModel4.LLLI;
            if (r0 != null && r0.isActive() && (r2 = liveSmallItemBeautyViewModel4.LLLI) != null) {
                r2.LIZ(new CancellationException("Canceled"));
            }
            liveSmallItemBeautyViewModel4.LLLI = C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(liveSmallItemBeautyViewModel4), "effect_beauty_small_item_vm", 0, null, new C0aLZ(liveSmallItemBeautyViewModel4, str, 2000L, str2, null), 14);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$1(Y.AgS254S0100000_16_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C0ZUR
            if (r0 == 0) goto L41
            r4 = r7
            X.0ZUR r4 = (X.C0ZUR) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L41
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L47
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            X.0Lzj r6 = (X.C01670Lzj) r6
            X.0Lzf r0 = r6.LIZ
            boolean r0 = X.C01660Lzi.LIZIZ(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L41:
            X.0ZUR r4 = new X.0ZUR
            r4.<init>(r5, r7)
            goto L12
        L47:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS254S0100000_16_I1.emit$1(Y.AgS254S0100000_16_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$10(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        MessageViewModel messageViewModel = (MessageViewModel) agS254S0100000_16_I1.l0;
        messageViewModel.getClass();
        messageViewModel.setState(new AwS24S0010000_32_I1(zBooleanValue, 36));
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r4) {
        MessageViewModel messageViewModel = (MessageViewModel) agS254S0100000_16_I1.l0;
        messageViewModel.getClass();
        messageViewModel.setState(new AwS553S0100000_32_I1((k2) obj, 872));
        03SV r0 = C104900Zq6.LIZ;
        return Unit.LIZ;
    }

    public static final Object emit$12(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r4) {
        if (obj instanceof C105820Zra) {
            05XK r42 = new 05XK((Activity) agS254S0100000_16_I1.l0);
            r42.LJIIL(((Activity) agS254S0100000_16_I1.l0).getResources().getQuantityString(2131755874, 100, "100"));
            r42.LJIILIIL();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$13(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r4) throws 09uT {
        if (Intrinsics.LJI(obj, C105820Zra.LIZ)) {
            05XK r42 = new 05XK((Activity) agS254S0100000_16_I1.l0);
            r42.LJIIL(((Activity) agS254S0100000_16_I1.l0).getResources().getQuantityString(2131755874, 100, "100"));
            r42.LJIILIIL();
        } else if (!(obj instanceof C105870Zrf) && !(obj instanceof C105860Zre) && !Intrinsics.LJI(obj, C105830Zrb.LIZ)) {
            throw new 09uT();
        }
        return Unit.LIZ;
    }

    public static final Object emit$14(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r2) {
        Function1 function1 = (Function1) agS254S0100000_16_I1.l0;
        if (function1 != null) {
            function1.invoke(obj);
        }
        return Unit.LIZ;
    }

    public static final Object emit$15(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r4) {
        ((TakoInnerDetailVM) agS254S0100000_16_I1.l0).setState(new AwS553S0100000_32_I1((BatchDetailList) obj, 930));
        return Unit.LIZ;
    }

    public static final Object emit$16(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r8) {
        long jLongValue = ((Number) obj).longValue();
        03MN r0 = 03M1.LIZ;
        Object objLJI = 040A.LJI(r8, 03Nw.LIZ, new 1FP6(jLongValue, (1FP7) agS254S0100000_16_I1.l0, (03z4) null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static final Object emit$17(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r2) {
        int iIntValue = ((Number) obj).intValue();
        View view = (View) agS254S0100000_16_I1.l0;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.bottomMargin = iIntValue;
        00fM.U5(view, marginLayoutParams);
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r2) {
        ((Function1) agS254S0100000_16_I1.l0).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r5) {
        ((TakoInnerDetailVM) agS254S0100000_16_I1.l0).setState(new AwS553S0100000_32_I1((BatchDetailList) obj, 387));
        ((TakoInnerDetailVM) agS254S0100000_16_I1.l0).getClass();
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r6) {
        C0aGR c0aGR = (C0aGR) obj;
        LiveEffect liveEffect = c0aGR.LIZIZ;
        int i = c0aGR.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FetchAndDownload ");
        sbLIZ.append(liveEffect != null ? liveEffect.getName() : null);
        sbLIZ.append(" Suc");
        C0aHZ.LIZ(02y4.LIZIZ(sbLIZ));
        Function2 function2 = (Function2) agS254S0100000_16_I1.l0;
        if (function2 != null) {
            function2.invoke(07Hl.LJ(i), liveEffect);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$5(Y.AgS254S0100000_16_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C0aGZ
            if (r0 == 0) goto L39
            r4 = r7
            X.0aGZ r4 = (X.C0aGZ) r4
            int r2 = r4.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L39
            int r2 = r2 - r1
            r4.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJI
            r2 = 1
            if (r0 == 0) goto L25
            if (r0 != r2) goto L3f
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r5.l0
            X.03gY r1 = (X.03gY) r1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r0, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.0aGZ r4 = new X.0aGZ
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS254S0100000_16_I1.emit$5(Y.AgS254S0100000_16_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$6(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r7) {
        C0aJF c0aJF = (C0aJF) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveEffectAction, ");
        sbLIZ.append(c0aJF);
        06Q7.LIZIZ("BoardEffectService", 02y4.LIZIZ(sbLIZ));
        if (c0aJF instanceof C0aIO) {
            LiveBoardsViewModel liveBoardsViewModel = (LiveBoardsViewModel) agS254S0100000_16_I1.l0;
            String str = ((C0aIO) c0aJF).LIZ;
            liveBoardsViewModel.getClass();
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(liveBoardsViewModel), "effect_boards_vm", 0, null, new C115880aIq(liveBoardsViewModel, str, null), 14);
        }
        return Unit.LIZ;
    }

    public static final Object emit$7(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r5) {
        0TLZ r4 = (0TLZ) obj;
        if (r4 instanceof C0aJS) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("state is LiveEffectState.LiveEffectPanelList, state=");
            sbLIZ.append(r4);
            06Q7.LJIIIZ("LiveMultiGuestEffectFetchUtils", 02y4.LIZIZ(sbLIZ));
            0z8v.LIZ(((C0aJS) r4).LIZ, (0zC0) agS254S0100000_16_I1.l0, (DataChannel) null);
        }
        return Unit.LIZ;
    }

    public static final Object emit$8(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r6) {
        if (obj instanceof C115870aIp) {
            ComposerFilterViewModel composerFilterViewModel = (ComposerFilterViewModel) agS254S0100000_16_I1.l0;
            composerFilterViewModel.getClass();
            C29280N7o.LIZIZ(ViewModelKt.getViewModelScope(composerFilterViewModel), "effect_composer_filter_vm", 0, null, new C0aM0(composerFilterViewModel, null), 14);
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS254S0100000_16_I1 agS254S0100000_16_I1, Object obj, 03z4 r4) {
        MessageViewModel messageViewModel = (MessageViewModel) agS254S0100000_16_I1.l0;
        messageViewModel.getClass();
        messageViewModel.setState(new AwS553S0100000_32_I1((SubConversationConfig) obj, 853));
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case 9:
                return emit$9(this, obj, r3);
            case 10:
                return emit$10(this, obj, r3);
            case 11:
                return emit$11(this, obj, r3);
            case 12:
                return emit$12(this, obj, r3);
            case 13:
                return emit$13(this, obj, r3);
            case 14:
                return emit$14(this, obj, r3);
            case 15:
                return emit$15(this, obj, r3);
            case 16:
                return emit$16(this, obj, r3);
            case 17:
                return emit$17(this, obj, r3);
            default:
                return null;
        }
    }
}

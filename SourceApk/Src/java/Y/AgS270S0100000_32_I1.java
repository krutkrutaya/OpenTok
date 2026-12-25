package Y;

import X.00fM;
import X.019e;
import X.02y4;
import X.02y9;
import X.032S;
import X.03FD;
import X.03M7;
import X.03SI;
import X.03gY;
import X.03z4;
import X.040A;
import X.042Q;
import X.084X;
import X.09uT;
import X.0Br6;
import X.0dn5;
import X.10qA;
import X.10t8;
import X.10tC;
import X.10tJ;
import X.10yn;
import X.C0tWJ;
import X.C0vG9;
import X.C0vGA;
import X.C0vGB;
import X.C0w81;
import X.C12160DxK;
import X.C163400tfA;
import X.C19wI;
import X.C1A70;
import X.C1ADA;
import X.C1ADB;
import X.C1ADC;
import X.C1ADD;
import X.C1ADF;
import X.C2349019rw;
import X.C2350419sk;
import X.C2350919sp;
import X.C2351019sq;
import X.C2364219xs;
import X.C2364319xt;
import X.C2364419xu;
import X.C237321A1e;
import X.C240231ACj;
import X.C240241ACk;
import X.C244451ASp;
import X.C244531ASx;
import X.InterfaceC2350619sm;
import X.InterfaceC2350719sn;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import com.ss.android.ugc.aweme.im.pluspanel.impl.ui.grid.PlusPanelGridCell;
import com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.additional.AdditionalAreaAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.interaction.TakoNewInteractionAssem;
import com.ss.android.ugc.aweme.tako.botpage.submodebar.TakoSubModeBarAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoAIBotUIAbility;
import com.ss.android.ugc.aweme.tako.ccl.api.AgentTaskEventDispatch;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ActionBarItemList;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ActionBarNewTagConf;
import com.ss.android.ugc.aweme.tako.ccl.model.api.AgentTaskEvent;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.NewActionBarItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.nimblecard.flexnimble.vm.TakoNimbleVM;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AgS270S0100000_32_I1 implements 03gY {
    public final int $t;
    public Object l0;

    public AgS270S0100000_32_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS270S0100000_32_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            X.1A7X r7 = (X.C1A7X) r7
            java.lang.Object r3 = r6.l0
            com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAssem r3 = (com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowAssem) r3
            com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility r0 = r3.Ys()
            r4 = 0
            if (r0 == 0) goto L85
            X.1ACz r0 = r0.r6()
            if (r0 == 0) goto L85
            X.1ACs r0 = r0.LIZ
            if (r0 == 0) goto L85
            X.1A4t r6 = r0.LIZ
        L19:
            r0 = 18
            kotlin.jvm.internal.AFwS208S0000000_27_I1 r5 = kotlin.jvm.internal.AFwS208S0000000_27_I1.get$arr$(r0)
            kotlin.jvm.internal.AwS553S0100000_32_I1 r2 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 23
            r2.<init>(r3, r0)
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 24
            r1.<init>(r3, r0)
            java.util.List r2 = X.C240241ACk.LJFF(r7, r6, r5, r2, r1)
            r1 = r2
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            boolean r0 = r1.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L64
            if (r2 == 0) goto L64
            java.util.List<X.10qA> r0 = r3.LLJLLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.List<X.10qA> r0 = r3.LLJLLL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.addAll(r2)
            X.032S r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L53
            X.C91850oey.LJ(r0)
        L53:
            X.032S r0 = r3.LLJJJJLIIL
            if (r0 == 0) goto L64
            X.09MF r0 = r0.getState()
            if (r0 == 0) goto L64
            r0.LJIILL(r2, r4)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L69
        L64:
            X.032S r0 = r3.LLJJJJLIIL
            X.C91850oey.LIZJ(r0)
        L69:
            X.1AK9 r2 = r3.LLJJL
            if (r2 == 0) goto L82
            int r1 = r1.size()
            int r0 = r2.LIZIZ
            if (r0 == r1) goto L82
            r2.LIZIZ = r1
            java.lang.Boolean r1 = r2.LJFF
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2.LIZ(r0)
        L82:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L85:
            r6 = r4
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS270S0100000_32_I1.emit$0(Y.AgS270S0100000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final /* bridge */ /* synthetic */ Object emit$1(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r3) {
        return agS270S0100000_32_I1.LIZIZ$0(((Boolean) obj).booleanValue(), r3);
    }

    public static final Object emit$10(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r6) {
        InterfaceC2350619sm interfaceC2350619sm = (InterfaceC2350619sm) obj;
        ((TakoAutoPlayController) agS270S0100000_32_I1.l0).LJIIL.setValue(interfaceC2350619sm);
        if (interfaceC2350619sm == null) {
            return Unit.LIZ;
        }
        ((TakoAutoPlayController) agS270S0100000_32_I1.l0).getClass();
        interfaceC2350619sm.gf();
        TakoAutoPlayController takoAutoPlayController = (TakoAutoPlayController) agS270S0100000_32_I1.l0;
        Boolean bool = (Boolean) ((LinkedHashMap) takoAutoPlayController.LJIILL).get("shared_mute_key");
        ((TakoAutoPlayController) agS270S0100000_32_I1.l0).LIZJ("shared_mute_key", bool != null ? bool.booleanValue() : takoAutoPlayController.LIZ);
        interfaceC2350619sm.h6(new AwS116S1100000_32_I1((TakoAutoPlayController) agS270S0100000_32_I1.l0, "shared_mute_key", 32));
        return Unit.LIZ;
    }

    public static final Object emit$11(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r2) {
        Object objEmit = ((TakoAutoPlayController) agS270S0100000_32_I1.l0).LJIIZILJ.emit(obj, r2);
        if (objEmit != 042Q.LJFF()) {
            objEmit = Unit.LIZ;
        }
        return objEmit != 042Q.LJFF() ? Unit.LIZ : objEmit;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$12(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r6) throws 09uT {
        InterfaceC2350719sn interfaceC2350719sn = (InterfaceC2350719sn) obj;
        if (Intrinsics.LJI(interfaceC2350719sn, C2351019sq.LIZ)) {
            InterfaceC2350619sm interfaceC2350619sm = ((TakoAutoPlayController) agS270S0100000_32_I1.l0).LIZIZ.LIZ;
            if (interfaceC2350619sm != null) {
                interfaceC2350619sm.pause();
            }
        } else {
            if (!(interfaceC2350719sn instanceof C2350419sk)) {
                throw new 09uT();
            }
            TakoAutoPlayController takoAutoPlayController = (TakoAutoPlayController) agS270S0100000_32_I1.l0;
            C2350419sk c2350419sk = (C2350419sk) interfaceC2350719sn;
            InterfaceC2350619sm interfaceC2350619sm2 = c2350419sk.LIZ;
            Boolean bool = c2350419sk.LIZIZ;
            takoAutoPlayController.getClass();
            interfaceC2350619sm2.gf();
            Boolean bool2 = (Boolean) ((LinkedHashMap) takoAutoPlayController.LJIILL).get("shared_mute_key");
            if (bool2 != null) {
                bool = bool2;
            }
            C2350919sp c2350919sp = ((TakoAutoPlayController) agS270S0100000_32_I1.l0).LIZIZ;
            InterfaceC2350619sm interfaceC2350619sm3 = c2350419sk.LIZ;
            if (interfaceC2350619sm3 == null) {
                InterfaceC2350619sm interfaceC2350619sm4 = c2350919sp.LIZ;
                if (interfaceC2350619sm4 != null) {
                    interfaceC2350619sm4.pause();
                }
                c2350919sp.LIZ = null;
            } else {
                InterfaceC2350619sm interfaceC2350619sm5 = c2350919sp.LIZ;
                if (interfaceC2350619sm5 != interfaceC2350619sm3) {
                    if (interfaceC2350619sm5 != null) {
                        interfaceC2350619sm5.pause();
                    }
                    c2350919sp.LIZ = interfaceC2350619sm3;
                    if (bool != null) {
                        interfaceC2350619sm3.setMute(bool.booleanValue());
                    }
                }
                interfaceC2350619sm3.play();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$13(Y.AgS270S0100000_32_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1AOS
            if (r0 == 0) goto L39
            r4 = r7
            X.1AOS r4 = (X.C1AOS) r4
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
            boolean r0 = r6 instanceof X.C19q2
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.1AOS r4 = new X.1AOS
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS270S0100000_32_I1.emit$13(Y.AgS270S0100000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$14(Y.AgS270S0100000_32_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1AOU
            if (r0 == 0) goto L39
            r4 = r7
            X.1AOU r4 = (X.C1AOU) r4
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
            boolean r0 = r6 instanceof X.C19q2
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.1AOU r4 = new X.1AOU
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS270S0100000_32_I1.emit$14(Y.AgS270S0100000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$15(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r5) {
        AgentTaskEventDispatch agentTaskEventDispatch = (AgentTaskEventDispatch) obj;
        C12160DxK c12160DxK = ((MessageViewModel) agS270S0100000_32_I1.l0).LLLIZZ;
        if (c12160DxK == null) {
            return Unit.LIZ;
        }
        AgentTaskEvent event = agentTaskEventDispatch.getEvent();
        C244531ASx c244531ASx = (C244531ASx) c12160DxK.LJIILL.LJIILJJIL.getValue();
        Object objLJI = 040A.LJI(r5, (03M7) c244531ASx.LJ.getValue(), new C244451ASp(event, c244531ASx, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static final Object emit$16(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r12) throws JSONException {
        boolean z;
        TakoMediaSendCard takoMediaSendCard;
        C2364419xu c2364419xu;
        String str;
        C2364219xs c2364219xs = (C2364219xs) obj;
        MessageViewModel messageViewModel = (MessageViewModel) agS270S0100000_32_I1.l0;
        Pair[] pairArr = new Pair[2];
        C12160DxK c12160DxK = messageViewModel.LLLIZZ;
        pairArr[0] = new Pair("tako_session_id", c12160DxK != null ? c12160DxK.LJIILIIL : null);
        C12160DxK c12160DxK2 = messageViewModel.LLLIZZ;
        pairArr[1] = new Pair("tako_chat_id", c12160DxK2 != null ? c12160DxK2.LJFF : null);
        C2364219xs c2364219xsLIZ = c2364219xs.LIZ(02y9.LJIIJJI(pairArr));
        C2349019rw c2349019rw = (C2349019rw) messageViewModel.getState();
        String str2 = c2364219xsLIZ.LIZLLL;
        boolean z2 = messageViewModel.LLLFZ;
        Iterable iterable = (Iterable) c2349019rw.LL.LIZ;
        if ((iterable instanceof Collection) && ((Collection) iterable).isEmpty()) {
            z = false;
        } else {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                Message messageLIZ = 10t8.LIZ((10tC) it.next());
                if (messageLIZ != null && messageLIZ.LIZLLL > 0) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        C12160DxK c12160DxK3 = messageViewModel.LLLIZZ;
        int i = (Intrinsics.LJI(str2, "middle_page") && (!z2 || z || (c12160DxK3 != null && (str = c12160DxK3.LJIILIIL) != null && C237321A1e.LIZIZ(str) && !C19wI.LJIILLIIL(messageViewModel.LLJJJJ)))) ? 0 : 1;
        if (Intrinsics.LJI(c2364219xsLIZ.LIZLLL, "middle_page") && (c2364419xu = c2364219xsLIZ.LIZJ) != null) {
            C163400tfA.LIZ("tikbot_perf_middle_page_lynx_stage", C2364319xt.LIZ(c2364419xu, 02y9.LJIIJJI(new Pair[]{new Pair("stage", "page_check"), new Pair("check_result", Integer.valueOf(i ^ 1))})), 0Br6.LIZ());
        }
        if (i != 0) {
            if (Intrinsics.LJI(c2364219xsLIZ.LIZLLL, "middle_page") && (takoMediaSendCard = c2364219xsLIZ.LIZ.sendCard) != null && takoMediaSendCard.cardType == 3 && takoMediaSendCard.LIZ()) {
                messageViewModel.LLLI = takoMediaSendCard;
            }
            messageViewModel.setState(new AwS373S0200000_32_I1(messageViewModel, c2364219xsLIZ, 184));
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0087 A[PHI: r6
  0x0087: PHI (r6v6 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug) = (r6v0 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug), (r6v11 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug) binds: [B:9:0x002d, B:11:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:293:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$17(Y.AgS270S0100000_32_I1 r39, java.lang.Object r40, X.03z4 r41) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS270S0100000_32_I1.emit$17(Y.AgS270S0100000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$18(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r3) {
        C1ADB c1adb;
        if (!((084X) obj).LIZIZ && (c1adb = ((C1ADA) agS270S0100000_32_I1.l0).LJIIJJI) != null) {
            c1adb.LIZ.N3();
            c1adb.LIZ.LLFF();
            if (c1adb.LIZJ) {
                String str = c1adb.LIZLLL;
                if (str != null) {
                    c1adb.LIZIZ(str);
                    c1adb.LJ = str;
                }
                c1adb.LIZJ = false;
                c1adb.LIZLLL = null;
                c1adb.LIZ.LJ(false);
            }
            c1adb.LIZ.LJFF();
        }
        return Unit.LIZ;
    }

    public static final Object emit$19(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r34) {
        TakoContentPreviewItem.Image image;
        List<BaseImage> list;
        boolean z;
        String str;
        084X r1 = (084X) obj;
        if (!r1.LIZIZ) {
            r1.LIZ();
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(((C1ADA) agS270S0100000_32_I1.l0).LIZIZ.LLJJJJJIL, ((C0tWJ) ((C1ADA) agS270S0100000_32_I1.l0).LIZIZ.getState()).LL);
            Integer num = null;
            if (!(objLJJLIIIJ instanceof TakoContentPreviewItem.Image) || (image = (TakoContentPreviewItem.Image) objLJJLIIIJ) == null) {
                return Unit.LIZ;
            }
            String strLJJJZ = (String) 03SI.LJJLIIIIJ(image.imageUrls);
            String str2 = "";
            if (strLJJJZ == null) {
                strLJJJZ = "";
            }
            String str3 = (String) 03SI.LJJLIIIIJ(image.imageUrls);
            if (str3 == null) {
                return Unit.LIZ;
            }
            String str4 = image.imageUri;
            if (str4 == null || !(!c0.LJJJJJ(str4))) {
                try {
                    strLJJJZ = c0.LJJJZ("/", new URL(strLJJJZ).getPath());
                } catch (Exception unused) {
                }
                str4 = strLJJJZ;
            }
            List<String> list2 = image.imageUrls;
            if (str4.length() <= 0) {
                str4 = null;
            }
            ConvertStyleItem convertStyleItem = null;
            BaseImage baseImage = new BaseImage((String) null, (List) null, list2, (List) null, image.imageWidth, image.imageHeight, str4, (Long) null, (String) null, (String) null, (Long) null, "aigc", (Integer) null, (Long) null, (String) null, image.stdSize, 10101, (ImageExtraInfo) null, (ImageAction) null, (List) null, 948107, (DefaultConstructorMarker) null);
            C1ADB c1adb = ((C1ADA) agS270S0100000_32_I1.l0).LJIIJJI;
            if (c1adb != null) {
                C1ADF c1adf = c1adb.LIZIZ;
                C1A70 c1a70LIZJ = c1adb.LIZ.LIZJ();
                if (c1adf.LIZ == null) {
                    c1adf.LIZ = c1a70LIZJ;
                }
                c1adb.LIZLLL = str3;
                c1adb.LIZ.LJIIIZ();
                C1ADC c1adc = (C1ADC) ((LinkedHashMap) c1adb.LIZIZ.LIZIZ).get(str3);
                C1ADD c1add = c1adb.LIZ;
                if (c1adc != null && (str = c1adc.LIZ) != null) {
                    str2 = str;
                }
                if (c1adc == null || (list = c1adc.LIZIZ) == null) {
                    list = 03FD.INSTANCE;
                }
                if (c1adc == null || !c1adc.LJ) {
                    z = false;
                    if (c1adc != null) {
                    }
                    c1add.LJIIIIZZ(baseImage, str2, list, z, convertStyleItem, num);
                    c1adb.LIZJ = true;
                    c1adb.LIZ.LJ(true);
                    c1adb.LIZ.LJLJJL();
                } else {
                    z = true;
                }
                convertStyleItem = c1adc.LIZJ;
                num = c1adc.LIZLLL;
                c1add.LJIIIIZZ(baseImage, str2, list, z, convertStyleItem, num);
                c1adb.LIZJ = true;
                c1adb.LIZ.LJ(true);
                c1adb.LIZ.LJLJJL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r3) {
        if (!((Boolean) obj).booleanValue()) {
            ((AdditionalAreaAssem) agS270S0100000_32_I1.l0).et();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.ss.android.ugc.aweme.tako.ccl.model.api.SkillRecommendationChannel */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01c4 A[PHI: r25
  0x01c4: PHI (r25v2 boolean) = (r25v1 boolean), (r25v6 boolean) binds: [B:133:0x01c1, B:112:0x0185] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01c8 A[PHI: r10 r25
  0x01c8: PHI (r10v5 java.lang.Long) = (r10v4 java.lang.Long), (r10v7 java.lang.Long) binds: [B:136:0x01c5, B:115:0x018b] A[DONT_GENERATE, DONT_INLINE]
  0x01c8: PHI (r25v3 boolean) = (r25v2 boolean), (r25v5 boolean) binds: [B:136:0x01c5, B:115:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:202:0x01b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$3(Y.AgS270S0100000_32_I1 r25, java.lang.Object r26, X.03z4 r27) throws com.ss.android.ugc.aweme.tako.ccl.model.api.SkillRecommendationChannel {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS270S0100000_32_I1.emit$3(Y.AgS270S0100000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$4(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r11) {
        String str;
        10tJ r0;
        10yn r10 = (10yn) obj;
        TakoCardAbility takoCardAbilityTt = ((TakoNewInteractionAssem) agS270S0100000_32_I1.l0).tt();
        Message message = null;
        if (takoCardAbilityTt == null || (r0 = takoCardAbilityTt.qS()) == null || (message = r0.LLJJIJIIJIL) == null || (str = message.uuid) == null) {
            str = "";
        }
        boolean z = str.length() > 0 && (Intrinsics.LJI(r10.LIZ, str) || Intrinsics.LJI(((TakoNewInteractionAssem) agS270S0100000_32_I1.l0).LLJLLIL, str));
        int i = r10.LIZIZ;
        TakoNewInteractionAssem takoNewInteractionAssem = (TakoNewInteractionAssem) agS270S0100000_32_I1.l0;
        boolean z2 = (i == takoNewInteractionAssem.LLJLLL && Intrinsics.LJI(r10.LIZ, takoNewInteractionAssem.LLJLLIL)) ? false : true;
        TakoNewInteractionAssem takoNewInteractionAssem2 = (TakoNewInteractionAssem) agS270S0100000_32_I1.l0;
        String str2 = r10.LIZ;
        takoNewInteractionAssem2.LLJLLIL = str2;
        takoNewInteractionAssem2.LLJLLL = r10.LIZIZ;
        if (Intrinsics.LJI(str2, str) && (r10.LIZIZ == 1 || r10.LIZ())) {
            ((TakoNewInteractionAssem) agS270S0100000_32_I1.l0).LLJZ = message != null ? message.selectedAnswerIndex : 0;
        } else {
            TakoNewInteractionAssem takoNewInteractionAssem3 = (TakoNewInteractionAssem) agS270S0100000_32_I1.l0;
            if (takoNewInteractionAssem3.LLJZ != -1) {
                takoNewInteractionAssem3.LLJZ = -1;
            }
        }
        if (z && z2) {
            TakoNewInteractionAssem.lt((TakoNewInteractionAssem) agS270S0100000_32_I1.l0, false, false, 3);
        }
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r4) {
        ((TakoNimbleVM) agS270S0100000_32_I1.l0).setState(new AwS553S0100000_32_I1((BatchDetailList) obj, 488));
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r2) {
        ((PlusPanelGridCell) agS270S0100000_32_I1.l0).i6(((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$7(Y.AgS270S0100000_32_I1 r5, java.lang.Object r6, X.03z4 r7) {
        /*
            boolean r0 = r7 instanceof X.C1AOZ
            if (r0 == 0) goto L39
            r4 = r7
            X.1AOZ r4 = (X.C1AOZ) r4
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
            boolean r0 = r6 instanceof X.C19q2
            if (r0 == 0) goto L22
            r4.LLJJIJI = r2
            java.lang.Object r0 = r1.emit(r6, r4)
            if (r0 != r3) goto L22
            return r3
        L39:
            X.1AOZ r4 = new X.1AOZ
            r4.<init>(r5, r7)
            goto L12
        L3f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS270S0100000_32_I1.emit$7(Y.AgS270S0100000_32_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1ARe, android.view.View, java.lang.Object] */
    public static final Object emit$8(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r11) throws 09uT {
        StreamingMarkdownAssem streamingMarkdownAssem;
        ?? r4;
        String str;
        C0vGA c0vGA = (C0vGA) obj;
        if (c0vGA instanceof C0vGB) {
            if (Intrinsics.LJI(((C0vGB) c0vGA).LIZ, ((StreamingMarkdownAssem) agS270S0100000_32_I1.l0).LLJLL) && (r4 = (streamingMarkdownAssem = (StreamingMarkdownAssem) agS270S0100000_32_I1.l0).LLJJJJLIIL) != 0 && (str = streamingMarkdownAssem.LLJLL) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("enter text selection, uuid=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                streamingMarkdownAssem.LLJLLIL = str;
                String str2 = C0w81.LIZ.get(str);
                if (str2 == null) {
                    str2 = "";
                }
                if (str2.length() == 0) {
                    streamingMarkdownAssem.st(r4);
                } else {
                    r4.LLLI.LJII();
                    streamingMarkdownAssem.pt(str2, r4, str, true, false);
                    019e.LIZ((View) r4, new ARunnableS11S1300000_32_I1(r4, streamingMarkdownAssem, str, r4, 1));
                }
            }
        } else {
            if (!(c0vGA instanceof C0vG9)) {
                throw new 09uT();
            }
            StreamingMarkdownAssem streamingMarkdownAssem2 = (StreamingMarkdownAssem) agS270S0100000_32_I1.l0;
            streamingMarkdownAssem2.LLJLLIL = null;
            IMSelectTextAbility iMSelectTextAbilityMt = streamingMarkdownAssem2.mt();
            if (iMSelectTextAbilityMt != null) {
                iMSelectTextAbilityMt.Ke();
            }
        }
        return Unit.LIZ;
    }

    public static final Object emit$9(AgS270S0100000_32_I1 agS270S0100000_32_I1, Object obj, 03z4 r40) {
        Object next;
        List list;
        Integer numLIZ;
        Long l;
        AIBotInfo botInfo;
        0dn5 r3 = (0dn5) obj;
        TakoSubModeBarAssem takoSubModeBarAssem = (TakoSubModeBarAssem) agS270S0100000_32_I1.l0;
        032S r1 = takoSubModeBarAssem.LL;
        if (r1 != null) {
            ArrayList arrayList = new ArrayList();
            Map map = r3.LIZIZ;
            int i = 1;
            if (map != null) {
                ITakoAIBotUIAbility iTakoAIBotUIAbility = (ITakoAIBotUIAbility) takoSubModeBarAssem.LLJJJ.getValue();
                ActionBarItemList actionBarItemList = (ActionBarItemList) map.get(String.valueOf((iTakoAIBotUIAbility == null || (botInfo = iTakoAIBotUIAbility.getBotInfo()) == null) ? 0L : botInfo.botId));
                if (actionBarItemList != null && (list = actionBarItemList.actionBarList) != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        NewActionBarItem newActionBarItem = (NewActionBarItem) obj2;
                        Long l2 = newActionBarItem.displayFlag;
                        if (l2 == null || l2.longValue() == 1 || ((l = newActionBarItem.displayFlag) != null && l.longValue() == 3)) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        NewActionBarItem newActionBarItem2 = (NewActionBarItem) it.next();
                        int i2 = newActionBarItem2.type;
                        String strValueOf = String.valueOf(newActionBarItem2.name);
                        Integer numLIZ2 = C240241ACk.LIZ(newActionBarItem2);
                        String str = newActionBarItem2.lightIcon;
                        arrayList.add(new 10qA(i2, strValueOf, numLIZ2, newActionBarItem2.darkIcon, str, newActionBarItem2.iconWidth, newActionBarItem2.iconHeight, newActionBarItem2.inputHint, C240241ACk.LIZIZ(newActionBarItem2), new AwS548S0100000_27_I1(takoSubModeBarAssem, 497), AFwS216S0000000_32_I1.get$arr$(378), newActionBarItem2.type == i && (numLIZ = C240231ACj.LIZ()) != null && numLIZ.intValue() == i, C240241ACk.LIZLLL(newActionBarItem2), newActionBarItem2.aiImage, newActionBarItem2.type == 6 ? 2130775517 : null, newActionBarItem2.type == 6 ? 2130775518 : null, newActionBarItem2.messageToSend, Boolean.valueOf(C240241ACk.LIZJ(newActionBarItem2)), (List) null, (List) null, (String) null, (String) null, (String) null, (ActionBarNewTagConf) null, (Function1) null, 2143453696));
                        i = 1;
                    }
                }
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((10qA) next).LLJLIL) {
                    break;
                }
            }
            10qA r4 = (10qA) next;
            if (r4 != null) {
                takoSubModeBarAssem.JK2(r4);
            }
            ArrayList arrayList3 = new ArrayList(arrayList);
            takoSubModeBarAssem.LLJJIJI = arrayList3;
            if (!arrayList3.isEmpty()) {
                00fM.LLD(0, r1);
                r1.getState().LJIILL(arrayList3, (Runnable) null);
            } else {
                00fM.LLD(8, r1);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(boolean r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C19sP
            if (r0 == 0) goto L52
            r5 = r8
            X.19sP r5 = (X.C19sP) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L52
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L58
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController r2 = (com.ss.android.ugc.aweme.tako.autoplay.TakoAutoPlayController) r2
            boolean r0 = r2.LJIIJ
            if (r0 != 0) goto L33
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            if (r7 == 0) goto L22
            X.19q2 r1 = new X.19q2
            X.19sQ r0 = new X.C19sR() { // from class: X.19sQ
                static {
                    /*
                        X.19sQ r0 = new X.19sQ
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.19sQ) X.19sQ.LIZ X.19sQ
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C19sQ.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C19sQ.<init>():void");
                }
            }
            r1.<init>(r0)
            r5.getClass()
            r5.LLJJIJIIJIL = r3
            X.049E r0 = r2.LJIIZILJ
            java.lang.Object r1 = r0.emit(r1, r5)
            java.lang.Object r0 = X.042Q.LJFF()
            if (r1 == r0) goto L4f
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L4f:
            if (r1 != r4) goto L22
            return r4
        L52:
            X.19sP r5 = new X.19sP
            r5.<init>(r6, r8)
            goto L12
        L58:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS270S0100000_32_I1.LIZIZ$0(boolean, X.03z4):java.lang.Object");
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
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return emit$7(this, obj, r3);
            case 8:
                return emit$8(this, obj, r3);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
            case 18:
                return emit$18(this, obj, r3);
            case 19:
                return emit$19(this, obj, r3);
            default:
                return null;
        }
    }
}

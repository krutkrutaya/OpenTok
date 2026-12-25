package kotlin.jvm.internal;

import X.00fM;
import X.018d;
import X.01GS;
import X.01Gb;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03Bu;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.040A;
import X.040F;
import X.04jJ;
import X.06Q7;
import X.06Yv;
import X.06oI;
import X.07M5;
import X.07MA;
import X.07PJ;
import X.09dY;
import X.0AHD;
import X.0AKf;
import X.0JqH;
import X.0Jwb;
import X.0QVY;
import X.0S4S;
import X.0S9U;
import X.0SrX;
import X.13Y4;
import X.17il;
import X.1CC5;
import X.1KRe;
import X.1Tts;
import X.C05950GAw;
import X.C0iOZ;
import X.C0iPY;
import X.C0iSS;
import X.C105850g2M;
import X.C130260gfj;
import X.C155690hKk;
import X.C155750hKq;
import X.C155900hL5;
import X.C155910hL6;
import X.C155920hL7;
import X.C192360icn;
import X.C194110ifc;
import X.C194120ifd;
import X.C194830igm;
import X.C197920ill;
import X.C203060iu3;
import X.C30430H7a;
import X.C47200Hot;
import X.EnumC155930hL8;
import X.EnumC200260ipX;
import X.InterfaceC192390icq;
import Y.ARunnableS48S0200000_19_I1;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.billboard.broadcast.BillboardMultiDeleteConfirmSheetFragment;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheet;
import com.bytedance.android.livesdk.broadcast.video.VideoBroadcastInteractionFragment;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.interaction.poll.selectpoll.SelectPollViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTextViewOptSetting;
import com.bytedance.android.livesdk.livesetting.subscription.SubscribeInvitationLynxUrlSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS231S0300000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(02LM r3, 1CC5 r4, Room room, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = room;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS231S0300000_19_I1(02zH r3, 02zH<1KRe> r4, 02zH<1KRe> r5, 02zH<1KRe> r6) {
        super(0);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS231S0300000_19_I1(03KJ r3, 03KJ<String> r4, BasePreviewSettingMainFragmentSheet basePreviewSettingMainFragmentSheet, Context context) {
        super(0);
        this.$t = context;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = basePreviewSettingMainFragmentSheet;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(C155750hKq c155750hKq, Function1 function1, 06Yv r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = c155750hKq;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(C155750hKq c155750hKq, AwS360S0200000_19_I1 awS360S0200000_19_I1, 09dY r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r5;
        this.l1 = c155750hKq;
        this.l2 = awS360S0200000_19_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(C155900hL5 c155900hL5, C155920hL7 c155920hL7, Object obj, int i) {
        super(0);
        this.$t = i;
        this.l0 = c155900hL5;
        this.l1 = c155920hL7;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(C155900hL5 c155900hL5, C155920hL7 c155920hL7, AwS231S0300000_19_I1 awS231S0300000_19_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c155900hL5;
        this.l1 = c155920hL7;
        this.l2 = awS231S0300000_19_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(C155910hL6 c155910hL6, Object obj, AwS231S0300000_19_I1 awS231S0300000_19_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c155910hL6;
        this.l1 = obj;
        this.l2 = awS231S0300000_19_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS231S0300000_19_I1(Context context, Context context2, 03KJ<String> r5, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(Bundle bundle, C130260gfj c130260gfj, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = bundle;
        this.l1 = c130260gfj;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(Fragment fragment, C197920ill c197920ill, 03Bu r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = fragment;
        this.l1 = c197920ill;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS231S0300000_19_I1(BillboardMultiDeleteConfirmSheetFragment billboardMultiDeleteConfirmSheetFragment, BillboardMultiDeleteConfirmSheetFragment billboardMultiDeleteConfirmSheetFragment2, C0iOZ c0iOZ, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = billboardMultiDeleteConfirmSheetFragment;
        this.l1 = billboardMultiDeleteConfirmSheetFragment2;
        this.l2 = c0iOZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(DecorationViewModel decorationViewModel, C0iSS c0iSS, 1Tts r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = decorationViewModel;
        this.l1 = c0iSS;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveBroadcastPreviewFragment;
        this.l1 = layoutInflater;
        this.l2 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(VideoBroadcastInteractionFragment videoBroadcastInteractionFragment, ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        super(0);
        this.$t = i;
        this.l0 = videoBroadcastInteractionFragment;
        this.l1 = viewGroup;
        this.l2 = layoutInflater;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(LiveMode liveMode, Room room, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = room;
        this.l1 = liveMode;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(Room room, C203060iu3 c203060iu3, 0SrX r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = room;
        this.l1 = c203060iu3;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(Room room, Gift gift, SelectPollViewModel selectPollViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = room;
        this.l1 = gift;
        this.l2 = selectPollViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS231S0300000_19_I1(CompletionBlock completionBlock, CompletionBlock<InterfaceC192390icq> completionBlock2, C192360icn c192360icn, Long l) {
        super(0);
        this.$t = l;
        this.l0 = completionBlock;
        this.l1 = completionBlock2;
        this.l2 = c192360icn;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(Object obj, 07M5 r4, 06oI r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = obj;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS231S0300000_19_I1(Object obj, 07MA r4, 0AHD r5, C194120ifd c194120ifd, int i) {
        super(0);
        this.$t = i;
        this.l0 = obj;
        this.l1 = r4;
        this.l2 = r5;
    }

    public static void INVOKEVIRTUAL_com_bytedance_android_livesdk_broadcast_preview_widget_startlive_strategy_GameStartLiveStrategy$goToScreenShareGuideDialog$dialog$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment$0(Fragment fragment, Intent intent, int i) {
        018d.LIZ(intent, fragment);
        03Ir.LLJJJ(fragment, intent, i, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyWq4lqd1QtMgqsXrtSuStWhHQf8ZbDAqkijWs0cQyrLkA0P2U9A206AXNrfNEMXm+wtqQzmE1O3f7cNoiCH1dkvPJxL4ge/AoY+dm54+btUzrADIf38qMf/vjN9Co/xhhY3wY5azE4nGB0XKvngpsZCs9m1wvGszv3v5w8q4bKNFVFheWWe0sPx9c95vQ3KQ/cQWJW+1Qzm+UnUbcRiXug1UWteZc+0j+n9QSHWFFWTRU95udEpZJAQQKDVm7COS5Y/qShvEBS0CoGMUTlJrcVbR+v+4oRUilEe+/SCmIazLPbfsWFydZiLt6vRxaGhE7tNrz1E1TqG8Wdu40CNaw9c5/nmBpyFRqW7A242LISBuF/id8cRFIFFoV1so4sIG8JF8P++Qk0uo7E+1QgmOF2816n0//JZGrIXkwkUYEd7iXBygtUwip127Q=", (String[]) null));
    }

    public static final Object invoke$0(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        RoomAuthStatus roomAuthStatus;
        Room room = (Room) awS231S0300000_19_I1.l0;
        boolean z = true;
        if (room == null || (roomAuthStatus = room.getRoomAuthStatus()) == null || !roomAuthStatus.isEnableStickerDonation() || (C47200Hot.LJIIJJI((LiveMode) awS231S0300000_19_I1.l1) && C30430H7a.LJJJJIZL((DataChannel) awS231S0300000_19_I1.l2))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        ((BillboardMultiDeleteConfirmSheetFragment) awS231S0300000_19_I1.l0).EZ("confirm");
        04jJ.LIZJ(IBillboardService.class).xn2(((C0iOZ) awS231S0300000_19_I1.l1).LIZ.boardId, 0S4S.BROADCAST, 0L);
        ((Function0) awS231S0300000_19_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        Map map;
        07M5 r1;
        if (C194110ifc.LIZJ == awS231S0300000_19_I1.l0 && C194110ifc.LIZ != 0) {
            07M5 r0 = (07M5) awS231S0300000_19_I1.l1;
            if (r0 != null && (!Intrinsics.LJI(r0.getSceneKey(), "live_anchor_preview_preload") || ((r1 = C194110ifc.LIZIZ) != null && ((07M5) awS231S0300000_19_I1.l1) != r1))) {
                C194110ifc.LIZLLL().getClass();
                06Q7.LIZIZ("PreviewWidgetPreload", "PSP decision ignored: different scene");
            } else if (((0AHD) awS231S0300000_19_I1.l2).LIZ() != 0AKf.CelResult) {
                0Jwb r2 = C194110ifc.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PSP decision ignored: non-CelResult state=");
                sbLIZ.append(((0AHD) awS231S0300000_19_I1.l2).LIZ());
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r2.getClass();
                06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ);
            } else {
                Object objLIZJ = ((0AHD) awS231S0300000_19_I1.l2).LIZJ();
                if (!(objLIZJ instanceof Map) || (map = (Map) objLIZJ) == null) {
                    C194110ifc.LIZLLL().getClass();
                    06Q7.LIZIZ("PreviewWidgetPreload", "PSP decision ignored: non-map result");
                } else {
                    String str = ((0AHD) awS231S0300000_19_I1.l2).LIZLLL().LIZIZ;
                    if (Intrinsics.LJI(str, "live_anchor_preview_preload")) {
                        0Jwb r22 = C194110ifc.LIZLLL();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("PSP decision strategy=live_anchor_preview_preload accepted=");
                        sbLIZ2.append(C194110ifc.LJIIIIZZ);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        r22.getClass();
                        06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ2);
                        if (C194110ifc.LJIIIIZZ) {
                            07PJ.LIZ(new ARunnableS48S0200000_19_I1(map, awS231S0300000_19_I1.l0, 33));
                        }
                    } else if (Intrinsics.LJI(str, "live_anchor_create_room_preload")) {
                        0Jwb r23 = C194110ifc.LIZLLL();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("PSP decision strategy=live_anchor_create_room_preload accepted=");
                        sbLIZ3.append(C194110ifc.LJIIIZ);
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        r23.getClass();
                        06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ3);
                        if (C194110ifc.LJIIIZ) {
                            07PJ.LIZ(new ARunnableS48S0200000_19_I1(map, awS231S0300000_19_I1.l0, 34));
                        }
                    } else {
                        C194110ifc.LIZLLL().getClass();
                        06Q7.LIZIZ("PreviewWidgetPreload", "ignored non-preload decision");
                    }
                }
            }
        } else {
            C194110ifc.LIZLLL().getClass();
            06Q7.LIZIZ("PreviewWidgetPreload", "PSP decision ignored: stale registration");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (C194110ifc.LIZJ != awS231S0300000_19_I1.l0 || C194110ifc.LIZ == 0) {
            07M5 r1 = (07M5) awS231S0300000_19_I1.l1;
            if (r1 != null && r1 != C194110ifc.LIZIZ) {
                TTMStrategyCenterManager.deregisterSceneWithScene(r1);
            }
        } else {
            C194110ifc.LIZIZ = (07M5) awS231S0300000_19_I1.l1;
            0Jwb r2 = C194110ifc.LIZLLL();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PSP registration scene=live_anchor_preview_preload state=");
            sbLIZ.append((06oI) awS231S0300000_19_I1.l2);
            sbLIZ.append(" stage=");
            sbLIZ.append(C194110ifc.LIZ);
            sbLIZ.append(" preview=");
            sbLIZ.append(C194110ifc.LJIIIIZZ);
            sbLIZ.append(" room=");
            sbLIZ.append(C194110ifc.LJIIIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            06Q7.LIZIZ("PreviewWidgetPreload", strLIZIZ);
            if (((06oI) awS231S0300000_19_I1.l2) != 06oI.TTMStateCodeSuccess) {
                C194110ifc.LIZJ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (((06Yv) awS231S0300000_19_I1.l0).isActive()) {
            ((C155750hKq) awS231S0300000_19_I1.l1).LIZIZ.invoke((Function1) awS231S0300000_19_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (((06Yv) awS231S0300000_19_I1.l0).isActive()) {
            ((C155750hKq) awS231S0300000_19_I1.l1).LIZIZ.invoke((Function1) awS231S0300000_19_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (((06Yv) awS231S0300000_19_I1.l0).isActive()) {
            ((C155750hKq) awS231S0300000_19_I1.l1).LIZIZ.invoke((Function1) awS231S0300000_19_I1.l2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$15(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        ((C155900hL5) awS231S0300000_19_I1.l0).LIZLLL.invoke(((C155920hL7) awS231S0300000_19_I1.l1).LIZ, "shown, seen recorded");
        ((C155900hL5) awS231S0300000_19_I1.l0).LIZJ.LIZIZ(((C155920hL7) awS231S0300000_19_I1.l1).LIZ);
        C155920hL7 c155920hL7 = (C155920hL7) awS231S0300000_19_I1.l1;
        if (c155920hL7.LIZ == EnumC155930hL8.CONTENT_TEMPLATES) {
            ((C155900hL5) awS231S0300000_19_I1.l0).LIZJ.LIZ(c155920hL7.LIZLLL);
        }
        if (((C155920hL7) awS231S0300000_19_I1.l1).LIZ.getTracksRecency()) {
            C155690hKk c155690hKk = ((C155900hL5) awS231S0300000_19_I1.l0).LIZIZ;
            c155690hKk.LIZIZ.put(((C155920hL7) awS231S0300000_19_I1.l1).LIZ, c155690hKk.LIZ.invoke());
        }
        ((Function0) awS231S0300000_19_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        ((C155900hL5) awS231S0300000_19_I1.l0).LIZLLL.invoke(((C155920hL7) awS231S0300000_19_I1.l1).LIZ, "canceled");
        ((Function0) awS231S0300000_19_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        return Boolean.valueOf(((LinkedHashMap) ((C155900hL5) awS231S0300000_19_I1.l0).LJIIJJI).get(((C155920hL7) awS231S0300000_19_I1.l1).LIZ) == awS231S0300000_19_I1.l2 && !((C155900hL5) awS231S0300000_19_I1.l0).LIZJ.LIZJ(((C155920hL7) awS231S0300000_19_I1.l1).LIZ));
    }

    public static final Object invoke$18(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (((LinkedHashMap) ((C155900hL5) awS231S0300000_19_I1.l0).LJIIJJI).get(((C155920hL7) awS231S0300000_19_I1.l1).LIZ) == awS231S0300000_19_I1.l2) {
            ((C155900hL5) awS231S0300000_19_I1.l0).LJIIJJI.remove(((C155920hL7) awS231S0300000_19_I1.l1).LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        ((C155910hL6) awS231S0300000_19_I1.l0).LJII.remove(awS231S0300000_19_I1.l1);
        ((C155910hL6) awS231S0300000_19_I1.l0).LJ.LIZJ = true;
        ((Function0) awS231S0300000_19_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        040A.LIZLLL(ViewModelKt.getViewModelScope((DecorationViewModel) awS231S0300000_19_I1.l0), (CoroutineContext) null, (040F) null, new C0iPY((DecorationViewModel) awS231S0300000_19_I1.l0, (C0iSS) awS231S0300000_19_I1.l1, (1Tts) awS231S0300000_19_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        Unit unit;
        String message;
        Long l = (Long) awS231S0300000_19_I1.l2;
        try {
            17il r1 = (17il) 0S9U.LIZ.LIZ.get(l.longValue());
            if (r1 != null) {
                r1.LIZ(1);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            CompletionBlock completionBlock = (CompletionBlock) awS231S0300000_19_I1.l0;
            ((C192360icn) awS231S0300000_19_I1.l1).getClass();
            0JqH.LIZIZ(completionBlock, C05950GAw.LIZJ(InterfaceC192390icq.class, null));
        } else {
            CompletionBlock completionBlock2 = (CompletionBlock) awS231S0300000_19_I1.l0;
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 == null || (message = th2.getMessage()) == null) {
                message = "unknown error";
            }
            0JqH.LIZ(completionBlock2, 0, message, (XBaseResultModel) null, 4);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$21(kotlin.jvm.internal.AwS231S0300000_19_I1 r6) {
        /*
            java.lang.Object r0 = r6.l0
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            android.content.Context r1 = r0.getContext()
            r5 = 0
            if (r1 == 0) goto L11
            java.lang.String r0 = "media_projection"
            java.lang.Object r5 = X.00fM.B2(r1, r0)
        L11:
            boolean r0 = r5 instanceof android.media.projection.MediaProjectionManager
            if (r0 == 0) goto L62
            android.media.projection.MediaProjectionManager r5 = (android.media.projection.MediaProjectionManager) r5
            r4 = 0
            if (r5 == 0) goto L62
            java.lang.Object r1 = r6.l1
            X.0ill r1 = (X.C197920ill) r1
            java.lang.Object r2 = r6.l0
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            java.lang.Object r3 = r6.l2
            X.03Bu r3 = (X.03Bu) r3
            java.lang.String r0 = "back_from_screen_share"
            r1.LIZ = r0
            java.lang.String r1 = "bpea-start_screen_capture_intent"
            r0 = 1476411393(0x58004001, float:5.640495E14)
            com.bytedance.bpea.basics.Cert r0 = com.bytedance.bpea.basics.CertProviderManagerKt.findCert(r1, r0)     // Catch: java.lang.Exception -> L3e
            android.content.Intent r1 = X.C197920ill.LJIIIIZZ(r5, r0)     // Catch: java.lang.Exception -> L3e
            r0 = 20001(0x4e21, float:2.8027E-41)
            INVOKEVIRTUAL_com_bytedance_android_livesdk_broadcast_preview_widget_startlive_strategy_GameStartLiveStrategy$goToScreenShareGuideDialog$dialog$1_com_bytedance_analytics_lancet_StartActivityLancet_startActivityForResultInFragment$0(r2, r1, r0)     // Catch: java.lang.Exception -> L3e
            r4 = 1
            goto L58
        L3e:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "start dialog capture intent exception msg: "
            r1.append(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "GameStartLiveStrategy"
            X.06Q7.LJ(r0, r1)
        L58:
            java.lang.String r0 = "start"
            X.C197920ill.LJIIJ(r0)
            r3.dispose()
            if (r4 != 0) goto L87
        L62:
            java.lang.Object r3 = r6.l1
            X.0ill r3 = (X.C197920ill) r3
            java.lang.Object r0 = r6.l0
            androidx.fragment.app.Fragment r0 = (androidx.fragment.app.Fragment) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = X.0SaX.LJ(r0)
            r3.getClass()
            X.0inZ r1 = X.C199040inZ.LIZ
            r0 = 161(0xa1, float:2.26E-43)
            kotlin.jvm.internal.AFwS194S0000000_19_I1 r0 = kotlin.jvm.internal.AFwS194S0000000_19_I1.get$arr$(r0)
            r1.getClass()
            X.C199040inZ.LJIIL(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = r3.LIZIZ
            X.C199040inZ.LJIIJJI(r0)
            r3.LJIIJJI(r2)
        L87:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS231S0300000_19_I1.invoke$21(kotlin.jvm.internal.AwS231S0300000_19_I1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$22(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        return 0304.LJIIJJI(new 1KRe[]{((02zH) awS231S0300000_19_I1.l0).getValue(), ((02zH) awS231S0300000_19_I1.l1).getValue(), ((02zH) awS231S0300000_19_I1.l2).getValue()});
    }

    public static final Object invoke$23(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        Map map = (Map) awS231S0300000_19_I1.l2;
        Context context = (Context) awS231S0300000_19_I1.l0;
        String str = (String) ((03KJ) awS231S0300000_19_I1.l1).element;
        try {
            13Y4.LIZ("open_in_browser", map);
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.addFlags(268435456);
            intent.addCategory("android.intent.category.BROWSABLE");
            intent.setData(UriProtector.parse(str));
            intent.putExtra("pns.sandbox.dataflow_id", 1207969290);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHTc4pr0lD6Ou5RblzMX6Ckr+P/OWY2g1yDLA9zbeO4FNllef+NIMiD9o5n1/ApWPKfJEU99opOWX35UWygTvMHA27zKPUD1ZJdtCj47AAtxwwLwPiZSrpMjx8bNuC2jNwMuV8nx7MG/EYyPtxgvffqqMXqU2Gzf8NtdNWt0z6yJnQROZPAWdsNKLtYlZtWltiDVphp1lBLHTOXrPmn4kEabHKGf+VOUVMX5JQJ6aRQmdyjVf9j5FKCE7nE882p34JMDrqRx/1HiRZu1Y40yLV/2EITMgzOtV", (String[]) null));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        return ((LiveBroadcastPreviewFragment) awS231S0300000_19_I1.l0).LLJJLIIIJLLLLLLLZ != null ? 00fM.xe(2131568064, (LayoutInflater) awS231S0300000_19_I1.l1, (ViewGroup) awS231S0300000_19_I1.l2, false) : 01Gb.LJI(01Gb.LIZ, 2131568064, (ViewGroup) awS231S0300000_19_I1.l2, false, (Context) null, false, 60);
    }

    public static final Object invoke$4(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        ((03KJ) awS231S0300000_19_I1.l0).element = "home_page";
        ((BasePreviewSettingMainFragmentSheet) awS231S0300000_19_I1.l1).LLZZ.LIZ((Context) awS231S0300000_19_I1.l2, SubscribeInvitationLynxUrlSetting.INSTANCE.getHome_page(), "invitation_letter", "live_take_page", "", "page");
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        Context context = ((VideoBroadcastInteractionFragment) awS231S0300000_19_I1.l0).LL;
        if (context == null) {
            return 01Gb.LJI(01Gb.LIZ, 2131567970, (ViewGroup) awS231S0300000_19_I1.l1, false, (Context) null, false, 60);
        }
        if (!LiveTextViewOptSetting.enable()) {
            LayoutInflater layoutInflater = (LayoutInflater) awS231S0300000_19_I1.l2;
            ((VideoBroadcastInteractionFragment) awS231S0300000_19_I1.l0).getClass();
            return 00fM.xe(2131567970, layoutInflater, (ViewGroup) awS231S0300000_19_I1.l1, false);
        }
        01GS r1 = new 01GS(context);
        00fM.Be(r1, new 0QVY());
        ((VideoBroadcastInteractionFragment) awS231S0300000_19_I1.l0).getClass();
        return 00fM.ye(r1, 2131567970, (ViewGroup) awS231S0300000_19_I1.l1, false);
    }

    public static final Object invoke$6(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (((Room) awS231S0300000_19_I1.l0) != null) {
            IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
            Gift gift = (Gift) awS231S0300000_19_I1.l1;
            long j = gift != null ? gift.id : 0L;
            long j2 = C194830igm.LIZIZ;
            Room room = (Room) awS231S0300000_19_I1.l0;
            SelectPollViewModel selectPollViewModel = (SelectPollViewModel) awS231S0300000_19_I1.l2;
            iGiftServiceLIZJ.sendGiftPoll(j, j2, room, selectPollViewModel.LL, selectPollViewModel.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        Room room = (Room) awS231S0300000_19_I1.l0;
        if (room != null) {
            04jJ.LIZJ(IGamePartnershipService.class).hV2(room.getId(), new AwS360S0200000_19_I1((C203060iu3) awS231S0300000_19_I1.l1, (0SrX) awS231S0300000_19_I1.l2, 48));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        if (((02LM) awS231S0300000_19_I1.l0).isFinishing() || ((02LM) awS231S0300000_19_I1.l0).isDestroyed()) {
            1CC5 r1 = (1CC5) awS231S0300000_19_I1.l1;
            r1.LJIIIIZZ = null;
            C105850g2M.LIZ(r1);
        } else {
            EnumC200260ipX.LiveResource.load((02LM) awS231S0300000_19_I1.l0, false);
            C105850g2M.LIZIZ((02LM) awS231S0300000_19_I1.l0, (1CC5) awS231S0300000_19_I1.l1, (Room) awS231S0300000_19_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS231S0300000_19_I1 awS231S0300000_19_I1) {
        int i = ((Bundle) awS231S0300000_19_I1.l0).getInt("open_sub_only_setting");
        if (((Bundle) awS231S0300000_19_I1.l0).getInt("open_sub_setting") == 1) {
            IHostSubscription iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class);
            if (iHostSubscriptionLIZJ != null) {
                C130260gfj c130260gfj = (C130260gfj) awS231S0300000_19_I1.l1;
                iHostSubscriptionLIZJ.wT(i, c130260gfj.LIZ, c130260gfj.LJI);
            }
        } else {
            C130260gfj c130260gfj2 = (C130260gfj) awS231S0300000_19_I1.l1;
            c130260gfj2.LIZJ.LIZ((Context) awS231S0300000_19_I1.l2, c130260gfj2.LIZLLL.getAnchor_go_live_popup(), ((C130260gfj) awS231S0300000_19_I1.l1).LJI, "live_take_page", "", "page");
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
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            default:
                return null;
        }
    }
}

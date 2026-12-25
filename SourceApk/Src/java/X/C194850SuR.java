package X;

import X.InterfaceC193380Ss4;
import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.IAdminSettingService;
import com.bytedance.android.live.base.model.emoji.EmoteWithIndex;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.commonactionpanel.ISheetPanelService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.pin.PinMessageViewModel;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.publicscreen.api.ShowReplyDialogEvent;
import com.bytedance.android.live.publicscreen.impl.PublicScreenDowngradeChannel;
import com.bytedance.android.live.publicscreen.impl.api.PublicScreenApi;
import com.bytedance.android.live.publicscreen.impl.model.FoldMessageReleaseConfig;
import com.bytedance.android.live.publicscreen.impl.setting.LiveCommentOffKeepPublicScreenSetting;
import com.bytedance.android.live.publicscreen.impl.setting.LivePublicScreenBufferUnloadSetting;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.chatroom.model.LivePublicScreenConfig;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.dataChannel.CommentStatusChannel;
import com.bytedance.android.livesdk.dataChannel.FastScrollPredict;
import com.bytedance.android.livesdk.dataChannel.IsLiveStudioMonitorChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.livesetting.game.TtliveEnableGameHostUsePinCommentSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveSelfMemberMessageShowConfigSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveStrategyParamsSwitchSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveQuickReturnOptSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAnchorPublicScreenConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveAutoTranslateStateSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveBeingAtConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveCapsuleDisposeTimingOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveForcePublicScreenIntervalSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveMessageItemsSampleRateSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveProgressiveReleaseHistoryMsgCnt;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenAiSummaryOptSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenBackupMessageBufferSizeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenBackupMessageExpiredTime;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenBackupMessageSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenChatHolderCacheConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenConfigSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenContextNullOnDetachSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMessageDefaultPrioritySetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMessageSeiAlignBufferSizeSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMessageSyncSetting;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenViewMetricsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.bytedance.android.livesdk.model.RoomAuthStatus;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.BottomMessage;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.LikeMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.RoomMessage;
import com.bytedance.android.livesdk.model.message.SocialMessage;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.android.livesdk.model.message.tracking.IdMessage;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.data.HistoryInfo;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.LimitedSizeHashMap;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Queue;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0SuR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C194850SuR<T extends InterfaceC193380Ss4> extends AbstractC194810SuN<T> implements OnIMMessageListener, InterfaceC194820SuO, InterfaceC194830SuP, InterfaceC194840SuQ {
    public static final LivePublicScreenConfig q = LivePublicScreenConfigSetting.getValue();
    public static final LivePublicScreenConfig r = LiveAnchorPublicScreenConfigSetting.getValue();
    public static final boolean s = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    public static final int t = LivePublicScreenMessageSeiAlignBufferSizeSetting.count();
    public static final long u = LiveBeingAtConfigSetting.getValue().messageConsumeInterval;
    public static final long v = LiveBeingAtConfigSetting.getValue().messageLifeDuration;
    public volatile BottomMessage LLJJJJ;
    public volatile 0YUj LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJZIJLIL;
    public int LLLFF;
    public final int LLLFFI;
    public final int LLLFZ;
    public final Queue<0MEB> LLLI;
    public final Queue<0MEB> LLLII;
    public final Queue<0MEB> LLLIIII;
    public final C195180Suy<0MEB> LLLIIIIL;
    public Map<String, Pair<Integer, Integer>> LLLIIIL;
    public final C195180Suy<0YBL> LLLIIL;
    public C195200Sv0<0MEB> LLLIILIL;
    public 0MEB LLLIL;
    public final List<0MEB> LLLILZ;
    public final C195210Sv1 LLLILZJ;
    public final C195220Sv2 LLLILZLLLI;
    public final List<InterfaceC195950SwD> LLLIZZ;
    public final Queue<0MEB> LLLJ;
    public final LimitedSizeHashMap<Long, Object> LLLJIL;
    public final List<0N9T> LLLJL;
    public final List<0MEB> LLLL;
    public final C195240Sv4 LLLLII;
    public boolean LLLLIIIILLL;
    public final List<0N9T> LLLLIIL;
    public boolean LLLLIILL;
    public 03DB LLLLIILLL;
    public final C195250Sv5 LLLLIL;
    public boolean LLLLILI;
    public int LLLLJ;
    public int LLLLJI;
    public C195620Svg LLLLL;
    public final boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public volatile boolean LLLLLJIL;
    public Map<Class<? extends 0MEB>, 17Nj<? extends InterfaceC196220Swe>> LLLLLJLJLL;
    public Map<Class<? extends 0BEM>, 0Ygf<? extends 0BEM>> LLLLLL;
    public C195610Svf LLLLLLIL;
    public C195450SvP LLLLLLJ;
    public final String LLLLLLL;
    public final BPEAHandler LLLLLLLLL;
    public C195590Svd LLLLLLLLLL;
    public C196400Sww LLLLLLLZIL;
    public final List<0N9T> LLLLLLZ;
    public 0MEB LLLLLLZZ;
    public 0N9T LLLLLZ;
    public boolean LLLLLZIL;
    public boolean LLLLLZL;
    public boolean LLLLZ;
    public boolean LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLL;
    public Room LLLLZLLIL;
    public boolean LLLLZLLLI;
    public boolean LLLZ;
    public boolean LLLZI;
    public C196330Swp LLLZIIL;
    public C196330Swp LLLZIL;
    public float LLLZL;
    public float LLLZLL;
    public boolean LLLZLZ;
    public long LLLZZ;
    public volatile boolean LLLZZIL;
    public final C195280Sv8 LLZ;
    public long LLZIL;
    public int LLZILL;
    public final boolean LLZL;
    public boolean LLZLI;
    public final boolean LLZLL;
    public int LLZLLIL;
    public final LiveSelfMemberMessageShowConfigSetting.LiveSelfMessageShowConfig LLZLLLL;
    public boolean LLZZ;
    public TextFormat LLZZJLIL;
    public TextFormat LLZZLLIL;
    public boolean LLZZZIL;
    public boolean LLZZZZ;
    public RecycleSource a;
    public FoldMessageReleaseConfig b;
    public boolean c;
    public int d;
    public Boolean e;
    public final C195360SvG f;
    public InterfaceC200680T9e g;
    public final C195300SvA h;
    public int i;
    public final RunnableC195310SvB j;
    public final RunnableC195320SvC k;
    public final RunnableC195330SvD l;
    public boolean m;

    /* renamed from: n, reason: collision with root package name */
    public final RunnableC195340SvE f55n;
    public final RunnableC195350SvF o;
    public boolean p;
    public final long LLJJIJIL = LiveForcePublicScreenIntervalSetting.getValue();
    public volatile long LLJJJ = 0;
    public volatile CharSequence LLJJJIL = "";
    public volatile ConcurrentLinkedDeque<BottomMessage> LLJJJJJIL = new ConcurrentLinkedDeque<>();
    public int LLJLIL = 0;
    public int LLJLILLLLZIIL = 200;
    public int LLJLL = 200;
    public final C195110Sur LLJLLIL = new 0Pgh() { // from class: X.0Sur
        /* JADX WARN: Multi-variable type inference failed */
        public final void LIZ(C189210SlL c189210SlL) {
            int iIntValue = ((Integer) c189210SlL.LIZ).intValue();
            C194850SuR c194850SuR = this.LIZ;
            int i = c194850SuR.LLJLL;
            if (iIntValue > 0) {
                i /= iIntValue;
            }
            if (c194850SuR.LLJLILLLLZIIL != i) {
                c194850SuR.LLJLILLLLZIIL = i;
            }
        }
    };
    public final C195120Sus LLJLLL = new 0Pgh() { // from class: X.0Sus
        public final void LIZ(C189210SlL c189210SlL) {
            DataChannel dataChannel = ((0PZq) this.LIZ).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(PublicScreenDowngradeChannel.class, c189210SlL.LIZ);
            }
        }
    };
    public final C195130Sut LLJZ = new 0Pgh() { // from class: X.0Sut
        /* JADX WARN: Multi-variable type inference failed */
        public final void LIZ(C189210SlL c189210SlL) {
            this.LIZ.LLLLLLJ.LJFF = ((Integer) c189210SlL.LIZ).intValue() > 0;
        }
    };
    public final ArrayList<String> LLL = new ArrayList<>(t);
    public final C195140Suu<T> LLLF = (C195140Suu<T>) new Object() { // from class: X.0Suu
        public static void LIZ(DataChannel dataChannel, C195450SvP c195450SvP, PinMessageViewModel pinMessageViewModel, 0hFI r7) {
            if (dataChannel == null || r7 == null) {
                return;
            }
            try {
                0H0z r3 = 0H0y.LIZ("livesdk_pin_comment_icon_click");
                r3.LJJI(dataChannel);
                r3.LJJIIZ(c195450SvP.LJIJJLI ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_extended_comment_filed");
                r3.LJJIIZ(C201300TBo.LIZIZ(c195450SvP.LJII, dataChannel), "admin_type");
                r3.LJJIIZ(r7.LIZIZ.equals("click") ? "click_msg" : "long_press_msg", "method");
                C0TTU<? extends 0MEB> c0ttu = pinMessageViewModel.LLJJJ;
                if (c0ttu != null) {
                    r3.LJJIIZ(Boolean.valueOf(c0ttu.LIZ() instanceof 0Pfx), "is_whisper");
                }
                r3.LIZ();
            } catch (Exception unused) {
            }
        }

        public static void LIZJ(DataChannel dataChannel, String str) {
            if (dataChannel.fY(C190830Snx.class) == Boolean.FALSE) {
                0H0z r2 = 0H0y.LIZ("livesdk_long_press_comment_click");
                r2.LJJI(dataChannel);
                r2.LJJIIZ("au_u16_live_comment_privacy_panel", "current_panel_page");
                r2.LJJIIZ(str, "action");
                r2.LIZ();
            }
        }

        public static Pair LIZLLL(0MEB r5, PinMessageViewModel pinMessageViewModel, C194850SuR c194850SuR, Function1 function1) {
            17UB<0MEH<? extends 0BEM>> r0;
            C0TTU<? extends 0MEB> c0ttu;
            int iIntValue = ((Integer) function1.invoke(r5)).intValue();
            if (pinMessageViewModel != null && (((r0 = pinMessageViewModel.LLJJIJIL) != null && r0.LJIIJJI == r5) || ((c0ttu = pinMessageViewModel.LLJJJ) != null && c0ttu.LIZ() == r5))) {
                return new Pair(Boolean.TRUE, Boolean.FALSE);
            }
            return new Pair(Boolean.valueOf(iIntValue != -1), Boolean.valueOf(iIntValue != -1 ? ((0PZp) c194850SuR).mView.KA0(iIntValue) : false));
        }

        public final void LIZIZ(0N9V r40, 0MEH<? extends 0BEM> r41, long j, 0hFI r44, C195450SvP c195450SvP, DataChannel dataChannel, PinMessageViewModel pinMessageViewModel, C194850SuR<T> c194850SuR, Function1<0MEB, Integer> function1) {
            String strLJJLIIIJLJLI;
            String strLJJLIIIJLJLI2;
            if (c195450SvP == null || c195450SvP.LJIIIZ == null) {
                return;
            }
            if (r40.LJLLLLLL()) {
                r40.LJJII(false);
                LIZLLL(r40, pinMessageViewModel, c194850SuR, function1);
                0H0z r3 = 0H0y.LIZ("livesdk_undo_translate_comment");
                r3.LJJI(c195450SvP.LJIIIZ);
                r3.LJJIIZ(c195450SvP.LJI ? "anchor" : "user", "user_type");
                r3.LJJIIZ("undo_translate", "click_icon");
                r3.LJJIIZ("comment", "click_position");
                r3.LJJIIZ(Long.valueOf(j), "to_user_id");
                r3.LJJIIZ(r44.LIZIZ, "comment");
                r3.LJJIIZ(C201300TBo.LIZIZ(c195450SvP.LJII, dataChannel), "admin_type");
                r3.LIZ();
            } else {
                if (!TextUtils.isEmpty(r40.LJLLJ())) {
                    r40.LJJII(true);
                    0H0z r32 = 0H0y.LIZ("livesdk_translate_comment_click");
                    r32.LJJI(c195450SvP.LJIIIZ);
                    r32.LJJIIZ(c195450SvP.LJI ? "anchor" : "user", "user_type");
                    r32.LJJIIZ(Long.valueOf(j), "to_user_id");
                    r32.LJJIIZ(r44.LIZIZ.equals("click") ? "click_msg" : "long_press_msg", "method");
                    r32.LJJIIZ("comment", "click_position");
                    r32.LJJIIZ(r44.LIZIZ, "comment");
                    r32.LJJIIZ(C201300TBo.LIZIZ(c195450SvP.LJII, dataChannel), "admin_type");
                    r32.LIZ();
                    Pair pairLIZLLL = LIZLLL(r40, pinMessageViewModel, c194850SuR, function1);
                    Activity activityLJIJI = C172800Rzy.LJIJI(c195450SvP.LIZ, false);
                    0H0z r2 = 0H0y.LIZ("livesdk_translate_comment");
                    r2.LJJI(c195450SvP.LJIIIZ);
                    r2.LJJIIZ(c195450SvP.LJI ? "anchor" : "user", "user_type");
                    r2.LJJIIZ(r40.LJJJ().LIZIZ ? "pin_comment" : "normal", "translate_type");
                    r2.LJJIIZ(((Boolean) pairLIZLLL.getSecond()).booleanValue() ? "1" : PlayableEtAttribution.NO_SOURCE_ID, "is_top");
                    r2.LJJIIZ(Long.valueOf(r41.LJIL.getMessageId()), "message_id");
                    r2.LJJIIZ(Long.valueOf(((0MEG) r41).LJIJ.LIZ), "message_release_id");
                    r2.LJJIIZ(Long.valueOf(j), "to_user_id");
                    r2.LJJIIZ(activityLJIJI == null ? "portrait" : 0H7a.LLF(Integer.valueOf(activityLJIJI.getRequestedOrientation())), "room_orientation");
                    r2.LIZ();
                } else if (!r40.LJIILL() && r40.LJJJLIIL()) {
                    r40.LJLIIIL(true);
                    function1.invoke(r40);
                    StringBuilder sb = new StringBuilder();
                    if (r41 instanceof C196230Swf) {
                        List list = r41.LJIL.mentionUsers;
                        if (list == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0hFX(), 30)) == null) {
                            strLJJLIIIJLJLI = "";
                        }
                        List list2 = r41.LJIL.mentionUsers;
                        if (list2 == null || (strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0VL6(), 30)) == null) {
                            strLJJLIIIJLJLI2 = "";
                        }
                    } else {
                        strLJJLIIIJLJLI = "";
                        strLJJLIIIJLJLI2 = "";
                    }
                    if (r41 instanceof 0N9U) {
                        List listLLLFFI = ((0N9U) r41).LLLFFI();
                        for (int i = 0; i < listLLLFFI.size(); i++) {
                            if (ListProtector.get(listLLLFFI, i) != null) {
                                if (sb.length() != 0) {
                                    sb.append(",");
                                }
                                sb.append(((EmoteWithIndex) ListProtector.get(listLLLFFI, i)).index);
                            }
                        }
                    }
                    0AH5.LIZ().getClass();
                    ((0ImZ) ((PublicScreenApi) 0AH5.LIZLLL(PublicScreenApi.class)).translateComment(r40.LJLLLL() != null ? r40.LJLLLL().toString() : "", c195450SvP.LJIJJ, c195450SvP.LJIILL, r40.getMessageId(), ((BaseMessage) r41.LJIL).baseMessage.roomMessageHeatLevel, strLJJLIIIJLJLI, strLJJLIIIJLJLI2, sb.toString()).LJJLIIIJ(04oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LIZJ(0ImO.LJ(c195450SvP.LIZIZ))).LIZJ(new 0iX1(this, r40, pinMessageViewModel, c194850SuR, function1, c195450SvP, r41, j), new 0iX2(r40, function1, c195450SvP, j, r41));
                    0H0z r22 = 0H0y.LIZ("livesdk_translate_comment_click");
                    r22.LJJI(c195450SvP.LJIIIZ);
                    r22.LJJIIZ(c195450SvP.LJI ? "anchor" : "user", "user_type");
                    r22.LJJIIZ(Long.valueOf(j), "to_user_id");
                    r22.LJJIIZ(r44.LIZIZ.equals("click") ? "click_msg" : "long_press_msg", "method");
                    r22.LJJIIZ("comment", "click_position");
                    r22.LJJIIZ(r44.LIZIZ, "comment");
                    r22.LJJIIZ(C201300TBo.LIZIZ(c195450SvP.LJII, dataChannel), "admin_type");
                    r22.LIZ();
                }
            }
            LIZJ(dataChannel, "translate");
        }
    };

    /* JADX WARN: Type inference failed for: r0v25, types: [X.0Sv4] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Sur] */
    /* JADX WARN: Type inference failed for: r0v42, types: [X.0SvA] */
    /* JADX WARN: Type inference failed for: r0v43, types: [X.0SvB] */
    /* JADX WARN: Type inference failed for: r0v44, types: [X.0SvC] */
    /* JADX WARN: Type inference failed for: r0v45, types: [X.0SvD] */
    /* JADX WARN: Type inference failed for: r0v46, types: [X.0SvE] */
    /* JADX WARN: Type inference failed for: r0v47, types: [X.0SvF] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Sus] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Sut] */
    public C194850SuR(boolean z) {
        Comparator comparator = new Comparator() { // from class: X.0Suv
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                0MEB r8 = (0MEB) obj;
                0MEB r9 = (0MEB) obj2;
                long priority = r8.getPriority() - r9.getPriority();
                if (priority != 0) {
                    return priority > 0 ? 1 : -1;
                }
                if (r8.LJIJ() == r9.LJIJ()) {
                    return 0;
                }
                return r8.LJIJ() - r9.LJIJ() < 0 ? -1 : 1;
            }
        };
        Comparator comparator2 = new Comparator() { // from class: X.0Suw
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                0MEB r8 = (0MEB) obj;
                0MEB r9 = (0MEB) obj2;
                long priority = r8.getPriority() - r9.getPriority();
                if (priority != 0) {
                    return priority > 0 ? 1 : -1;
                }
                if (r8.LJIJ() == r9.LJIJ()) {
                    return 0;
                }
                return r8.LJIJ() - r9.LJIJ() < 0 ? 1 : -1;
            }
        };
        Comparator comparator3 = new Comparator() { // from class: X.0Sux
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                long j = ((0YBL) obj).LIZIZ - ((0YBL) obj2).LIZIZ;
                if (j != 0) {
                    return j > 0 ? 1 : -1;
                }
                return 0;
            }
        };
        int publicScreenBackupMaxCount = LivePublicScreenBackupMessageSetting.getPublicScreenBackupMaxCount();
        this.LLLFFI = publicScreenBackupMaxCount;
        this.LLLFZ = LivePublicScreenBackupMessageExpiredTime.getValue();
        this.LLLI = new PriorityQueue(100, comparator);
        this.LLLII = new PriorityQueue(Math.max(publicScreenBackupMaxCount, 1), comparator);
        this.LLLIIII = new ArrayDeque(100);
        this.LLLIIIIL = new C195180Suy<>(8, comparator2);
        this.LLLIIIL = new HashMap();
        this.LLLIIL = new C195180Suy<>(8, comparator3);
        this.LLLIILIL = new C195200Sv0<>(this.LLJLILLLLZIIL);
        this.LLLILZ = new ArrayList();
        this.LLLILZJ = new C195210Sv1();
        this.LLLILZLLLI = new C195220Sv2();
        this.LLLIZZ = new ArrayList();
        this.LLLJ = new PriorityQueue(11, new Comparator() { // from class: X.0Sv3
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                0MEB r6 = (0MEB) obj;
                0MEB r7 = (0MEB) obj2;
                if (r6.LJJJJLL() == r7.LJJJJLL()) {
                    return 0;
                }
                return r6.LJJJJLL() - r7.LJJJJLL() > 0 ? -1 : 1;
            }
        });
        this.LLLJIL = new LimitedSizeHashMap<>(512);
        this.LLLJL = new ArrayList();
        this.LLLL = new ArrayList();
        this.LLLLII = new Comparator() { // from class: X.0Sv4
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                C194850SuR c194850SuR = this.LL;
                int iLJI = c194850SuR.LLLIILIL.LJI(obj);
                int iLJI2 = c194850SuR.LLLIILIL.LJI(obj2);
                if (iLJI < iLJI2) {
                    return -1;
                }
                return iLJI == iLJI2 ? 0 : 1;
            }
        };
        this.LLLLIIIILLL = false;
        this.LLLLIIL = new LinkedList();
        this.LLLLIILL = false;
        this.LLLLIL = new C195250Sv5();
        this.LLLLLIL = LiveCommentOffKeepPublicScreenSetting.INSTANCE.isEnabled();
        this.LLLLLILLIL = false;
        this.LLLLLJIL = false;
        this.LLLLLLL = C195270Sv7.LIZJ(this, "public_screen");
        BPEAHandler bPEAHandler = new BPEAHandler();
        this.LLLLLLLLL = bPEAHandler;
        this.LLLLLLZ = new LinkedList();
        this.LLLLLZL = true;
        this.LLLLZIL = false;
        this.LLLLZLL = false;
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = false;
        this.LLLZ = false;
        this.LLLZI = false;
        this.LLLZL = 1.0f;
        this.LLLZLL = 1.0f;
        this.LLLZLZ = false;
        this.LLLZZ = 0L;
        this.LLLZZIL = false;
        this.LLZ = new C195280Sv8(bPEAHandler, bPEAHandler);
        this.LLZIL = 0L;
        this.LLZL = LiveStrategyParamsSwitchSetting.getValue().switch;
        this.LLZLI = false;
        this.LLZLL = LivePublicScreenAiSummaryOptSetting.enable();
        this.LLZLLIL = LiveProgressiveReleaseHistoryMsgCnt.getValue();
        this.LLZLLLL = LiveSelfMemberMessageShowConfigSetting.getValue();
        this.LLZZ = false;
        this.LLZZJLIL = null;
        this.LLZZLLIL = null;
        this.LLZZZIL = false;
        this.LLZZZZ = LiveAutoTranslateStateSetting.getValue();
        this.a = null;
        this.c = false;
        this.d = 0;
        this.e = Boolean.FALSE;
        this.h = new InterfaceC195290Sv9<0MEB>() { // from class: X.0SvA
            @Override // X.InterfaceC195290Sv9
            public final void LIZ(0MEB r3) {
                this.LIZ.LLZ.LIZIZ(new 17Za(this, r3));
            }

            @Override // X.InterfaceC195290Sv9
            public final void LIZIZ(0MEB r3) {
                this.LIZ.LLZ.LIZIZ(new 17Zb(this, r3));
            }

            @Override // X.InterfaceC195290Sv9
            public final void LIZJ(Object obj) {
                this.LIZ.LLZ.LIZIZ(new 17Zc(this, (0MEB) obj));
            }
        };
        this.j = new Runnable() { // from class: X.0SvB
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:146:0x0391  */
            /* JADX WARN: Removed duplicated region for block: B:311:0x01d5 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:314:0x00d0 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:342:0x03bd A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:343:0x03a5 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:345:0x0398 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:346:0x03ce A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:348:0x0392 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:352:0x02be A[SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    Method dump skipped, instructions count: 1903
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC195310SvB.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("PublicScreenPresenter@c5a7.<field>$6");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$6");
                }
                C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$6");
            }
        };
        this.k = new Runnable() { // from class: X.0SvC
            /* JADX WARN: Code restructure failed: missing block: B:26:0x0066, code lost:
            
                if (r3 != null) goto L27;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r7 = this;
                    X.0SuR r0 = r7.LL
                    r0.getClass()
                    X.0SuR r0 = r7.LL
                    X.0Suy<X.0MEB> r0 = r0.LLLIIIIL
                    int r0 = r0.size()
                    if (r0 <= 0) goto Lad
                    X.0SuR r0 = r7.LL
                    X.0Suy<X.0MEB> r0 = r0.LLLIIIIL
                    java.lang.Object r3 = r0.poll()
                    X.0MEB r3 = (X.0MEB) r3
                L19:
                    r6 = 1
                    r5 = 0
                    if (r3 == 0) goto Lab
                    X.0SuR r0 = r7.LL
                    java.util.Queue<X.0MEB> r0 = r0.LLLI
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto Lab
                    X.0SuR r0 = r7.LL
                    java.util.Queue<X.0MEB> r0 = r0.LLLII
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto Lab
                    X.0SuR r0 = r7.LL
                    java.util.Queue<X.0MEB> r0 = r0.LLLIIII
                    java.util.ArrayDeque r0 = (java.util.ArrayDeque) r0
                    boolean r0 = r0.isEmpty()
                    if (r0 == 0) goto Lab
                    X.0SuR r0 = r7.LL
                    X.0MEB r0 = r0.LLLLLLZZ
                    if (r0 == 0) goto L49
                    boolean r0 = r0.LJLJI(r3)
                    if (r0 != 0) goto Lab
                L49:
                    r4 = 1
                L4a:
                    X.0SuR r2 = r7.LL
                    X.0Pgl r1 = r2.mView
                    if (r1 == 0) goto L66
                    boolean r0 = r2.c
                    if (r0 == 0) goto L84
                    if (r4 != 0) goto L84
                    X.0Ss4 r1 = (X.InterfaceC193380Ss4) r1
                    r1.kR1(r6)
                    X.0MEB r0 = r2.LLLLLLZZ
                    if (r0 == 0) goto L66
                    X.0Pgl r0 = r2.mView
                    X.0Ss4 r0 = (X.InterfaceC193380Ss4) r0
                    r0.Uh1()
                L66:
                    if (r3 == 0) goto Lb9
                L68:
                    X.0SuR r0 = r7.LL
                    X.0Sv8 r1 = r0.LLZ
                    X.17TX r0 = new X.17TX
                    r0.<init>(r7, r3)
                    r1.LIZJ(r0)
                    boolean r0 = r3.LJIILLIIL()
                    if (r0 == 0) goto Lb0
                    X.0SuR r2 = r7.LL
                    long r0 = r3.LJJ()
                    r2.LJLLJ(r0, r7)
                    return
                L84:
                    if (r3 == 0) goto Lb9
                    X.0Ss4 r1 = (X.InterfaceC193380Ss4) r1
                    X.0Ss5 r1 = r1.LLLZZIL()
                    X.0Ss5 r0 = X.EnumC193390Ss5.NORMAL
                    if (r1 != r0) goto L68
                    java.lang.Boolean r0 = r2.e
                    boolean r0 = r0.booleanValue()
                    if (r0 != 0) goto L68
                    X.0Pgl r0 = r2.mView
                    X.0Ss4 r0 = (X.InterfaceC193380Ss4) r0
                    r0.kR1(r5)
                    X.0MEB r0 = r2.LLLLLLZZ
                    if (r0 == 0) goto L68
                    X.0Pgl r0 = r2.mView
                    X.0Ss4 r0 = (X.InterfaceC193380Ss4) r0
                    r0.TO2()
                    goto L68
                Lab:
                    r4 = 0
                    goto L4a
                Lad:
                    r3 = 0
                    goto L19
                Lb0:
                    X.0SuR r2 = r7.LL
                    int r0 = r2.LLJLIL
                    long r0 = (long) r0
                    r2.LJLLJ(r0, r7)
                    return
                Lb9:
                    X.0SuR r2 = r7.LL
                    int r0 = r2.LLJLIL
                    long r0 = (long) r0
                    r2.LJLLJ(r0, r7)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC195320SvC.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("PublicScreenPresenter@c5a7.<field>$7");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$7");
                }
                C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$7");
            }
        };
        this.l = new Runnable() { // from class: X.0SvD
            public final void LIZ() {
                if (((ArrayList) this.LL.LLLJL).size() > 0) {
                    0N9T r1 = (0N9T) ListProtector.remove(this.LL.LLLJL, 0);
                    if (!r1.LJJIJ().LIZ) {
                        ((LinkedList) this.LL.LLLLIIL).remove(r1);
                        this.LL.getClass();
                        r1.LJJIJ().LIZ = true;
                    }
                }
                0N9T r12 = this.LL.LJJLIIJ();
                if (r12 != null) {
                    this.LL.jO2(r12, true);
                    C128000fM.LJJZZI(C194850SuR.u, this.LL.LLLLLLLLL, this);
                } else {
                    C194850SuR c194850SuR = this.LL;
                    c194850SuR.LLLLLZ = null;
                    InterfaceC193380Ss4 interfaceC193380Ss4 = ((0PZp) c194850SuR).mView;
                    if (interfaceC193380Ss4 != null) {
                        interfaceC193380Ss4.EN1();
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("PublicScreenPresenter@c5a7.<field>$8");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$8");
                }
                C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$8");
            }
        };
        this.m = false;
        this.f55n = new Runnable() { // from class: X.0SvE
            @Override // java.lang.Runnable
            public final void run() {
                C194850SuR c194850SuR = this.LL;
                c194850SuR.getClass();
                C751802xm.LIZ("PublicScreenPresenter@c5a7.<init>$1L");
                c194850SuR.LJJL(true);
                C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<init>$1L");
            }
        };
        this.o = new Runnable() { // from class: X.0SvF
            public final void LIZ() {
                C194850SuR c194850SuR = this.LL;
                if (c194850SuR.LLLLIILLL == null) {
                    return;
                }
                C195250Sv5 c195250Sv5 = c194850SuR.LLLLIL;
                int size = c195250Sv5.LIZIZ.size();
                if (100 <= size) {
                    size = 100;
                }
                ArrayList arrayList = new ArrayList();
                while (size > 0) {
                    0MEH<?> r0 = c195250Sv5.LIZIZ.pollFirst();
                    if (r0 == null) {
                        break;
                    }
                    arrayList.add(r0);
                    size--;
                }
                if (!arrayList.isEmpty()) {
                    this.LL.LLLLIILLL.onNext(arrayList);
                }
                C194850SuR c194850SuR2 = this.LL;
                C128000fM.LJJZZI(1000, c194850SuR2.LLLLLLLLL, c194850SuR2.o);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("PublicScreenPresenter@c5a7.<field>$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$2");
                }
                C751802xm.LIZIZ("PublicScreenPresenter@c5a7.<field>$2");
            }
        };
        this.p = false;
        this.f = new C195360SvG(z, s);
    }

    public static void LJJLI(0MEB r3) {
        if ((r3 instanceof 0MEH) && ((0MEG) r3).LJIILIIL == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Public Screen Context is not initialized, model is ");
            sbLIZ.append(r3);
            throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static LivePublicScreenConfig LJJLJ(boolean z) {
        return z ? r : q;
    }

    public static long LJJZZIII(long j, 0MEB r7) {
        return (r7.LJJJJZ() != 1 || r7.LJJ() <= 0) ? r7.LJJJJZ() == 2 ? j + r7.LJLLILLLL() : j : r7.LJJ();
    }

    public static boolean LJZ(long j, Collection<0MEB> collection) {
        Iterator<0MEB> it = collection.iterator();
        while (it.hasNext()) {
            0MEB next = it.next();
            if (next.getToken() == j) {
                next.dispose();
                it.remove();
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC194800SuM
    public final 03D3<List<0MEH<? extends 0BEM>>> LIZ() {
        if (!this.LLLLIILL) {
            return null;
        }
        03DB r0 = this.LLLLIILLL;
        if (r0 != null) {
            r0.onComplete();
        } else {
            C128000fM.LJJZZI(1000, this.LLLLLLLLL, this.o);
        }
        03DB r02 = new 03DB();
        this.LLLLIILLL = r02;
        return r02;
    }

    @Override // X.InterfaceC194800SuM
    public final void LIZJ(0N9T r3) {
        r3.LJJIJ().LIZ = true;
    }

    @Override // X.InterfaceC194800SuM, X.InterfaceC194820SuO
    public boolean LIZLLL() {
        return this instanceof C195060Sum;
    }

    @Override // X.InterfaceC194800SuM
    public final void LJFF(0MEH<? extends 0BEM> r74, 0hFI r75) {
        DataChannel dataChannel;
        boolean z;
        DataChannel dataChannel2;
        String strLJIJI;
        String str;
        0hEQ r1;
        0NFD r2;
        User.EnigmaInfo enigmaInfo;
        RoomAuthStatus roomAuthStatus;
        AnchorLevelPermission anchorLevelPermission;
        Boolean boolValueOf;
        String string;
        String string2;
        User user;
        UserAttr userAttr;
        C205890TTf c205890TTf;
        C195140Suu<T> c195140Suu = this.LLLF;
        C195450SvP c195450SvP = this.LLLLLLJ;
        PinMessageViewModel pinMessageViewModel = this.LLJJIJI;
        DataChannel dataChannel3 = ((0PZq) this).dataChannel;
        Room room = this.LLLLZLLIL;
        0hER r7 = new 0hER(this);
        0iX5 r13 = new 0iX5(this);
        c195140Suu.getClass();
        boolean z2 = C195430SvN.LIZ(c195450SvP.LJI) || 0gI6.LIZ(room);
        if (r74 != null) {
            if ((r74.getUser() == null && !r74.LLJLLL()) || ((0PZp) this).mView == null || c195450SvP.LJII == null || (dataChannel = c195450SvP.LJIIIZ) == null) {
                return;
            }
            if (C0SDB.LIZJ(dataChannel)) {
                C0SDB.LJ(c195450SvP.LJIIIZ, "msg");
                return;
            }
            0hFC r61 = new 0hFC(c195140Suu, pinMessageViewModel, c195450SvP, dataChannel3, r75, r74, new 0hDM(), new 0hFH());
            0hFF r22 = new 0hFF(c195140Suu, dataChannel3);
            0hFG r16 = new 0hFG(c195140Suu, dataChannel3);
            0hFE r37 = new 0hFE(c195140Suu, pinMessageViewModel, c195450SvP, dataChannel3, r75, r74);
            r75.LIZJ = r74.LLIIIZ();
            0Ypb r23 = ((0MEG) r74).LJIIZILJ;
            if (r23.LIZIZ && (c205890TTf = r23.LIZJ) != null) {
                PinMessage pinMessage = c205890TTf.LJI;
                r75.LIZLLL = pinMessage != null ? pinMessage.getMessageId() : 0L;
                PinMessage pinMessage2 = c205890TTf.LJI;
                r75.LJ = pinMessage2 != null ? pinMessage2.pinId : 0L;
            }
            DataChannel dataChannel4 = c195450SvP.LJIIIZ;
            boolean z3 = (dataChannel4 == null || (user = (User) dataChannel4.fY(RoomUserChannel.class)) == null || (userAttr = user.getUserAttr()) == null) ? false : userAttr.isAdmin;
            if (((0MEG) r74).LJIIZILJ.LIZ && r74.LLILIL()) {
                C192710Sqz c192710Sqz = C192710Sqz.LIZ;
                long j = c195450SvP.LJIILL;
                c192710Sqz.getClass();
                C192670Sqv c192670Sqv = C192670Sqv.LIZ;
                if (C192670Sqv.LIZ(new 1Xgf(j)) != null) {
                    0YTI.LIZ(Long.valueOf(j), "interceptor");
                } else {
                    DataChannel dataChannel5 = C192710Sqz.LIZIZ.get(j);
                    Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel5);
                    if (roomLJJLIIIJJI == null || !roomLJJLIIIJJI.isScreenshot || TtliveEnableGameHostUsePinCommentSetting.isEnable()) {
                        LongSparseArray<Integer> longSparseArray = C192710Sqz.LIZJ;
                        Integer num = longSparseArray.get(j);
                        if (num == null || num.intValue() != 0) {
                            boolValueOf = dataChannel5 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel5)) : null;
                        } else {
                            if (dataChannel5 != null) {
                                if (0H7a.LJIJI(dataChannel5) || ((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).l60()) {
                                    z = c195450SvP.LIZLLL || TtliveEnableGameHostUsePinCommentSetting.isEnable();
                                }
                            }
                        }
                        if (0H7a.LJJJJI(boolValueOf)) {
                            Integer num2 = longSparseArray.get(j);
                            if (num2 == null || (string2 = num2.toString()) == null) {
                                string2 = "";
                            }
                            0YTI.LIZ(Long.valueOf(j), string2);
                        }
                        if (0H7a.LJJJJI(Boolean.valueOf(C0SG0.LIZ(dataChannel5)))) {
                            if (!((IUserManageService) 04jJ.LIZJ(IUserManageService.class)).l60()) {
                                0YTI.LIZ(Long.valueOf(j), "do not have permission");
                            }
                            Integer num3 = longSparseArray.get(j);
                            if (num3 == null || (string = num3.toString()) == null) {
                                string = "";
                            }
                            0YTI.LIZ(Long.valueOf(j), string);
                        }
                    } else {
                        0YTI.LIZ(Long.valueOf(j), "screen shot room");
                    }
                }
            }
            if (z3 && ((room != null || (room = (Room) dataChannel3.fY(RoomChannel.class)) != null) && (roomAuthStatus = room.mRoomAuthStatus) != null && (anchorLevelPermission = roomAuthStatus.anchorLevelPermission) != null && anchorLevelPermission.pin == 0)) {
                0YTI.LIZ(Long.valueOf(room.getId()), "anchorLevelPermission pin == 0");
                z = false;
            }
            if (((Boolean) dataChannel3.fY(IsLiveStudioMonitorChannel.class)).booleanValue()) {
                z = false;
            }
            HashMap map = new HashMap();
            if (((0MEG) r74).LJIIZILJ.LIZIZ) {
                map.put("reply_method", "pin");
            } else if (r74.LLIL()) {
                map.put("reply_method", "anchor");
            } else {
                map.put("reply_method", "viewer");
            }
            map.put("reply_event_page", r75.LIZIZ.equals("click") ? "click_msg" : "long_press_msg");
            if (c195450SvP.LIZLLL) {
                FragmentManager fragmentManager = (FragmentManager) dataChannel3.fY(C0S2W.class);
                if (!C195430SvN.LIZ(c195450SvP.LJI)) {
                    0gI6.LIZ(room);
                }
                if (fragmentManager != null) {
                    if (r74 instanceof 0N9V) {
                        0N9V r11 = (0N9V) r74;
                        String strLJIJI2 = c195450SvP.LJ ? r11.LJLLLLLL() ? 050n.LJIJI(2131847788) : 050n.LJIJI(2131847780) : "";
                        Context context = c195450SvP.LIZ;
                        User user2 = r74.getUser();
                        Room room2 = c195450SvP.LJII;
                        boolean z4 = c195450SvP.LJI;
                        boolean zLIZ = C0SG0.LIZ(dataChannel3);
                        0BEM r12 = r74.LJIL;
                        0AMe r6 = (0AMe) dataChannel3.fY(RoomUserChannel.class);
                        String str2 = (String) dataChannel3.fY(C0S9Q.class);
                        Boolean boolValueOf2 = Boolean.valueOf(c195450SvP.LJ);
                        if (strLJIJI2 == null) {
                            strLJIJI2 = "";
                        }
                        r1 = new 0hEQ(context, r74, user2, room2, z4, zLIZ, r12, r6, r75, str2, boolValueOf2, z, strLJIJI2, map, new 0iX4(c195140Suu, r11, r74, r75, c195450SvP, dataChannel3, pinMessageViewModel, this, r13), r61, r22, fragmentManager, new 0hEJ(r74, r7), ((0MEG) r74).LJIIZILJ.LIZIZ, dataChannel3, r75.LIZIZ.equals("click") ? "click_msg" : "long_press_msg");
                    } else {
                        r1 = new 0hEQ(c195450SvP.LIZ, r74, r74.getUser(), c195450SvP.LJII, c195450SvP.LJI, C0SG0.LIZ(dataChannel3), r74.LJIL, (0AMe) dataChannel3.fY(RoomUserChannel.class), r75, (String) dataChannel3.fY(C0S9Q.class), Boolean.FALSE, z, "", map, (0iX4) null, r61, r22, fragmentManager, new 0hEI(r74, r7), ((0MEG) r74).LJIIZILJ.LIZIZ, dataChannel3, r75.LIZIZ.equals("click") ? "click_msg" : "long_press_msg");
                    }
                    User user3 = r74.getUser();
                    Room room3 = c195450SvP.LJII;
                    ArrayList arrayList = new ArrayList();
                    dataChannel2 = dataChannel3;
                    arrayList.add(new Pair(new 0hEv(), new 0hE4(new 0hE5(r1.LIZJ, r1.LJ, r1.LJFF, r1.LIZLLL, r1.LIZ, r1.LJI, r1.LJII, r1.LJIIZILJ, r1.LJIJJ, r1.LIZIZ, r1.LJIILIIL, r1.LJIJJLI))));
                    arrayList.add(new Pair(new 0hEu(), new 0hE8(new 0hE7(r1.LIZJ, r1.LJ, r1.LJFF, r1.LIZLLL, r1.LIZ, r1.LJI, r1.LJII, r1.LJIIZILJ, r1.LJIJJ, r1.LIZIZ, r1.LJIJJLI))));
                    arrayList.add(new Pair(new 0hEy(), new 0hEA(new 0hE9(r1.LIZJ, r1.LJ, r1.LJFF, r1.LIZLLL, r1.LIZ, r1.LJI, r1.LJII, r1.LJIIZILJ, r1.LJIJJ, r1.LIZIZ, r1.LJIILIIL, r1.LJIJI, r1.LJIJJLI))));
                    arrayList.add(new Pair(new 0hEz(), new 0hEc(new 0hEd(r1.LIZJ, r1.LJ, r1.LJFF, r1.LIZLLL, r1.LIZ, r1.LJI, r1.LJII, r1.LJIIZILJ, r1.LJIJJ, r1.LJIIL, r1.LJIILJJIL, r1.LJIIJ, r1.LJIJJLI, r1.LIZIZ))));
                    arrayList.add(new Pair(user3 != null && (enigmaInfo = user3.enigmaInfo) != null && enigmaInfo.isEnigmaMaskOn && (c195450SvP.LJI || z3) ? new 0hEw() : new 0hEt(), new 0hDK(new 0hDL(r1.LIZJ, r1.LJ, r1.LJFF, r1.LIZLLL, r1.LIZ, r1.LJI, r1.LJII, r1.LJIIZILJ, r1.LJIJJ, r1.LJIIJJI, r1.LJIILL, r1.LJIJJLI))));
                    arrayList.add(new Pair(new 0hEj(), new 0hEC(new 0hE6(r1.LIZJ, r1.LJ, r1.LJFF, r1.LIZLLL, r1.LIZ, r1.LJI, r1.LJII, r1.LJIIZILJ, r1.LJIJJ, r1.LIZIZ, r1.LJIJJLI))));
                    arrayList.add(new Pair(new 0hEr(), new 0hDO(new 0hDN(r1.LIZJ, r1.LJ, r1.LJFF, r1.LIZLLL, r1.LIZ, r1.LJI, r1.LJII, r1.LJIIZILJ, r1.LJIJ, r1.LJIJJLI))));
                    if (c195450SvP.LJI && user3 != null && room3 != null) {
                        0hF4 r5 = 04jJ.LIZJ(ISheetPanelService.class).Z91(room3, user3, dataChannel3);
                        new 0hEf();
                        arrayList.add(new Pair(new 0hEf(), r5));
                    }
                    ISheetPanelService iSheetPanelServiceLIZJ = 04jJ.LIZJ(ISheetPanelService.class);
                    if (iSheetPanelServiceLIZJ != null) {
                        arrayList.add(new Pair(new 0hEp(), iSheetPanelServiceLIZJ.rL0(new 0gcj(r1.LIZ, r1.LJIIZILJ, r1.LJII, r1.LIZJ, r1.LJI, r1.LIZLLL, r1.LJIJJ, r1.LJIJJLI, r1.LJ, r1.LJFF))));
                        arrayList.add(new Pair(new 0hEo(), iSheetPanelServiceLIZJ.bV0(new 0hDI(r1.LIZ, r1.LJIIZILJ, r1.LJII, r1.LIZJ, r1.LJI, r1.LIZLLL, r1.LJIJJ, r1.LJIJJLI, r1.LJ, r1.LJFF))));
                        0hEq r122 = new 0hEq();
                        User user4 = r1.LIZJ;
                        boolean z5 = r1.LJ;
                        boolean z6 = r1.LJFF;
                        Room room4 = r1.LIZLLL;
                        Context context2 = r1.LIZ;
                        0BEM r24 = r1.LJI;
                        0AMe r25 = r1.LJII;
                        FragmentManager fragmentManager2 = r1.LJIIZILJ;
                        DataChannel dataChannel6 = r1.LJIJJ;
                        0N9U r62 = r1.LIZIZ;
                        long j2 = (r62 == null || (r2 = ((0MEG) r62).LJIJ) == null) ? 0L : r2.LIZ;
                        String strLLLFF = r62 instanceof 0N9U ? r62.LLLFF() : "";
                        0hFI r26 = r1.LJIIIIZZ;
                        arrayList.add(new Pair(r122, iSheetPanelServiceLIZJ.NK2(new 0hE3(user4, z5, z6, room4, context2, r24, r25, fragmentManager2, dataChannel6, j2, strLLLFF, r26 != null ? r26.LIZ : null, r1.LJIIIZ, r26 != null ? r26.LIZJ : null, r1.LJIJJLI, r1.LJIILLIIL))));
                    }
                    arrayList.add(new Pair(new 0hEh(), new 0hDE(new 0hDD(r1.LIZJ, r1.LJ, r1.LJFF, r1.LIZLLL, r1.LIZ, r1.LJI, r1.LJII, r1.LJIIZILJ, r1.LJIJJ, r1.LJIJJLI, false))));
                    04jJ.LIZJ(ISheetPanelService.class).dZ2(fragmentManager, arrayList, new 0hEP(), r74.getUser(), room, r16);
                } else {
                    dataChannel2 = dataChannel3;
                }
            } else if (0H7a.LJJJJIZL(dataChannel3)) {
                0hED r20 = new 0hED(c195450SvP.LIZ, r74, r74.getUser(), c195450SvP.LJII, true, false, r74.LJIL, (0AMe) dataChannel3.fY(RoomUserChannel.class), r75, (String) dataChannel3.fY(C0S9Q.class), false, false, ((0MEG) r74).LJIIZILJ.LIZ, "", map, (0iX3) null, r37, r22, (FragmentManager) dataChannel3.fY(C0S2W.class), (0hEH) null, ((0MEG) r74).LJIIZILJ.LIZIZ, dataChannel3, r75.LIZIZ.equals("click") ? "click_msg" : "long_press_msg", r16);
                r20.show();
                0Oki.LIZIZ(r20);
                PopupMonitorServiceImpl.LJJJIL(r20);
                C0QXL.LIZ(r20);
                dataChannel2 = dataChannel3;
            } else if (r74 instanceof 0N9V) {
                0N9V r63 = (0N9V) r74;
                if (!c195450SvP.LJ) {
                    strLJIJI = "";
                } else if (r63.LJLLLLLL()) {
                    strLJIJI = 050n.LJIJI(z2 ? 2131846142 : 2131847788);
                } else {
                    strLJIJI = 050n.LJIJI(z2 ? 2131846140 : 2131847780);
                }
                Context context3 = c195450SvP.LIZ;
                User user5 = r74.getUser();
                Room room5 = c195450SvP.LJII;
                boolean z7 = c195450SvP.LJI;
                boolean zLIZ2 = C0SG0.LIZ(dataChannel3);
                0BEM r112 = r74.LJIL;
                0AMe r27 = (0AMe) dataChannel3.fY(RoomUserChannel.class);
                String str3 = (String) dataChannel3.fY(C0S9Q.class);
                boolean z8 = c195450SvP.LJ;
                boolean z9 = z8 && z2;
                if (strLJIJI == null) {
                    strLJIJI = "";
                }
                0iX3 r60 = new 0iX3(c195140Suu, r63, r74, r75, c195450SvP, dataChannel3, pinMessageViewModel, this, r13);
                c195450SvP = c195450SvP;
                dataChannel2 = dataChannel3;
                0hED r44 = new 0hED(context3, r74, user5, room5, z7, zLIZ2, r112, r27, r75, str3, z9, z8, z, strLJIJI, map, r60, r61, r22, (FragmentManager) dataChannel3.fY(C0S2W.class), new 0hEH(r74, r7), ((0MEG) r74).LJIIZILJ.LIZIZ, dataChannel2, r75.LIZIZ.equals("click") ? "click_msg" : "long_press_msg", r16);
                r44.show();
                0Oki.LIZIZ(r44);
                PopupMonitorServiceImpl.LJJJIL(r44);
                C0QXL.LIZ(r44);
            } else {
                dataChannel2 = dataChannel3;
                0hED r442 = new 0hED(c195450SvP.LIZ, r74, r74.getUser(), c195450SvP.LJII, c195450SvP.LJI, C0SG0.LIZ(dataChannel3), r74.LJIL, (0AMe) dataChannel3.fY(RoomUserChannel.class), r75, (String) dataChannel3.fY(C0S9Q.class), false, false, z, "", map, (0iX3) null, r61, r22, (FragmentManager) dataChannel3.fY(C0S2W.class), (0hEH) null, ((0MEG) r74).LJIIZILJ.LIZIZ, dataChannel2, r75.LIZIZ.equals("click") ? "click_msg" : "long_press_msg", r16);
                r442.show();
                0Oki.LIZIZ(r442);
                PopupMonitorServiceImpl.LJJJIL(r442);
                C0QXL.LIZ(r442);
            }
            HashMap map2 = new HashMap();
            if (r74.LLIIZ() && "click".equals(r75.LIZIZ)) {
                map2.put("message_type", r74 instanceof C196230Swf ? "comment" : r74 instanceof 0Pln ? "gift" : r74.LLJJLIIIJLLLLLLLZ());
                str = "livesdk_message_click";
            } else {
                map2.put("click_type", r75.LIZIZ);
                map2.put("click_position", r75.LJFF);
                Activity activityLJIJI = C172800Rzy.LJIJI(c195450SvP.LIZ, false);
                if (activityLJIJI != null) {
                    map2.put("room_orientation", 0H7a.LLF(Integer.valueOf(activityLJIJI.getRequestedOrientation())));
                }
                str = "livesdk_long_press_comment";
            }
            0H0z r52 = 0H0y.LIZ(str);
            r52.LJJI(c195450SvP.LJIIIZ);
            r52.LJJIIZ(r74.LLJJJJLIIL(), "admin_type");
            r52.LJJIIZ(Long.valueOf(r74.LJIL.getMessageId()), "message_id");
            r52.LJJIIZ(Long.valueOf(((0MEG) r74).LJIJ.LIZ), "message_release_id");
            r52.LJJIIZ(Long.valueOf(r74.LLIIL()), "to_user_id");
            r52.LJJIIZ(r74.LLJJJJLIIL(), "user_type");
            r52.LJJIJIL(map2);
            if (c195450SvP.LJIJJLI) {
                r52.LJJIIZ("live_extended_comment_filed", "event_page");
            } else if (!((Boolean) dataChannel2.fY(C190830Snx.class)).booleanValue()) {
                r52.LJJIIZ("au_u16_live_comment_privacy_panel", "event_page");
            }
            r52.LIZ();
            dataChannel2.Ua3(ShowReplyDialogEvent.class);
            0BEM r0 = r74.LJIL;
            if (r0 != null) {
                HashMap map3 = new HashMap();
                map3.put("longClickedMessage", GsonProtectorUtils.toJson(05MK.LIZIZ, IdMessage.from(r0)));
                0H4W.LJIIJJI().LIZIZ("ttlive_text_message_long_clicked", map3);
            }
        }
    }

    @Override // X.InterfaceC194800SuM
    public final void LJII(ChatMessage chatMessage) {
        0H0z r2 = 0H0y.LIZ("livesdk_comment_filter_eye_icon_click");
        r2.LJJI(((0PZq) this).dataChannel);
        r2.LJJIIZ(C201300TBo.LIZJ(((0PZq) this).dataChannel), "admin_type");
        r2.LJJIIZ(Long.valueOf(chatMessage.getMessageId()), "msg_id");
        r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r2.LIZ();
        ((IAdminSettingService) 04jJ.LIZJ(IAdminSettingService.class)).iy1((FragmentManager) ((0PZq) this).dataChannel.fY(C0S2W.class), chatMessage.getMessageId(), this.LLZILL);
    }

    @Override // X.InterfaceC194800SuM
    public final List<0N9T> LJIIJ() {
        return this.LLLLIIL;
    }

    @Override // X.InterfaceC194800SuM
    public final int LJIIJJI() {
        return this.LLLIIIIL.size();
    }

    @Override // X.InterfaceC194800SuM
    public final void LJIIZILJ() {
        for (int i = 0; i < this.LLLIILIL.LJFF(); i++) {
            0MEB r3 = this.LLLIILIL.LIZJ(i);
            if (r3.LJJIII()) {
                0Yp0 r1 = r3.LJLL();
                if (r1 == null || r1.LIZ || !r3.LLIZ()) {
                    return;
                }
                r1.LIZ = true;
                this.LLZ.LIZJ(new 17Tz(this, r3, new 17Nm()));
                return;
            }
        }
    }

    @Override // X.InterfaceC194800SuM
    public final AbstractC196420Swy<? extends 0BEM> LJIJJ(0BEM r3) {
        if (r3 == null) {
            return null;
        }
        C196400Sww c196400Sww = this.LLLLLLLZIL;
        Class<?> cls = r3.getClass();
        c196400Sww.getClass();
        AbstractC196420Swy<? extends 0BEM> abstractC196420Swy = (AbstractC196420Swy) ((HashMap) C196400Sww.LIZIZ).get(cls);
        return abstractC196420Swy == null ? 17Sa.LIZJ : abstractC196420Swy;
    }

    @Override // X.InterfaceC194800SuM
    public final void LJJIFFI(0MEB r4) {
        this.LLZ.LIZJ(new 17Tz(this, r4, new 17Nl()));
    }

    @Override // X.InterfaceC194820SuO
    public final void LJJIII(int i) {
        IMessageManager iMessageManager = ((0PZq) this).mMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(i, this);
        }
    }

    @Override // X.InterfaceC194800SuM
    public final void LJJIIJ(List<0N9T> list) {
        if (!0Oup.LIZ) {
            Iterator it = ((ArrayList) list).iterator();
            boolean z = false;
            while (it.hasNext()) {
                Object next = it.next();
                ((LinkedList) this.LLLLIIL).remove(next);
                if (((ArrayList) this.LLLJL).size() > 0 && ((ArrayList) this.LLLJL).contains(next)) {
                    ((ArrayList) this.LLLJL).remove(next);
                    if (next == this.LLLLLZ) {
                        z = true;
                    }
                }
            }
            if (!z) {
                if (((ArrayList) this.LLLJL).size() == 0) {
                    this.LLLLLZ = null;
                    InterfaceC193380Ss4 interfaceC193380Ss4 = ((0PZp) this).mView;
                    if (interfaceC193380Ss4 != null) {
                        interfaceC193380Ss4.EN1();
                        return;
                    }
                    return;
                }
                return;
            }
            this.LLLLLLLLL.removeCallbacks(this.l);
            0N9T r0 = LJJLIIJ();
            if (r0 != null) {
                jO2(r0, true);
                C128000fM.LJJZZI(u, this.LLLLLLLLL, this.l);
                return;
            }
            this.LLLLLZ = null;
            InterfaceC193380Ss4 interfaceC193380Ss42 = ((0PZp) this).mView;
            if (interfaceC193380Ss42 != null) {
                interfaceC193380Ss42.EN1();
            }
        }
    }

    @Override // X.InterfaceC194800SuM
    public final 0Ygf<? extends 0BEM> LJJIIZ(0BEM r3) {
        Map<Class<? extends 0BEM>, 0Ygf<? extends 0BEM>> map = this.LLLLLL;
        if (map == null) {
            return null;
        }
        return (0Ygf) ((HashMap) map).get(r3.getClass());
    }

    @Override // X.InterfaceC194800SuM
    public final void LJJIJIIJIL(int i, long j, long j2) {
        C195450SvP c195450SvP = this.LLLLLLJ;
        if (c195450SvP == null || !c195450SvP.LJI) {
            return;
        }
        0AH5.LIZ().getClass();
        ((PublicScreenApi) 0AH5.LIZLLL(PublicScreenApi.class)).wave(this.LLLLLLJ.LJIILL, j, j2, i).LJIILJJIL(new 0JTL()).LJLI(new 0VNP(), new 0VNQ());
    }

    @Override // X.InterfaceC194820SuO
    public final void LJJIJIL(int i) {
        IMessageManager iMessageManager = ((0PZq) this).mMessageManager;
        if (iMessageManager != null) {
            iMessageManager.addStickyMessageListener(i, this);
        }
    }

    @Override // X.InterfaceC194800SuM
    public final void LJJIJL(0N9T r5, boolean z) {
        if (!0Oup.LIZ) {
            if (((ArrayList) this.LLLJL).size() == 0) {
                ((ArrayList) this.LLLJL).add(r5);
                jO2(r5, true);
                C128000fM.LJJZZI(u, this.LLLLLLLLL, this.l);
                return;
            }
            if (((ArrayList) this.LLLJL).contains(r5)) {
                return;
            }
            if (this.LLLLLZ != null && this.LLLIILIL.LJI(r5) < LJJLJLI()) {
                jO2(r5, false);
            }
            ((ArrayList) this.LLLJL).add(r5);
            if (z) {
                Collections.sort(this.LLLJL, this.LLLLII);
            }
        }
    }

    @Override // X.InterfaceC194800SuM
    public final int LJJIJLIJ() {
        return ((PriorityQueue) this.LLLI).size();
    }

    @Override // X.InterfaceC194800SuM
    public final void LJJJJJ(MotionEvent motionEvent) {
        InterfaceC193380Ss4 interfaceC193380Ss4 = ((0PZp) this).mView;
        if (interfaceC193380Ss4 != null) {
            interfaceC193380Ss4.LLJLLL(motionEvent);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x09db  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00af A[Catch: all -> 0x00cb, TryCatch #1 {, blocks: (B:19:0x0062, B:21:0x006c, B:23:0x0073, B:26:0x0079, B:29:0x0084, B:30:0x008d, B:34:0x0097, B:36:0x009d, B:27:0x007e, B:39:0x00a1, B:41:0x00a5, B:42:0x00a8, B:44:0x00af, B:49:0x00bc, B:45:0x00b4), top: B:325:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b4 A[Catch: all -> 0x00cb, TryCatch #1 {, blocks: (B:19:0x0062, B:21:0x006c, B:23:0x0073, B:26:0x0079, B:29:0x0084, B:30:0x008d, B:34:0x0097, B:36:0x009d, B:27:0x007e, B:39:0x00a1, B:41:0x00a5, B:42:0x00a8, B:44:0x00af, B:49:0x00bc, B:45:0x00b4), top: B:325:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ba A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00bc A[Catch: all -> 0x00cb, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:19:0x0062, B:21:0x006c, B:23:0x0073, B:26:0x0079, B:29:0x0084, B:30:0x008d, B:34:0x0097, B:36:0x009d, B:27:0x007e, B:39:0x00a1, B:41:0x00a5, B:42:0x00a8, B:44:0x00af, B:49:0x00bc, B:45:0x00b4), top: B:325:0x0062 }] */
    @Override // X.AbstractC194810SuN
    /* renamed from: LJJJJL */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void attachView(T r27) {
        /*
            Method dump skipped, instructions count: 2751
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194850SuR.attachView(X.0Ss4):void");
    }

    @Override // X.AbstractC194810SuN
    public void LJJJJLI() {
        C194970Sud c194970Sud = new C194970Sud();
        this.LLJJIJIIJIL = c194970Sud;
        this.LL.LIZ(c194970Sud);
        this.LL.LIZ(new AbstractC194960Suc() { // from class: X.0Sul
            public int LJJZZIII;
            public int LJL;
            public long LJLI;
            public int LJLIIIL;
            public int LJLIIL;
            public int LJLIL;
            public int LJLILLLLZI;
            public int LJLJI;
            public int LJLJJI;
            public long LJLJJL;
            public int LJLJJLL;
            public long LJLJL;
            public int LJLJLJ;
            public int LJLJLLL;
            public int LJLL;
            public int LJLLI;
            public int LJLLILLLL;
            public int LJLLJ;
            public int LJLLL;
            public int LJLLLL;
            public int LJLLLLLL;
            public int LJLZ;
            public int LJZ;
            public int LJZI;
            public int LJZL;
            public int LL;
            public int LLD;
            public int LLF;
            public int LLFF;
            public int LLFFF;
            public int LLFII;
            public int LLFZ;
            public int LLI;
            public int LLIFFJFJJ;
            public int LLII;
            public int LLIIII;
            public int LLIIIILZ;
            public int LLIIIJ;
            public int LLIIIL;
            public int LLIIIZ;
            public int LLIIJI;
            public int LLIIJLIL;
            public int LLIIL;
            public int LLIILII;
            public int LLIILZL;
            public int LLIIZ;
            public int LLIL;
            public int LLILII;
            public int LLILIL;
            public int LLILL;
            public int LLILLIZIL;
            public int LLILLJJLI;
            public long LLILLL;
            public long LLILZ;
            public long LLILZIL;
            public long LLILZLL;
            public long LLIZ;
            public long LLIZLLLIL;
            public long LLJ;
            public long LLJI;
            public long LLJIJIL;
            public long LLJILJIL;

            /* JADX WARN: Removed duplicated region for block: B:24:0x0057  */
            @Override // X.AbstractC194960Suc
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(long r7, X.0MEB r9) {
                /*
                    r6 = this;
                    super.LIZ(r7, r9)
                    boolean r0 = r9 instanceof X.0MEH
                    if (r0 != 0) goto L8
                    return
                L8:
                    X.0MEH r9 = (X.0MEH) r9
                    X.0BEM r5 = r9.LJIL
                    boolean r0 = r5 instanceof com.bytedance.android.livesdk.model.message.ChatMessage
                    r4 = 1
                    if (r0 == 0) goto L1e
                    int r0 = r6.LJLL
                    int r0 = r0 + 1
                    r6.LJLL = r0
                L17:
                    int r0 = r6.LJLLLLLL
                    int r0 = r0 + 1
                    r6.LJLLLLLL = r0
                    return
                L1e:
                    boolean r0 = r5 instanceof com.bytedance.android.livesdk.model.message.LikeMessage
                    if (r0 == 0) goto L29
                    int r0 = r6.LJLLI
                    int r0 = r0 + 1
                    r6.LJLLI = r0
                    goto L17
                L29:
                    boolean r0 = r5 instanceof com.bytedance.android.livesdk.model.message.GiftMessage
                    if (r0 == 0) goto L34
                    int r0 = r6.LJLLILLLL
                    int r0 = r0 + 1
                    r6.LJLLILLLL = r0
                    goto L17
                L34:
                    boolean r0 = r5 instanceof com.bytedance.android.livesdk.model.message.SocialMessage
                    if (r0 == 0) goto L57
                    r0 = r5
                    com.bytedance.android.livesdk.model.message.SocialMessage r0 = (com.bytedance.android.livesdk.model.message.SocialMessage) r0
                    long r2 = r0.action
                    int r1 = (int) r2
                    r0 = 3
                    if (r1 != r0) goto L48
                    int r0 = r6.LJLLJ
                    int r0 = r0 + 1
                    r6.LJLLJ = r0
                    goto L17
                L48:
                    r0 = r5
                    com.bytedance.android.livesdk.model.message.SocialMessage r0 = (com.bytedance.android.livesdk.model.message.SocialMessage) r0
                    long r1 = r0.action
                    int r0 = (int) r1
                    if (r0 != r4) goto L57
                    int r0 = r6.LJLLL
                    int r0 = r0 + 1
                    r6.LJLLL = r0
                    goto L17
                L57:
                    boolean r0 = r5 instanceof com.bytedance.android.livesdk.model.message.MemberMessage
                    if (r0 == 0) goto L17
                    com.bytedance.android.livesdk.model.message.MemberMessage r5 = (com.bytedance.android.livesdk.model.message.MemberMessage) r5
                    int r0 = r5.action
                    if (r0 != r4) goto L17
                    int r0 = r6.LJLLLL
                    int r0 = r0 + 1
                    r6.LJLLLL = r0
                    goto L17
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C195050Sul.LIZ(long, X.0MEB):void");
            }

            @Override // X.AbstractC194950Sub
            public final void LIZJ(0BEM r7, AbstractC196420Swy abstractC196420Swy, boolean z, User user) {
                super.LIZJ(r7, abstractC196420Swy, z, user);
                User userLIZ = abstractC196420Swy.LIZ(user, r7);
                if (userLIZ != null) {
                    long id = userLIZ.getId();
                    if (user != null && id == user.getId()) {
                        this.LJLIL++;
                        if (r7 instanceof ChatMessage) {
                            this.LJLILLLLZI++;
                        }
                    }
                }
                User userLIZ2 = abstractC196420Swy.LIZ(user, r7);
                if (userLIZ2 != null && userLIZ2.isFollowing) {
                    this.LJLJI++;
                    if (r7 instanceof ChatMessage) {
                        this.LJLJJI++;
                    }
                }
                this.LJLIIL++;
            }

            public final void LJ() {
                this.LJLJJLL++;
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
            @Override // X.AbstractC194950Sub
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJ(X.0MEB r3) {
                /*
                    r2 = this;
                    super.LJJ(r3)
                    X.0O83 r0 = r3.LJJIJLIJ()
                    int r0 = r0.LJIIJ
                    r1 = 1
                    if (r0 != r1) goto L4f
                    boolean r0 = r3 instanceof X.0Yge
                    if (r0 == 0) goto L50
                    int r0 = r2.LLIIZ
                    int r0 = r0 + 1
                    r2.LLIIZ = r0
                L16:
                    boolean r0 = r3 instanceof X.0N9U
                    if (r0 == 0) goto L41
                    int r0 = r2.LLIIL
                    int r0 = r0 + 1
                    r2.LLIIL = r0
                    boolean r0 = r3 instanceof X.C196230Swf
                    if (r0 == 0) goto L37
                    r0 = r3
                    X.0MEH r0 = (X.0MEH) r0
                    X.0BEM r0 = r0.LJIL
                    com.bytedance.android.livesdk.model.message.ChatMessage r0 = (com.bytedance.android.livesdk.model.message.ChatMessage) r0
                    boolean r0 = r0.LIZIZ()
                    if (r0 == 0) goto L37
                    int r0 = r2.LLIILZL
                    int r0 = r0 + 1
                    r2.LLIILZL = r0
                L37:
                    boolean r0 = r3 instanceof X.0YpD
                    if (r0 == 0) goto L41
                    int r0 = r2.LLIILII
                    int r0 = r0 + 1
                    r2.LLIILII = r0
                L41:
                    X.0Yoj r0 = r3.LJLJL()
                    boolean r0 = r0.LIZ
                    if (r0 == 0) goto L95
                    int r0 = r2.LLILL
                    int r0 = r0 + 1
                    r2.LLILL = r0
                L4f:
                    return
                L50:
                    boolean r0 = r3 instanceof X.0Pln
                    if (r0 == 0) goto L5b
                    int r0 = r2.LLIL
                    int r0 = r0 + 1
                    r2.LLIL = r0
                    goto L16
                L5b:
                    boolean r0 = r3 instanceof X.0Yon
                    if (r0 == 0) goto L7f
                    r0 = r3
                    X.0Yon r0 = (X.0Yon) r0
                    boolean r0 = r0.LLJZIJLIL()
                    if (r0 == 0) goto L6f
                    int r0 = r2.LLILII
                    int r0 = r0 + 1
                    r2.LLILII = r0
                    goto L16
                L6f:
                    r0 = r3
                    X.0Yon r0 = (X.0Yon) r0
                    boolean r0 = r0.LLJZ()
                    if (r0 == 0) goto L7f
                    int r0 = r2.LLILIL
                    int r0 = r0 + 1
                    r2.LLILIL = r0
                    goto L16
                L7f:
                    boolean r0 = r3 instanceof X.0Yoz
                    if (r0 == 0) goto L16
                    r0 = r3
                    X.0MEH r0 = (X.0MEH) r0
                    X.0BEM r0 = r0.LJIL
                    com.bytedance.android.livesdk.model.message.MemberMessage r0 = (com.bytedance.android.livesdk.model.message.MemberMessage) r0
                    int r0 = r0.action
                    if (r0 != r1) goto L16
                    int r0 = r2.LLILLJJLI
                    int r0 = r0 + 1
                    r2.LLILLJJLI = r0
                    goto L16
                L95:
                    int r0 = r2.LLILLIZIL
                    int r0 = r0 + 1
                    r2.LLILLIZIL = r0
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C195050Sul.LJJ(X.0MEB):void");
            }

            /* JADX WARN: Removed duplicated region for block: B:48:0x00c0  */
            /* JADX WARN: Removed duplicated region for block: B:65:0x010f  */
            @Override // X.AbstractC194950Sub
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIFFI(X.0MEB r5) {
                /*
                    Method dump skipped, instructions count: 300
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C195050Sul.LJJIFFI(X.0MEB):void");
            }

            @Override // X.AbstractC194950Sub
            public final void LJJIIJ(0MEB r4, boolean z) {
                super.LJJIIJ(r4, z);
                if (r4 instanceof 0MEH) {
                    0MEG r1 = (0MEG) r4;
                    if (r1.LLIL()) {
                        this.LJLIL++;
                        if (r4 instanceof C196230Swf) {
                            this.LJLILLLLZI++;
                        }
                    }
                    User user = r1.getUser();
                    if (user != null && user.isFollowing) {
                        this.LJLJI++;
                        if (r4 instanceof C196230Swf) {
                            this.LJLJJI++;
                        }
                    }
                }
                this.LJLIIL++;
            }

            public final void LJJIJIIJIL(0MEB r7) {
                if (r7 instanceof 0MEH) {
                    SocialMessage socialMessage = ((0MEH) r7).LJIL;
                    if (socialMessage instanceof LikeMessage) {
                        this.LLF++;
                        return;
                    }
                    if (socialMessage instanceof GiftMessage) {
                        this.LLFF++;
                        return;
                    }
                    if (socialMessage instanceof SocialMessage) {
                        if (((int) socialMessage.action) == 3) {
                            this.LLFFF++;
                            return;
                        } else if (((int) socialMessage.action) == 1) {
                            this.LLFII++;
                            return;
                        }
                    }
                    if ((socialMessage instanceof MemberMessage) && ((MemberMessage) socialMessage).action == 1) {
                        this.LLFZ++;
                    }
                }
            }

            public final void LJJIJL(long j, 0MEB r9) {
                if (r9.LJJLJ().LIZ) {
                    this.LJLJJL += r9.LJJLJ().LIZJ - r9.LJJLJ().LIZIZ;
                }
            }

            public final void LJJIJLIJ(0BEM r2) {
                this.LJL++;
            }

            @Override // X.AbstractC194960Suc, X.AbstractC194950Sub
            public final void LJJIL(long j, 0MEB r14) throws JSONException {
                super.LJJIL(j, r14);
                this.LJLI += r14.LJJIJLIJ().LJ - r14.LJJIJLIJ().LIZLLL;
                this.LJLIIIL++;
                if (j == 0 && LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_public_screen_metrics", 0.2d)) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("room_id", LJJJJJ().LJIILL);
                        jSONObject.put("anchor_id", LJJJJJ().LJIJJ);
                        jSONObject.put("admin_type", LJJJJJL());
                        if (LJJJJJ().LJI) {
                            Long lCI = 04jJ.LIZJ(IPublicScreenService.class).cI(LJJJJJ().LJIILL);
                            if (lCI != null) {
                                long jLongValue = lCI.longValue();
                                DataChannel dataChannel = LJJJJJ().LJIIIZ;
                                if (dataChannel != null) {
                                    dataChannel.Zk0(0VRC.class, Long.valueOf(this.LJJLL - jLongValue));
                                }
                                jSONObject.put("public_screen_load_duration", this.LJJLL - jLongValue);
                                jSONObject.put("public_screen_first_message_total_duration", this.LJJZZI - jLongValue);
                            }
                        } else {
                            EnterRoomConfig.TimeStamp timeStamp = 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.timeStamps;
                            if (timeStamp != null) {
                                long j2 = timeStamp.enterRoomStarTime;
                                jSONObject.put("public_screen_load_duration", this.LJJLL - j2);
                                DataChannel dataChannel2 = LJJJJJ().LJIIIZ;
                                if (dataChannel2 != null) {
                                    dataChannel2.Zk0(0VRC.class, Long.valueOf(this.LJJLL - j2));
                                }
                                jSONObject.put("public_screen_first_message_total_duration", this.LJJZZI - j2);
                            }
                        }
                        jSONObject.put("public_screen_first_message_receive_duration", this.LJJZ - this.LJJLL);
                        jSONObject.put("public_screen_first_message_show_duration", this.LJJZZI - this.LJJZ);
                    } catch (Exception unused) {
                    }
                    if (LJJJJJ().LJIJJLI) {
                        return;
                    }
                    0H50.LJI("ttlive_public_screen_metrics", new JSONObject(), (JSONObject) null, jSONObject);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
            @Override // X.AbstractC194960Suc
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJJIZ(X.0BEM r6, X.AbstractC196420Swy<X.0BEM> r7, long r8, boolean r10, com.bytedance.android.live.base.model.user.User r11) {
                /*
                    r5 = this;
                    super.LJJIZ(r6, r7, r8, r10, r11)
                    boolean r0 = r6 instanceof com.bytedance.android.livesdk.model.message.ChatMessage
                    r4 = 1
                    if (r0 == 0) goto L15
                    int r0 = r5.LJLL
                    int r0 = r0 + 1
                    r5.LJLL = r0
                Le:
                    int r0 = r5.LJLLLLLL
                    int r0 = r0 + 1
                    r5.LJLLLLLL = r0
                    return
                L15:
                    boolean r0 = r6 instanceof com.bytedance.android.livesdk.model.message.LikeMessage
                    if (r0 == 0) goto L20
                    int r0 = r5.LJLLI
                    int r0 = r0 + 1
                    r5.LJLLI = r0
                    goto Le
                L20:
                    boolean r0 = r6 instanceof com.bytedance.android.livesdk.model.message.GiftMessage
                    if (r0 == 0) goto L2b
                    int r0 = r5.LJLLILLLL
                    int r0 = r0 + 1
                    r5.LJLLILLLL = r0
                    goto Le
                L2b:
                    boolean r0 = r6 instanceof com.bytedance.android.livesdk.model.message.SocialMessage
                    if (r0 == 0) goto L4e
                    r0 = r6
                    com.bytedance.android.livesdk.model.message.SocialMessage r0 = (com.bytedance.android.livesdk.model.message.SocialMessage) r0
                    long r2 = r0.action
                    int r1 = (int) r2
                    r0 = 3
                    if (r1 != r0) goto L3f
                    int r0 = r5.LJLLJ
                    int r0 = r0 + 1
                    r5.LJLLJ = r0
                    goto Le
                L3f:
                    r0 = r6
                    com.bytedance.android.livesdk.model.message.SocialMessage r0 = (com.bytedance.android.livesdk.model.message.SocialMessage) r0
                    long r1 = r0.action
                    int r0 = (int) r1
                    if (r0 != r4) goto L4e
                    int r0 = r5.LJLLL
                    int r0 = r0 + 1
                    r5.LJLLL = r0
                    goto Le
                L4e:
                    boolean r0 = r6 instanceof com.bytedance.android.livesdk.model.message.MemberMessage
                    if (r0 == 0) goto Le
                    com.bytedance.android.livesdk.model.message.MemberMessage r6 = (com.bytedance.android.livesdk.model.message.MemberMessage) r6
                    int r0 = r6.action
                    if (r0 != r4) goto Le
                    int r0 = r5.LJLLLL
                    int r0 = r0 + 1
                    r5.LJLLLL = r0
                    goto Le
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C195050Sul.LJJIZ(X.0BEM, X.0Swy, long, boolean, com.bytedance.android.live.base.model.user.User):void");
            }

            public final void LJJJI(0MEB r7) {
                if (r7 instanceof 0MEH) {
                    SocialMessage socialMessage = ((0MEH) r7).LJIL;
                    if (socialMessage instanceof ChatMessage) {
                        this.LJLZ++;
                        return;
                    }
                    if (socialMessage instanceof LikeMessage) {
                        this.LJZ++;
                        return;
                    }
                    if (socialMessage instanceof GiftMessage) {
                        this.LJZI++;
                        return;
                    }
                    if (socialMessage instanceof SocialMessage) {
                        if (((int) socialMessage.action) == 3) {
                            this.LJZL++;
                            return;
                        } else if (((int) socialMessage.action) == 1) {
                            this.LL++;
                            return;
                        }
                    }
                    if ((socialMessage instanceof MemberMessage) && ((MemberMessage) socialMessage).action == 1) {
                        this.LLD++;
                    }
                }
            }

            @Override // X.AbstractC194950Sub
            public final void LJJJIL(0BEM r2) {
                super.LJJJIL(r2);
                this.LJJZZIII++;
            }

            @Override // X.AbstractC194950Sub
            public final void LJJJJLL(boolean z) throws JSONException {
                if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_public_screen_message_metrics")) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("room_id", LJJJJJ().LJIILL);
                        jSONObject.put("anchor_id", LJJJJJ().LJIJJ);
                        jSONObject.put("msg_comment_cnt", this.LJIILL);
                        jSONObject.put("msg_quick_comment_cnt", this.LJIIZILJ);
                        jSONObject.put("msg_emote_comment_cnt", this.LJIILLIIL);
                        jSONObject.put("msg_comment_chathead_loaded", this.LJJIIZI);
                        jSONObject.put("admin_type", LJJJJJL());
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        jSONObject.put("hot_duration", timeUnit.toSeconds(this.LJJLJ));
                        jSONObject.put("folded_show_msg_cnt", this.LJJIJIIJI);
                        jSONObject.put("unfolded_show_msg_cnt", this.LJJIJIIJIL);
                        jSONObject.put("show_msg_cnt", this.LJJIJIIJI + this.LJJIJIIJIL);
                        jSONObject.put("msg_like_cnt", this.LJIJ);
                        jSONObject.put("msg_gift_cnt", this.LJIJI);
                        jSONObject.put("msg_share_cnt", this.LJIJJ);
                        jSONObject.put("msg_follow_cnt", this.LJIJJLI);
                        jSONObject.put("drop_like_cnt", this.LJJ);
                        jSONObject.put("drop_gift_cnt", this.LJJI);
                        jSONObject.put("drop_share_cnt", this.LJJIFFI);
                        jSONObject.put("drop_follow_cnt", this.LJJII);
                        jSONObject.put("drop_comment_cnt", this.LJJIIJ);
                        jSONObject.put("drop_quick_comment_cnt", this.LJJIIZ);
                        jSONObject.put("drop_emote_comment_cnt", this.LJJIIJZLJL);
                        jSONObject.put("msg_received_total_cnt", this.LJJZZIII);
                        jSONObject.put("msg_create_total_cnt", this.LJLLLLLL);
                        jSONObject.put("msg_filtered_total_cnt", this.LJL);
                        jSONObject.put("model_convert_total_cnt", this.LJJLIIIJLLLLLLLZ);
                        jSONObject.put("msg_bind_total_duration", this.LJLI);
                        jSONObject.put("msg_bind_total_cnt", this.LJLIIIL);
                        jSONObject.put("msg_member_enter_cnt", this.LJJIJIL);
                        jSONObject.put("unfolded_ai_summary_cnt", this.LJJJLL);
                        jSONObject.put("drop_member_enter_cnt", this.LJJIJL);
                        jSONObject.put("drop_total_cnt", this.LJLIIL);
                        jSONObject.put("drop_anchor_msg_cnt", this.LJLIL);
                        jSONObject.put("drop_anchor_comment_cnt", this.LJLILLLLZI);
                        jSONObject.put("drop_following_user_msg_cnt", this.LJLJI);
                        jSONObject.put("drop_following_user_comment_cnt", this.LJLJJI);
                        jSONObject.put("msg_buffer_total_duration", this.LJLJJL);
                        jSONObject.put("msg_others_buffer_cnt", 0);
                        jSONObject.put("msg_fold_buffer_cnt", 0);
                        jSONObject.put("msg_buffer_total_cnt", this.LJLJJLL);
                        jSONObject.put("receive_comment_cnt", this.LJ);
                        jSONObject.put("receive_quick_comment_cnt", this.LJI);
                        jSONObject.put("receive_emote_comment_cnt", this.LJFF);
                        jSONObject.put("receive_like_cnt", this.LJII);
                        jSONObject.put("receive_gift_cnt", this.LJIIIIZZ);
                        jSONObject.put("receive_share_cnt", this.LJIIIZ);
                        jSONObject.put("receive_follow_cnt", this.LJIIJ);
                        jSONObject.put("receive_member_enter_cnt", this.LJIIJJI);
                        jSONObject.put("create_comment_cnt", this.LJLL);
                        jSONObject.put("create_like_cnt", this.LJLLI);
                        jSONObject.put("create_gift_cnt", this.LJLLILLLL);
                        jSONObject.put("create_share_cnt", this.LJLLJ);
                        jSONObject.put("create_follow_cnt", this.LJLLL);
                        jSONObject.put("create_member_enter_cnt", this.LJLLLL);
                        jSONObject.put("unconsume_comment_cnt", this.LJLZ);
                        jSONObject.put("unconsume_like_cnt", this.LJZ);
                        jSONObject.put("unconsume_gift_cnt", this.LJZI);
                        jSONObject.put("unconsume_share_cnt", this.LJZL);
                        jSONObject.put("unconsume_follow_cnt", this.LL);
                        jSONObject.put("unconsume_member_enter_cnt", this.LLD);
                        jSONObject.put("unshow_like_cnt", this.LLF);
                        jSONObject.put("unshow_gift_cnt", this.LLFF);
                        jSONObject.put("unshow_share_cnt", this.LLFFF);
                        jSONObject.put("unshow_follow_cnt", this.LLFII);
                        jSONObject.put("unshow_member_enter_cnt", this.LLFZ);
                        jSONObject.put("msg_comment_effective_cnt", this.LJJJJI);
                        jSONObject.put("msg_member_enter_effective_cnt", this.LJJLIIIIJ);
                        jSONObject.put("folded_msg_social_link_sharer_enter_cnt", this.LJIILIIL);
                        jSONObject.put("folded_msg_social_link_receiver_enter_cnt", this.LJIILJJIL);
                        jSONObject.put("msg_follow_effective_cnt", this.LJJJJLL);
                        jSONObject.put("msg_share_effective_cnt", this.LJJJJLI);
                        jSONObject.put("msg_gift_effective_cnt", this.LJJJJL);
                        jSONObject.put("msg_like_effective_cnt", this.LJJJJJL);
                        jSONObject.put("show_msg_effective_cnt", this.LJJJJZ + this.LJJJJZI);
                        jSONObject.put("folded_show_msg_effective_cnt", this.LJJJJZ);
                        jSONObject.put("unfolded_show_msg_effective_cnt", this.LJJJJZI);
                        jSONObject.put("msg_quick_comment_effective_cnt", this.LJJJJJ);
                        jSONObject.put("msg_emote_comment_effective_cnt", this.LJJJJIZL);
                        jSONObject.put("msg_comment_effective_u_cnt", this.LLIIL);
                        jSONObject.put("msg_member_enter_effective_u_cnt", this.LLILLJJLI);
                        jSONObject.put("msg_follow_effective_u_cnt", this.LLILIL);
                        jSONObject.put("msg_share_effective_u_cnt", this.LLILII);
                        jSONObject.put("msg_gift_effective_u_cnt", this.LLIL);
                        jSONObject.put("msg_like_effective_u_cnt", this.LLIIZ);
                        jSONObject.put("show_msg_effective_u_cnt", this.LLILL + this.LLILLIZIL);
                        jSONObject.put("folded_show_msg_effective_u_cnt", this.LLILL);
                        jSONObject.put("unfolded_show_msg_effective_u_cnt", this.LLILLIZIL);
                        jSONObject.put("msg_quick_comment_effective_u_cnt", this.LLIILZL);
                        jSONObject.put("msg_emote_comment_effective_u_cnt", this.LLIILII);
                        jSONObject.put("msg_comment_u_cnt", this.LLI);
                        jSONObject.put("msg_member_enter_u_cnt", this.LLIIJLIL);
                        jSONObject.put("msg_follow_u_cnt", this.LLIIIL);
                        jSONObject.put("msg_share_u_cnt", this.LLIIIJ);
                        jSONObject.put("msg_gift_u_cnt", this.LLIIIILZ);
                        jSONObject.put("msg_like_u_cnt", this.LLIIII);
                        jSONObject.put("show_msg_u_cnt", this.LLIIIZ + this.LLIIJI);
                        jSONObject.put("folded_show_msg_u_cnt", this.LLIIIZ);
                        jSONObject.put("unfolded_show_msg_u_cnt", this.LLIIJI);
                        jSONObject.put("msg_quick_comment_u_cnt", this.LLII);
                        jSONObject.put("msg_emote_comment_u_cnt", this.LLIFFJFJJ);
                        jSONObject.put("msg_comment_duration", this.LLILLL);
                        jSONObject.put("msg_member_enter_duration", this.LLJILJIL);
                        jSONObject.put("msg_follow_duration", this.LLJ);
                        jSONObject.put("msg_share_duration", this.LLIZLLLIL);
                        jSONObject.put("msg_gift_duration", this.LLIZ);
                        jSONObject.put("msg_like_duration", this.LLILZLL);
                        jSONObject.put("show_msg_duration", this.LLJI + this.LLJIJIL);
                        jSONObject.put("folded_show_msg_duration", this.LLJI);
                        jSONObject.put("unfolded_show_msg_duration", this.LLJIJIL);
                        jSONObject.put("msg_quick_comment_duration", this.LLILZIL);
                        jSONObject.put("msg_emote_comment_duration", this.LLILZ);
                        jSONObject.put("is_extended_comment_filed", LJJJJJ().LJIJJLI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                        long seconds = timeUnit.toSeconds(SystemClock.uptimeMillis() - this.LJLJL);
                        jSONObject.put("msg_others_buffer_avg_cnt", this.LJLJLJ / seconds);
                        jSONObject.put("msg_fold_buffer_avg_cnt", this.LJLJLLL / seconds);
                        jSONObject.put("fold_msg_max_buffer_size", LJJJJJ().LJJIII);
                        jSONObject.put("fold_msg_consume_interval", (long) (r0.LJJIIJ * LJJJJJ().LJJIFFI));
                        jSONObject.put("msg_comment_avatar_preload_cnt", this.LJJIJ);
                    } catch (Exception unused) {
                    }
                    0H50.LJI("ttlive_public_screen_message_metrics", new JSONObject(), (JSONObject) null, jSONObject);
                }
                this.LJJZZIII = 0;
                this.LJL = 0;
                this.LJLI = 0L;
                this.LJLIIL = 0;
                this.LJLIL = 0;
                this.LJLILLLLZI = 0;
                this.LJLJI = 0;
                this.LJLJJI = 0;
                this.LJLJJL = 0L;
                this.LJLIIIL = 0;
                this.LJLJL = 0L;
                this.LJLJLJ = 0;
                this.LJLJLLL = 0;
                this.LJLJJLL = 0;
                this.LJLL = 0;
                this.LJLLI = 0;
                this.LJLLILLLL = 0;
                this.LJLLJ = 0;
                this.LJLLL = 0;
                this.LJLLLL = 0;
                this.LJLLLLLL = 0;
                this.LJLZ = 0;
                this.LJZ = 0;
                this.LJZI = 0;
                this.LJZL = 0;
                this.LL = 0;
                this.LLD = 0;
                this.LLF = 0;
                this.LLFF = 0;
                this.LLFFF = 0;
                this.LLFII = 0;
                this.LLFZ = 0;
                this.LLI = 0;
                this.LLIFFJFJJ = 0;
                this.LLII = 0;
                this.LLIIII = 0;
                this.LLIIIILZ = 0;
                this.LLIIIJ = 0;
                this.LLIIIL = 0;
                this.LLIIIZ = 0;
                this.LLIIJI = 0;
                this.LLIIJLIL = 0;
                this.LLIIL = 0;
                this.LLIILII = 0;
                this.LLIILZL = 0;
                this.LLIIZ = 0;
                this.LLIL = 0;
                this.LLILII = 0;
                this.LLILIL = 0;
                this.LLILL = 0;
                this.LLILLIZIL = 0;
                this.LLILLJJLI = 0;
                this.LLILLL = 0L;
                this.LLILZ = 0L;
                this.LLILZIL = 0L;
                this.LLILZLL = 0L;
                this.LLIZ = 0L;
                this.LLIZLLLIL = 0L;
                this.LLJ = 0L;
                this.LLJI = 0L;
                this.LLJIJIL = 0L;
                this.LLJILJIL = 0L;
            }

            @Override // X.AbstractC194950Sub
            public final void Rh() {
                super.Rh();
                if (this.LJLJL == 0) {
                    this.LJLJL = SystemClock.uptimeMillis();
                }
                this.LJLJLJ += LJJJJJ().LJIIJJI.LJJIJLIJ();
                this.LJLJLLL += LJJJJJ().LJIIJJI.LJIIJJI();
            }
        });
        if (LivePublicScreenMessageSyncSetting.getValue().seiEnableHost && !LIZLLL()) {
            this.LL.LIZ(new 0PN1());
        }
        if (LivePublicScreenViewMetricsSetting.getValue()) {
            C194940Sua c194940Sua = this.LL;
            AbstractC195020Sui abstractC195020Sui = new AbstractC195020Sui() { // from class: X.0Sun
                public final Map<String, 0VXA> LIZIZ = new LinkedHashMap();

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJIIIIZZ(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r11) throws JSONException {
                    0VXA r7 = LJJJJJ(r11.LJIIJ());
                    if (r7.LJI > 0) {
                        long jUptimeMillis = r7.LJII + (SystemClock.uptimeMillis() - r7.LJI);
                        r7.LJII = jUptimeMillis;
                        r7.LIZIZ++;
                        r7.LJIIZILJ.put("measure_total_duration", jUptimeMillis);
                        r7.LJIIZILJ.put("measure_count", r7.LIZIZ);
                        r7.LJI = 0L;
                    }
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJIIJJI(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r11) throws JSONException {
                    0VXA r7 = LJJJJJ(r11.LJIIJ());
                    if (r7.LJIIJ > 0) {
                        long jUptimeMillis = r7.LJIIJJI + (SystemClock.uptimeMillis() - r7.LJIIJ);
                        r7.LJIIJJI = jUptimeMillis;
                        r7.LIZLLL++;
                        r7.LJIIZILJ.put("draw_total_duration", jUptimeMillis);
                        r7.LJIIZILJ.put("draw_count", r7.LIZLLL);
                        r7.LJIIJ = 0L;
                    }
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJIILIIL(AbstractC196840Sxe<? extends 0MEB> abstractC196840Sxe) {
                    abstractC196840Sxe.LLJJIJIIJIL = SystemClock.uptimeMillis();
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJIILJJIL(AbstractC196840Sxe<? extends 0MEB> abstractC196840Sxe, 0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r12) throws JSONException {
                    if (!LivePublicScreenChatHolderCacheConfigSetting.enableLog() || abstractC196840Sxe.LLJJIJIIJIL <= 0) {
                        return;
                    }
                    0VXA r9 = LJJJJJ(r12.LJIIJ());
                    r9.LJIILIIL++;
                    long jUptimeMillis = r9.LJIIL + (SystemClock.uptimeMillis() - abstractC196840Sxe.LLJJIJIIJIL);
                    r9.LJIIL = jUptimeMillis;
                    r9.LJIIZILJ.put("holder_cached_duration", jUptimeMillis);
                    r9.LJIIZILJ.put("holder_reused_count", r9.LJIILIIL);
                    abstractC196840Sxe.LLJJIJIIJIL = 0L;
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJIILL(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r4) throws JSONException {
                    LJJJJJ(r4.LJIIJ()).LJIIIIZZ = SystemClock.uptimeMillis();
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJIJI(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r4) throws JSONException {
                    LJJJJJ(r4.LJIIJ()).LJI = SystemClock.uptimeMillis();
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJIL(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r11) throws JSONException {
                    0VXA r7 = LJJJJJ(r11.LJIIJ());
                    if (r7.LJIIIIZZ > 0) {
                        long jUptimeMillis = r7.LJIIIZ + (SystemClock.uptimeMillis() - r7.LJIIIIZZ);
                        r7.LJIIIZ = jUptimeMillis;
                        r7.LIZJ++;
                        r7.LJIIZILJ.put("layout_total_duration", jUptimeMillis);
                        r7.LJIIZILJ.put("layout_count", r7.LIZJ);
                        r7.LJIIIIZZ = 0L;
                    }
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJJIIZI(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r4) throws JSONException {
                    LJJJJJ(r4.LJIIJ()).LJ = SystemClock.uptimeMillis();
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJJJ(RecyclerView recyclerView) throws JSONException {
                    InterfaceC193690SsZ interfaceC193690SsZ;
                    0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> viewBinder;
                    if (LivePublicScreenChatHolderCacheConfigSetting.enableLog()) {
                        int childCount = recyclerView.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = recyclerView.getChildAt(i);
                            if ((childAt instanceof InterfaceC193690SsZ) && (interfaceC193690SsZ = (InterfaceC193690SsZ) childAt) != null && (viewBinder = interfaceC193690SsZ.getViewBinder()) != null) {
                                0VXA r5 = LJJJJJ(viewBinder.LJIIJ());
                                int i2 = r5.LJIILL + 1;
                                r5.LJIILL = i2;
                                r5.LJIIZILJ.put("holder_count_in_screen", i2);
                                if (viewBinder instanceof 0Pjl) {
                                    RecyclerView.ViewHolder childViewHolder = recyclerView.getChildViewHolder(childAt);
                                    r5.LJIILJJIL = LivePublicScreenChatHolderCacheConfigSetting.getCacheSize();
                                    r5.LJIILLIIL = recyclerView.getRecycledViewPool().getRecycledViewCount(childViewHolder.getItemViewType());
                                    r5.LJIIZILJ.put("holder_cache_size", r5.LJIILJJIL);
                                    r5.LJIIZILJ.put("holder_not_used_cache", r5.LJIILLIIL);
                                }
                            }
                        }
                    }
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJJJJ(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r4) throws JSONException {
                    LJJJJJ(r4.LJIIJ()).LJIIJ = SystemClock.uptimeMillis();
                }

                @Override // X.AbstractC195020Sui, X.InterfaceC195010Suh
                public final void LJJJJI(0MKc<? extends 0MEB, ? extends AbstractC196840Sxe<? extends 0MEB>> r11) throws JSONException {
                    0VXA r7 = LJJJJJ(r11.LJIIJ());
                    if (r7.LJ > 0) {
                        long jUptimeMillis = r7.LJFF + (SystemClock.uptimeMillis() - r7.LJ);
                        r7.LJFF = jUptimeMillis;
                        r7.LIZ++;
                        r7.LJIIZILJ.put("create_view_total_duration", jUptimeMillis);
                        r7.LJIIZILJ.put("create_view_count", r7.LIZ);
                        r7.LJ = 0L;
                    }
                }

                public final 0VXA LJJJJJ(String str) throws JSONException {
                    0VXA r6 = (0VXA) ((LinkedHashMap) this.LIZIZ).get(str);
                    if (r6 == null) {
                        r6 = new 0VXA(0);
                        r6.LJIIZILJ.put("item_name", str);
                        JSONObject jSONObject = r6.LJIIZILJ;
                        C195450SvP c195450SvP = this.LIZ;
                        if (c195450SvP == null) {
                            c195450SvP = null;
                        }
                        jSONObject.put("is_extended_comment_filed", c195450SvP.LJIJJLI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                        JSONObject jSONObject2 = r6.LJIIZILJ;
                        C195450SvP c195450SvP2 = this.LIZ;
                        jSONObject2.put("is_anchor", (c195450SvP2 != null ? c195450SvP2 : null).LJI ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                        this.LIZIZ.put(str, r6);
                    }
                    return r6;
                }

                @Override // X.AbstractC195020Sui
                public final void onUnload() {
                    if (!this.LIZIZ.isEmpty()) {
                        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_public_screen_view_metrics")) {
                            Iterator it = ((LinkedHashMap) this.LIZIZ).entrySet().iterator();
                            while (it.hasNext()) {
                                0H50.LJFF("ttlive_public_screen_view_metrics", new JSONObject(), (JSONObject) null, ((0VXA) ((Map.Entry) it.next()).getValue()).LJIIZILJ);
                            }
                        }
                        ((LinkedHashMap) this.LIZIZ).clear();
                    }
                }
            };
            ((ArrayList) c194940Sua.LJFF).add(abstractC195020Sui);
            ((ArrayList) c194940Sua.LJI).add(abstractC195020Sui);
        }
        C194940Sua c194940Sua2 = this.LL;
        C195030Suj c195030Suj = this.LLJJIJIIJIL.LLFII;
        ((ArrayList) c194940Sua2.LJFF).add(c195030Suj);
        ((ArrayList) c194940Sua2.LJI).add(c195030Suj);
        double value = LiveMessageItemsSampleRateSetting.getValue();
        if (value > 0.0d) {
            this.LL.LIZ(new C195080Suo(value));
        }
        this.LL.LIZ(new 0PN0() { // from class: X.0Sup
            public final void LJ() {
                15i0 r2;
                DataChannel dataChannel = ((0PZq) this).dataChannel;
                if (dataChannel == null || (r2 = (15i0) dataChannel.fY(C224831FGz.class)) == null) {
                    return;
                }
                r2.LIZIZ = ((C194850SuR) this).LLLIILIL.LJ();
                ((0PZq) this).dataChannel.Zk0(C224831FGz.class, r2);
            }
        });
        this.LL.LIZ(new 0PN0() { // from class: X.0Suq
            public static boolean LJJJJJL() {
                String string;
                Long l;
                String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
                Map map = (Map) dataChannelGlobal.fY(C0S02.class);
                if (map == null || (string = map.get("anchor_id")) == null) {
                    0Gwm r0 = (0Gwm) dataChannelGlobal.fY(0H7m.class);
                    string = (r0 == null || (l = r0.LIZLLL) == null) ? "" : l.toString();
                }
                return Intrinsics.LJI(strValueOf, string);
            }

            public final void LIZ(long j, 0MEB r3) {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(0BEM r1, AbstractC196420Swy abstractC196420Swy, boolean z, User user) {
            }

            public final void LJ() {
            }

            public final void LJI(List<? extends 0MEB> list, 1do2 r2) {
            }

            public final void LJII(C195450SvP c195450SvP) {
            }

            public final void LJIIJ(View view, boolean z) {
            }

            public final void LJIIL(int i) {
            }

            public final void LJIILLIIL(int i) {
            }

            public final void LJIIZILJ() {
            }

            public final void LJIJ() {
            }

            public final void LJIJJ() {
            }

            public final void LJIJJLI() {
            }

            public final void LJJ(0MEB r1) {
            }

            public final void LJJI() {
            }

            public final void LJJIFFI(0MEB r1) {
            }

            public final void LJJII(int i) {
            }

            public final void LJJIII(int i) {
            }

            public final void LJJIIJ(0MEB r1, boolean z) {
            }

            public final void LJJIIZ() {
            }

            public final void LJJIJIIJI() {
            }

            public final void LJJIJIIJIL(0MEB r1) {
            }

            public final void LJJIJIL() {
            }

            public final void LJJIJL(long j, 0MEB r3) {
            }

            public final void LJJIJLIJ(0BEM r1) {
            }

            public final void LJJIL(long j, 0MEB r3) {
            }

            public final void LJJIZ(0BEM r1, AbstractC196420Swy<0BEM> abstractC196420Swy, long j, boolean z, User user) {
            }

            public final void LJJJI(0MEB r1) {
            }

            public final void LJJJIL(0BEM r13) {
                User owner;
                if (r13 instanceof RoomMessage) {
                    RoomMessage roomMessage = (RoomMessage) r13;
                    if (TextUtils.equals(roomMessage.scene, "user_fans_upgrade") || TextUtils.equals(roomMessage.scene, "user_join_fans")) {
                        C188850Skl c188850SklHU1 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
                        long j = c188850SklHU1 != null ? c188850SklHU1.LIZ : 0L;
                        try {
                            0H0z r2 = 0H0y.LIZ("livesdk_fans_club_level_up_msg");
                            r2.LJJIFFI();
                            r2.LJJIIZ(Long.valueOf(j), "level");
                            Boolean bool = Boolean.TRUE;
                            r2.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, bool) ? 1 : 0), "is_self_see");
                            r2.LIZ();
                        } catch (Exception unused) {
                        }
                    }
                    if (TextUtils.equals(roomMessage.scene, "team_challenge")) {
                        try {
                            Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                            C188850Skl c188850SklHU12 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).hU1();
                            long jTf2 = ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).Tf2();
                            String str = ((BaseMessage) r13).baseMessage.displayText.key;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            Object objValueOf = PlayableEtAttribution.NO_SOURCE_ID;
                            linkedHashMap.put("fans_club_level", (c188850SklHU12 != null ? Long.valueOf(c188850SklHU12.LIZ) : PlayableEtAttribution.NO_SOURCE_ID).toString());
                            if (c188850SklHU12 != null) {
                                objValueOf = Integer.valueOf(c188850SklHU12.LJ);
                            }
                            linkedHashMap.put("fans_club_relation_status", objValueOf.toString());
                            linkedHashMap.put("scores_to_next_level", String.valueOf(jTf2));
                            0H0z r3 = 0H0y.LIZ("livesdk_fans_club_team_mission_completed_msg");
                            r3.LJJIFFI();
                            r3.LJJIIZ(new Gson().LJIILL(linkedHashMap), "fans_club_relation_info");
                            r3.LJJIIZ(Intrinsics.LJI(Boolean.valueOf(LJJJJJL()), Boolean.TRUE) ? "anchor" : "user", "user_type");
                            r3.LJJIIZ(Long.valueOf((room == null || (owner = room.getOwner()) == null) ? 0L : owner.getId()), "anchor_id");
                            r3.LJJIIZ(Long.valueOf(room != null ? room.getId() : 0L), "room_id");
                            r3.LJJIIZ(str, "msg_text");
                            r3.LIZ();
                        } catch (Exception unused2) {
                        }
                    }
                }
            }

            public final void LJJJJIZL() {
            }

            public final void Rh() {
            }

            public final void onPause() {
            }

            public final void onResume() {
            }

            public final void onUnload() {
            }
        });
    }

    public final void LJJJJLL(0MEB r3) {
        0Ygc r1;
        if (this.LLLLIILL && (r3 instanceof 0MEH)) {
            if (r3 instanceof 0Yge) {
                r1 = new 0Ygc(((0MEH) r3).LJIL);
            } else if (r3 instanceof 0Yon) {
                r1 = new 0Ygd(((0MEH) r3).LJIL);
            } else if (r3 instanceof 0Yoz) {
                r1 = new 0Ymk(((0MEH) r3).LJIL);
            } else if (r3 instanceof 0Pln) {
                r1 = new 0YiW(((0MEH) r3).LJIL);
            } else {
                if (!(r3 instanceof C196230Swf)) {
                    this.LLLLIL.LIZ((0MEH) r3);
                    return;
                }
                r1 = new 0YpR(((0MEH) r3).LJIL);
            }
            r1.LJIIZILJ(this.LLLLLLJ);
            this.LLLLIL.LIZ(r1);
        }
    }

    public final int LJJJJZ(List<0MEB> list) {
        if (list.isEmpty()) {
            return 0;
        }
        int iLJ = this.LLLIILIL.LJ();
        C195200Sv0<0MEB> c195200Sv0 = this.LLLIILIL;
        boolean zAddAll = c195200Sv0.LIZIZ.addAll(list);
        if (c195200Sv0.LJI) {
            for (0MEB r1 : list) {
                if (!c195200Sv0.LIZ(r1)) {
                    zAddAll = c195200Sv0.LIZJ.add(r1) || zAddAll;
                }
            }
        }
        int iLJ2 = this.LLLIILIL.LJ() - iLJ;
        if (iLJ2 > 0) {
            ((0PZp) this).mView.Mo2(iLJ, iLJ2, false);
        }
        return iLJ2;
    }

    public void LJJJJZI() {
        IMessageManager iMessageManager = ((0PZq) this).mMessageManager;
        if (iMessageManager != null) {
            C196680SxO.LIZIZ(((0PZq) this).dataChannel, iMessageManager, this, new Function1<Integer, Unit>() { // from class: X.0SxN
                public final Object invoke(Object obj) {
                    C195360SvG c195360SvG = this.LL.f;
                    int iIntValue = ((Integer) obj).intValue();
                    if (c195360SvG.LIZIZ()) {
                        c195360SvG.LJII.add(Integer.valueOf(iIntValue));
                    }
                    return Unit.LIZ;
                }
            });
        }
    }

    public final boolean LJJJLIIL(0MEB r4) {
        return LJLJI() && this.LLLZIIL.LJI(r4, this.h, r4.LJLZ());
    }

    public final boolean LJJJLZIJ(0BEM r4, 0MEB r5) {
        if (r5 == null && (r5 = LJJLIIIJILLIZJL(r4)) == null) {
            return false;
        }
        if (LJJJLIIL(r5)) {
            return true;
        }
        ((PriorityQueue) this.LLLII).add(r5);
        LJLJL(r5);
        this.LL.LIZIZ(r5, ((PriorityQueue) this.LLLII).size());
        if (r5.LJJZ()) {
            LJLJJLL();
        }
        return true;
    }

    public final boolean LJJJZ(0BEM r4, 0MEB r5) {
        if (r5 == null && (r5 = LJJLIIIJILLIZJL(r4)) == null) {
            return false;
        }
        if (LJJJLIIL(r5)) {
            return true;
        }
        if (this.f.LJFF(r5)) {
            LJLJL(r5);
            this.LL.LJ(r5, this.f.LIZ());
            return true;
        }
        ((PriorityQueue) this.LLLI).add(r5);
        LJLJL(r5);
        this.LL.LJ(r5, ((PriorityQueue) this.LLLI).size());
        if (r5.LJJZ()) {
            LJLJJLL();
        }
        return true;
    }

    public final void LJJL(boolean z) {
        if (((0PZp) this).mView == null || this.c) {
            return;
        }
        if (this.e.booleanValue()) {
            if (!z) {
                ((0PZp) this).mView.kR1(true);
                if (this.LLLLLLZZ != null) {
                    ((0PZp) this).mView.Uh1();
                }
                C195280Sv8 c195280Sv8 = this.LLZ;
                c195280Sv8.LIZ.removeCallbacks(this.f55n);
                C195280Sv8 c195280Sv82 = this.LLZ;
                C128000fM.LJJZZI(4000L, c195280Sv82.LIZ, this.f55n);
                return;
            }
        } else if (!z) {
            return;
        }
        ((0PZp) this).mView.kR1(false);
        if (this.LLLLLLZZ != null) {
            ((0PZp) this).mView.TO2();
        }
    }

    public final void LJJLIIIIJ(List<0MEB> list) {
        if (((0PZp) this).mView == null) {
            return;
        }
        this.LL.LIZJ++;
        ArrayList arrayList = new ArrayList();
        Iterator<0MEB> it = list.iterator();
        while (it.hasNext()) {
            0MEH<?> r3 = (0MEB) it.next();
            boolean zIsEmpty = ((ArrayList) this.LLLIZZ).isEmpty();
            Iterator it2 = ((ArrayList) this.LLLIZZ).iterator();
            while (it2.hasNext()) {
                InterfaceC195950SwD interfaceC195950SwD = (InterfaceC195950SwD) it2.next();
                if ((r3 instanceof 0MEH) && interfaceC195950SwD.LIZ(r3)) {
                    zIsEmpty = true;
                }
            }
            if (zIsEmpty) {
                if (r3.LJLJL().LIZ) {
                    r3.LJLJL().LIZ = false;
                }
                arrayList.add(r3);
                LJJLIIIJL(r3);
                r3.LJJLJ().LIZJ = SystemClock.uptimeMillis();
                this.LL.LJI(r3);
            }
        }
        LLFFF(arrayList);
    }

    public final 0MEB LJJLIIIJ(0BEM r3) {
        C194940Sua c194940Sua = this.LL;
        if (!c194940Sua.LJII) {
            Iterator it = ((ArrayList) c194940Sua.LJ).iterator();
            while (it.hasNext()) {
                ((0PMz) it.next()).LJJIJIIJI();
            }
        }
        return 04jJ.LIZJ(IPublicScreenService.class).Yt(r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:246:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04ce  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0MEB LJJLIIIJILLIZJL(X.0BEM r19) {
        /*
            Method dump skipped, instructions count: 1310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194850SuR.LJJLIIIJILLIZJL(X.0BEM):X.0MEB");
    }

    public void LJJLIIIJJI() {
        InterfaceC193380Ss4 interfaceC193380Ss4 = ((0PZp) this).mView;
        if (interfaceC193380Ss4 == null || interfaceC193380Ss4.cE0() == null || ((0PZp) this).mView.cE0().getActivity() == null) {
            return;
        }
        this.LLJJIJI = (PinMessageViewModel) ViewModelProviders.of(((0PZp) this).mView.cE0()).get(PinMessageViewModel.class);
    }

    public final void LJJLIIIJJIZ(List<0MEB> list) {
        if (((0PZp) this).mView == null) {
            return;
        }
        List<0MEB> listLIZLLL = this.LLLIILIL.LIZLLL();
        ((0PZp) this).mView.Zx0(C00J7.LIZ(new 0hMl(list, listLIZLLL), true), listLIZLLL);
    }

    public final void LJJLIIIJL(0MEB r6) {
        if (!this.LLLLILI || this.LLLLLLJ == null) {
            return;
        }
        this.LLLLILI = false;
        if (!(r6 instanceof 0Yot) || ((0MEH) r6).LJIL.isLocalInsertMsg) {
            return;
        }
        0MEC r2 = 04jJ.LIZJ(IPublicScreenService.class).Yt(0YTG.LJ(this.LLLLLLJ.LJIILL, 050n.LJIJI(2131847787)));
        if (r2 instanceof 0MEC) {
            r2.LJIIZILJ(this.LLLLLLJ);
        }
        LLFF(r2, true);
        Calendar calendar = Calendar.getInstance();
        0IVR r22 = 0IVR.LIZIZ(((0PZp) this).mView.getContext());
        r22.LJIIIIZZ(Integer.valueOf(this.LLLLJ + 1), "live.mt.text_message.guidance_total_display_count");
        r22.LJIIIIZZ(Integer.valueOf(calendar.get(1)), "live.mt.text_message.guidance_last_display_year");
        r22.LJIIIIZZ(Integer.valueOf(calendar.get(6)), "live.mt.text_message.guidance_last_display_day");
        r22.LJIIIIZZ(Integer.valueOf(this.LLLLJI + 1), "live.mt.text_message.guidance_daily_display_count");
        r22.LIZ();
        if (this.LLLLLLJ.LJIJI) {
            0H0z r23 = 0H0y.LIZ("livesdk_translate_guide");
            r23.LJJI(((0PZq) this).dataChannel);
            r23.LJJIIZ(this.LLLLLLJ.LJI ? "anchor" : "user", "user_type");
            r23.LIZ();
        }
    }

    public final void LJJLIIIJLJLI(float f, int i) {
        this.LLLZL = f;
        this.LLLLLLJ.LJJIFFI = f;
        LLD(i);
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLIL = i2;
        this.LLLLLLJ.LJJIIJ = i2;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00eb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJLLLLLLLZ(X.0MEH<? extends X.0BEM> r10) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194850SuR.LJJLIIIJLLLLLLLZ(X.0MEH):void");
    }

    public final 0N9T LJJLIIJ() {
        if (((ArrayList) this.LLLJL).size() <= 0) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        int i = 0;
        0N9T r6 = null;
        while (i < ((ArrayList) this.LLLJL).size()) {
            r6 = (0N9T) ListProtector.get(this.LLLJL, i);
            if (r6 != null) {
                if (jElapsedRealtime - r6.getCreateTime() <= v && !r6.LJJIJ().LIZ) {
                    break;
                }
                ((LinkedList) this.LLLLIIL).remove(r6);
                r6.LJJIJ().LIZ = true;
                ListProtector.remove(this.LLLJL, i);
                i--;
                r6 = null;
            }
            i++;
        }
        return r6;
    }

    public final 0MEB LJJLIL(long j) {
        if (j == 0) {
            return null;
        }
        for (int i = 0; i < this.LLLIILIL.LJFF(); i++) {
            if (this.LLLIILIL.LIZJ(i).getToken() == j) {
                return this.LLLIILIL.LIZJ(i);
            }
        }
        Iterator it = ((PriorityQueue) this.LLLI).iterator();
        while (it.hasNext()) {
            0MEB r3 = (0MEB) it.next();
            if (r3.getToken() == j) {
                return r3;
            }
        }
        Iterator it2 = ((ArrayDeque) this.LLLIIII).iterator();
        while (it2.hasNext()) {
            0MEB r32 = (0MEB) it2.next();
            if (r32.getToken() == j) {
                return r32;
            }
        }
        return null;
    }

    public final int LJJLJLI() {
        0MEB r1 = this.LLLLLZ;
        if (r1 != null) {
            return this.LLLIILIL.LJI(r1);
        }
        return -1;
    }

    public final int LJJLL(long j) {
        if (j == 0) {
            return -1;
        }
        for (int i = 0; i < this.LLLIILIL.LJFF(); i++) {
            if (this.LLLIILIL.LIZJ(i).getToken() == j) {
                return i;
            }
        }
        return -1;
    }

    public int LJJZ() {
        return this.LLJLILLLLZIIL;
    }

    public final 0MEB LJJZZI(long j) {
        if (j == 0) {
            return null;
        }
        for (int i = 0; i < this.LLLIILIL.LJFF(); i++) {
            0MEB r3 = this.LLLIILIL.LIZJ(i);
            if (this.LLLIILIL.LIZJ(i).getToken() == j) {
                return r3;
            }
        }
        return null;
    }

    public final void LJL(BottomMessage bottomMessage) {
        CommonMessageData commonMessageData;
        PunishEventInfo punishEventInfo;
        int i;
        if (bottomMessage == null || (commonMessageData = ((BaseMessage) bottomMessage).baseMessage) == null || commonMessageData.displayText == null) {
            return;
        }
        if ((this.LLJJJJ != null && this.LLJJJ > 0) && ((i = bottomMessage.bizType) == 1 || i == 2)) {
            0PR3.LIZ(bottomMessage, "attributeSetting");
            return;
        }
        if ((this.LLJJJJ != null && this.LLJJJ > 0) && bottomMessage.bizType == 5 && this.LLJJJJ.bizType != 1 && this.LLJJJJ.bizType != 2) {
            0PR3.LIZ(bottomMessage, "attributeSetting");
            return;
        }
        long j = this.LLLLLLJ.LJIJJ;
        if (this.LLJJJJ != null && this.LLJJJ > 0 && this.LLJJJJ.bizType == 6 && bottomMessage.bizType == 6 && this.LLJJJJ.violationUserId == j) {
            long j2 = bottomMessage.violationUserId;
            if (j2 != j && j2 > 0) {
                0PR3.LIZ(bottomMessage, "attributeSetting");
                return;
            }
        }
        if (bottomMessage.bizType == 5) {
            0H0z r2 = 0H0y.LIZ("livesdk_tns_ags_popup_message_warning");
            r2.LJJI(((0PZq) this).dataChannel);
            r2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r2.LIZ();
        }
        long j3 = bottomMessage.duration;
        if (j3 < 0) {
            j3 = Long.MAX_VALUE;
        }
        this.LLJJJ = j3;
        bottomMessage.LL = bottomMessage.duration;
        bottomMessage.duration = this.LLJJJ;
        this.LLJJJIL = C187740Siy.LJIILIIL(((BaseMessage) bottomMessage).baseMessage.displayText, "");
        this.LLJJJJ = bottomMessage;
        this.LLJJJJLIIL = new 0YUj(this.LLJJJJ);
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        C201330TBr c201330TBr = C201330TBr.LL;
        0YUj r0 = this.LLJJJJLIIL;
        c178360SLi.getClass();
        C178360SLi.LJJIIJ(dataChannel, c201330TBr, r0);
        this.LLZ.LIZJ(new 174x(this));
        ConcurrentLinkedDeque<BottomMessage> concurrentLinkedDeque = this.LLJJJJJIL;
        if (bottomMessage.LL >= 0 || (punishEventInfo = bottomMessage.punishInfo) == null || !176c.LIZ(punishEventInfo.punishReason) || concurrentLinkedDeque.contains(bottomMessage)) {
            return;
        }
        concurrentLinkedDeque.offer(bottomMessage);
    }

    public final boolean LJLI() {
        return this.LLLILZJ.LIZIZ() && !this.LLLLIIIILLL;
    }

    public void LJLIIIL() {
        Room room;
        C195450SvP c195450SvP = this.LLLLLLJ;
        if (c195450SvP.LJI && (room = c195450SvP.LJII) != null && room.getStreamType() == LiveMode.SCREEN_RECORD) {
            this.LLLLIILL = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x079b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long LJLIIL(X.0BEM r26, boolean r27) {
        /*
            Method dump skipped, instructions count: 1953
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194850SuR.LJLIIL(X.0BEM, boolean):long");
    }

    public final void LJLIL(17VW r4, 0MEB r5, boolean z) {
        if (r5 instanceof 0MEH) {
            ((0MEC) r5).LJIIZILJ(this.LLLLLLJ);
            0BEM r2 = ((0MEH) r5).LJIL;
            InterfaceC195630Svh<? extends IMessage> interfaceC195630Svh = (InterfaceC195630Svh) ((HashMap) this.LLLLL.LIZ).get(r2.getClass());
            if (interfaceC195630Svh != null && interfaceC195630Svh.LIZIZ(r2, this.LLLLLLJ)) {
                this.LL.LJIIL(interfaceC195630Svh, r2);
                if (r4 != null) {
                    r4.LIZ(0L);
                    return;
                }
                return;
            }
        }
        this.LL.LJII(r5);
        this.LLZ.LIZIZ(new 17VV(this, z, r5, r4));
    }

    public final boolean LJLILLLLZI(0MEB r5) {
        C195180Suy<0MEB> c195180Suy = this.LLLIIIIL;
        int index = c195180Suy.getIndex(r5);
        if (index < 0) {
            return false;
        }
        0MEB r2 = c195180Suy.isFull() ? c195180Suy.pollLast() : null;
        c195180Suy.insertAt(r5, index);
        if (r2 != null) {
            this.LL.LJIIJ(r2, true);
        }
        return true;
    }

    public final boolean LJLJI() {
        if (this.LLLLLLJ.LJI) {
            this.LLLLZLLLI = ((Boolean) 0HDk.v6.LIZIZ()).booleanValue();
        } else {
            this.LLLLZLLLI = ((Boolean) 0HDk.s6.LIZIZ()).booleanValue();
        }
        if (this.LLLLLLJ.LJI) {
            this.LLLZ = ((Boolean) 0HDk.x6.LIZIZ()).booleanValue();
        } else {
            this.LLLZ = ((Boolean) 0HDk.u6.LIZIZ()).booleanValue();
        }
        if (!this.LLLZI) {
            return false;
        }
        if (this.LLLLZLLLI) {
            return true;
        }
        return !this.LLLZ && this.LLZZZZ;
    }

    public boolean LJLJJI() {
        C195450SvP c195450SvP = this.LLLLLLJ;
        return c195450SvP != null && c195450SvP.LJFF() && this.LLLLLLJ.LJI;
    }

    public final boolean LJLJJL() {
        Room room = this.LLLLLLJ.LJII;
        if (room != null) {
            return room.getRoomAuthStatus() == null || this.LLLLLLJ.LJII.getRoomAuthStatus().isMessageEnable();
        }
        return false;
    }

    public final void LJLJJLL() {
        if (this.LLLLZIL) {
            boolean z = this.LLLZZ > 0 && SystemClock.elapsedRealtime() - this.LLLZZ > ((long) this.LLJJLIIIJLLLLLLLZ);
            if (this.LLLLLZL || !z) {
                return;
            }
            if (this.LLLLZLL) {
                this.LLZ.LIZIZ.removeCallbacks(this.j);
            } else {
                this.LLLZZIL = true;
            }
            this.LLZ.LIZIZ(this.j);
        }
    }

    public final void LJLJL(0MEB r4) {
        r4.LJJLJ().LIZ = true;
        r4.LJJLJ().LIZIZ = SystemClock.uptimeMillis();
        this.LL.LIZLLL(r4);
    }

    public final boolean LJLJLJ(boolean z) {
        try {
            Object objFY = ((0PZq) this).dataChannel.fY(C0SJ4.class);
            if (objFY != null) {
                if (!((Boolean) objFY).booleanValue()) {
                    return false;
                }
            }
        } catch (ClassCastException unused) {
        }
        return !z;
    }

    public final void LJLJLLL(List<0MEB> list) {
        0MEB r1 = this.LLLLLLZZ;
        if (r1 != null) {
            if (this.LLLIILIL.LIZ(r1)) {
                ((0PZp) this).mView.Uh1();
            } else {
                ((0PZp) this).mView.SZ(this.LLLLLLZZ);
                ((0PZp) this).mView.TO2();
            }
        }
        LJJLIIIJJIZ(list);
        ((0PZp) this).mView.H02();
    }

    public final void LJLL(17FI r7) {
        if (((0PZp) this).mView == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (0BEM r4 : r7.LIZ) {
            if (!this.LLLJIL.containsKey(Long.valueOf(r4.getMessageId()))) {
                0MEB r2 = LJJLIIIJILLIZJL(r4);
                if (r2 != null) {
                    Iterator it = ((ArrayList) this.LL.LJ).iterator();
                    while (it.hasNext()) {
                        ((0PMz) it.next()).LJJI();
                    }
                }
                if (LJLJI() && r2 != null && this.LLLZIL.LIZ(r2)) {
                    arrayList.add(r2);
                } else {
                    ((PriorityQueue) this.LLLJ).offer(r2);
                }
            }
        }
        if (arrayList.size() <= 0) {
            LJLLI();
            return;
        }
        04mA r1 = this.LLLZIL.LJFF(arrayList);
        if (r1 != null) {
            ((0ImZ) r1.LIZJ(0ImO.LJ(((0PZp) this).mView))).LIZJ(new 1751(this, arrayList), new 1750(this, arrayList));
        }
    }

    public final void LJLLI() {
        int iLJ = this.LLLIILIL.LJ();
        while (true) {
            if (((PriorityQueue) this.LLLJ).size() <= 0) {
                break;
            }
            0MEB r2 = (0MEB) ((PriorityQueue) this.LLLJ).poll();
            if (r2 != null) {
                06Q7.LJ("IPublicScreenModel", String.valueOf(r2.LJJJJLL()));
                if (r2.LJLJL().LIZ) {
                    r2.LJLJL().LIZ = false;
                }
                C195200Sv0<0MEB> c195200Sv0 = this.LLLIILIL;
                ListProtector.add(c195200Sv0.LIZIZ, 0, r2);
                if (c195200Sv0.LJI && !c195200Sv0.LIZ(r2)) {
                    c195200Sv0.LIZJ.add(0, r2);
                }
            }
        }
        int iLJ2 = this.LLLIILIL.LJ() - iLJ;
        if (iLJ2 > 0) {
            C194940Sua c194940Sua = this.LL;
            if (!c194940Sua.LJII) {
                Iterator it = ((ArrayList) c194940Sua.LJ).iterator();
                while (it.hasNext()) {
                    ((0PMz) it.next()).LJIILLIIL(iLJ2);
                }
            }
            ((0PZp) this).mView.Mo2(0, iLJ2, true);
        }
        Iterator it2 = ((ArrayList) this.LL.LJ).iterator();
        while (it2.hasNext()) {
            ((0PMz) it2.next()).LJIJ();
        }
        ((0PZp) this).mView.Ev2(iLJ2 > 0);
        C128000fM.LJJZZI(50L, this.LLLLLLLLL, new 0VAg(this));
    }

    public final void LJLLILLLL(String str) {
        PunishEventInfo punishEventInfo;
        ConcurrentLinkedDeque<BottomMessage> concurrentLinkedDeque = this.LLJJJJJIL;
        176d r6 = new 176d(this);
        if (concurrentLinkedDeque.isEmpty()) {
            return;
        }
        Iterator<BottomMessage> it = concurrentLinkedDeque.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            BottomMessage next = it.next();
            if (next != null) {
                PunishEventInfo punishEventInfo2 = next.punishInfo;
                if (TextUtils.equals(str, punishEventInfo2 != null ? punishEventInfo2.punishId : null)) {
                    it.remove();
                }
            }
        }
        BottomMessage bottomMessagePeekLast = concurrentLinkedDeque.peekLast();
        if (bottomMessagePeekLast == null || bottomMessagePeekLast.LL >= 0 || (punishEventInfo = bottomMessagePeekLast.punishInfo) == null || !176c.LIZ(punishEventInfo.punishReason)) {
            return;
        }
        PunishEventInfo punishEventInfo3 = bottomMessagePeekLast.punishInfo;
        if (TextUtils.equals(str, punishEventInfo3 != null ? punishEventInfo3.punishId : null)) {
            return;
        }
        r6.invoke(bottomMessagePeekLast);
    }

    public final void LJLLJ(long j, Runnable runnable) {
        C195280Sv8 c195280Sv8 = this.LLZ;
        long j2 = this.LLJJIJIL;
        if (j2 > 0) {
            j = j2;
        }
        c195280Sv8.LIZ(j, runnable);
    }

    public final void LJLLL(long j) {
        float f;
        DataChannel dataChannel;
        if (this.LLLZZIL) {
            this.LLLZZIL = false;
            return;
        }
        this.LLLZZ = SystemClock.elapsedRealtime();
        C195280Sv8 c195280Sv8 = this.LLZ;
        RunnableC195310SvB runnableC195310SvB = this.j;
        long j2 = this.LLJJIJIL;
        if (j2 <= 0) {
            float f2 = j;
            if (this.LLLZLZ || (dataChannel = ((0PZq) this).dataChannel) == null) {
                f = this.LLLZL;
            } else {
                C193360Ss2 c193360Ss2 = (C193360Ss2) dataChannel.fY(FastScrollPredict.class);
                f = (c193360Ss2 == null || !c193360Ss2.LIZ) ? this.LLLZLL : 1.0f;
            }
            j2 = (long) (f2 * f);
        }
        c195280Sv8.LIZ(j2, runnableC195310SvB);
    }

    public final InterfaceC196220Swe LJLLLL(0MEB r4) {
        InterfaceC196220Swe interfaceC196220SweLJIIIZ = null;
        if (r4 == null) {
            return null;
        }
        Map<Class<? extends 0MEB>, 17Nj<? extends InterfaceC196220Swe>> map = this.LLLLLJLJLL;
        if (map != null) {
            17Nj r1 = (17Nj) ((HashMap) map).get(r4.getClass());
            if (r1 != null && (r4 instanceof InterfaceC196220Swe)) {
                InterfaceC196220Swe interfaceC196220Swe = (InterfaceC196220Swe) r4;
                r1.LIZ(interfaceC196220Swe, this.LLLLLLJ);
                interfaceC196220SweLJIIIZ = interfaceC196220Swe.LJIIIZ();
                if (interfaceC196220SweLJIIIZ != null) {
                    interfaceC196220SweLJIIIZ.LJIIZILJ(this.LLLLLLJ);
                }
            }
        }
        return interfaceC196220SweLJIIIZ;
    }

    public EnumC195490SvT LJLLLLLL() {
        return EnumC195490SvT.Main;
    }

    public final void LJLZ(int i) {
        0MEB r2 = this.LLLIILIL.LIZJ(i);
        r2.dispose();
        int iLJI = this.LLLIILIL.LJI(r2);
        this.LLLIILIL.LJII(r2);
        if (iLJI != -1) {
            ((0PZp) this).mView.PJ1(iLJI);
        }
    }

    public final void LJZI(int i, 0MEB r7, 17Th r8) {
        int iIndexOf;
        if (i < 0 || i >= this.LLLIILIL.LJFF() || r7 == null || ((0PZp) this).mView == null || this.LLLLLLJ == null) {
            return;
        }
        if (!this.LLLIILIL.LIZIZ.contains(r7) && (r7 instanceof 0MEC)) {
            ((0MEC) r7).LJIIZILJ(this.LLLLLLJ);
        }
        0MEB r1 = this.LLLIILIL.LIZJ(i);
        r1.dispose();
        int iLJI = this.LLLIILIL.LJI(r1);
        C195200Sv0<0MEB> c195200Sv0 = this.LLLIILIL;
        Object obj = ListProtector.get(c195200Sv0.LIZIZ, i);
        ListProtector.set(c195200Sv0.LIZIZ, i, r7);
        if (c195200Sv0.LJI && (iIndexOf = c195200Sv0.LIZJ.indexOf(obj)) != -1) {
            c195200Sv0.LIZJ.set(iIndexOf, r7);
        }
        if (iLJI != -1) {
            ((0PZp) this).mView.Sm0(iLJI, r8);
        }
    }

    public final void LJZL(boolean z) {
        this.LLLZL = 1.0f;
        C195450SvP c195450SvP = this.LLLLLLJ;
        c195450SvP.LJJIFFI = 1.0f;
        int i = LJJLJ(c195450SvP.LJI).consumeInterval;
        if (LJLJLJ(z)) {
            LLD(LivePreCreateNextRoomPlayer.ENABLE);
        } else {
            LLD(i);
        }
        int i2 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLIL = i2;
        this.LLLLLLJ.LJJIIJ = i2;
    }

    public final long LL(boolean z, 0MEB r9, boolean z2) {
        r9.LJJLIIIJLJLI();
        if (r9.getPriority() == 0) {
            r9.LJLI(this.LLLLLLJ.LJI ? LivePublicScreenMessageDefaultPrioritySetting.getDefaultPriorityForAnchor() : LivePublicScreenMessageDefaultPrioritySetting.getDefaultPriorityForAudience());
        }
        if (r9.instant() || z) {
            if (r9.LJLJJI()) {
                r9.LJLJL().LIZ = true;
            }
            LLFF(r9, z2);
            ((0PZp) this).mView.eJ0(!this.LLLZLZ);
            if (r9 instanceof 0YpN) {
                this.LLZ.LIZJ(new 0PqY(this));
            }
        } else if (!this.LLLLZIL && this.LLLLLLJ.LJI && !this.LLLLLZL && r9.LJJZ() && !this.LLLLZI && !this.LLLLZ) {
            LLFF(r9, z2);
            ((0PZp) this).mView.eJ0(!this.LLLZLZ);
        } else if (r9.LLIZ() && r9.LJL()) {
            if (((ArrayDeque) this.LLLIIII).size() < 100) {
                ((ArrayDeque) this.LLLIIII).add(r9);
                r9.LJJLJ().LIZ = true;
                r9.LJJLJ().LIZIZ = SystemClock.uptimeMillis();
                this.LL.LIZLLL(r9);
                this.LL.LJFF(r9);
                if (r9.LJJZ()) {
                    LJLJJLL();
                }
            } else {
                r9.dispose();
                this.LL.LJIIJ(r9, false);
                C194940Sua c194940Sua = this.LL;
                if (!c194940Sua.LJII) {
                    Iterator it = ((ArrayList) c194940Sua.LJ).iterator();
                    while (it.hasNext()) {
                        ((0PMz) it.next()).LJIJJLI();
                    }
                }
            }
        } else if (r9.LJLJJI()) {
            if (this.LLLIIIIL.size() < this.LLJZIJLIL) {
                this.LLLIIIIL.add(r9);
            } else if (!LJLILLLLZI(r9)) {
                r9.dispose();
                this.LL.LJIIJ(r9, true);
            }
            r9.LJLJL().LIZ = true;
            r9.LJJLJ().LIZ = true;
            r9.LJJLJ().LIZIZ = SystemClock.uptimeMillis();
            this.LL.LIZLLL(r9);
            this.LL.LIZJ(r9, this.LLLIIIIL.size());
        } else if (r9.LJJLJLI()) {
            if (((PriorityQueue) this.LLLII).size() < LivePublicScreenBackupMessageBufferSizeSetting.getPublicScreenBackupBufferSize()) {
                ((PriorityQueue) this.LLLII).add(r9);
                LJLJL(r9);
                this.LL.LIZIZ(r9, ((PriorityQueue) this.LLLII).size());
                if (r9.LJJZ()) {
                    LJLJJLL();
                }
            } else {
                0MEB r3 = (0MEB) ((PriorityQueue) this.LLLII).peek();
                if (r3 == null || r9.getPriority() < r3.getPriority()) {
                    r3 = r9;
                } else {
                    ((PriorityQueue) this.LLLII).poll();
                    ((PriorityQueue) this.LLLII).add(r9);
                    LJLJL(r9);
                    this.LL.LIZIZ(r9, ((PriorityQueue) this.LLLII).size());
                    if (r9.LJJZ()) {
                        LJLJJLL();
                    }
                }
                r3.dispose();
                this.LL.LJIIJ(r3, false);
                this.LL.LJIIIIZZ(r3);
            }
        } else if (this.f.LJFF(r9)) {
            LJLJL(r9);
            this.LL.LJ(r9, this.f.LIZ());
        } else if (((PriorityQueue) this.LLLI).size() < this.LLLFF) {
            ((PriorityQueue) this.LLLI).add(r9);
            LJLJL(r9);
            this.LL.LJ(r9, ((PriorityQueue) this.LLLI).size());
            if (r9.LJJZ()) {
                LJLJJLL();
            }
        } else {
            0MEB r32 = (0MEB) ((PriorityQueue) this.LLLI).peek();
            if (r32 == null || r9.getPriority() < r32.getPriority()) {
                r32 = r9;
            } else {
                ((PriorityQueue) this.LLLI).poll();
                ((PriorityQueue) this.LLLI).add(r9);
                LJLJL(r9);
                this.LL.LJ(r9, ((PriorityQueue) this.LLLI).size());
                if (r9.LJJZ()) {
                    LJLJJLL();
                }
            }
            r32.dispose();
            this.LL.LJIIJ(r32, false);
            this.LL.LJIIJJI(r32);
        }
        if (z2) {
            LJJJJLL(r9);
        }
        return r9.getToken();
    }

    public final void LLD(int i) {
        this.LLJJLIIIJLLLLLLLZ = i;
        C195450SvP c195450SvP = this.LLLLLLJ;
        if (c195450SvP != null) {
            c195450SvP.LJJII = i;
        }
    }

    public final void LLF(HistoryInfo historyInfo) {
        C195210Sv1 c195210Sv1 = this.LLLILZJ;
        String commentCursor = historyInfo.getCommentCursor();
        boolean hasMore = historyInfo.getHasMore();
        c195210Sv1.LIZIZ = commentCursor;
        c195210Sv1.LIZJ = hasMore;
        if (!0H7a.LJIJI(((0PZq) this).dataChannel)) {
            ((0PZp) this).mView.bx1(LJLI());
        }
        this.f.LIZIZ = historyInfo.getCount();
    }

    public final void LLFF(0MEB r3, boolean z) {
        if ((z && LJJJLIIL(r3)) || r3 == null) {
            return;
        }
        if (r3.LJLJL().LIZ) {
            if (C0SDB.LIZ(((0PZq) this).dataChannel)) {
                return;
            }
            this.LLZ.LIZJ(new 17TW(this, r3));
            return;
        }
        if (!this.LLLLZ && r3.LJJZ()) {
            this.LLLLZ = true;
        }
        InterfaceC196220Swe interfaceC196220SweLJLLLL = LJLLLL(r3);
        ArrayList arrayList = new ArrayList();
        if (interfaceC196220SweLJLLLL == null) {
            arrayList.add(r3);
            LJJLIIIIJ(arrayList);
        } else {
            arrayList.add(r3);
            arrayList.add(interfaceC196220SweLJLLLL);
            LJJLIIIIJ(arrayList);
        }
    }

    public void LLFFF(List<0MEB> list) {
        this.LLZ.LIZJ(new 17TU(this, list));
    }

    public final void LLFII(boolean z) {
        C195450SvP c195450SvP;
        Room room;
        BaseResponse<Room, EnterRoomExtra> baseResponseLIZIZ;
        Object obj;
        if (((0PZp) this).mView == null) {
            return;
        }
        if (LiveQuickReturnOptSetting.isEnabled() && (room = this.LLLLZLLIL) != null && (baseResponseLIZIZ = C0TNG.LIZIZ(room.getId(), false)) != null && (obj = baseResponseLIZIZ.data) != null && ((Room) obj).getRoomAuthStatus() != null) {
            ((Room) baseResponseLIZIZ.data).getRoomAuthStatus().setEnableChat(z);
        }
        if (z && LJLJJL()) {
            ((0PZp) this).mView.gp1();
            DataChannel dataChannel = ((0PZq) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(CommentStatusChannel.class, Boolean.TRUE);
                return;
            }
            return;
        }
        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(CommentStatusChannel.class, Boolean.FALSE);
        }
        if (!this.LLLLLIL || !LJLJJL()) {
            ((0PZp) this).mView.Ag1();
            return;
        }
        ((0PZp) this).mView.gp1();
        if (((0PZp) this).mView != null && this.LLLIILIL.LJFF() != 0) {
            List<0MEB> arrayList = new ArrayList<>(this.LLLIILIL.LIZLLL());
            ArrayList arrayList2 = new ArrayList();
            boolean z2 = false;
            for (int iLJFF = this.LLLIILIL.LJFF() - 1; iLJFF >= 0; iLJFF--) {
                0N9T r2 = (0MEB) this.LLLIILIL.LIZJ(iLJFF);
                if ((r2 instanceof 0N9U) && !(r2 instanceof 0N9X)) {
                    if (r2 instanceof 0N9T) {
                        0N9T r1 = r2;
                        if (r1.LJJIIJ() != null) {
                            arrayList2.add(r1);
                        }
                    }
                    r2.dispose();
                    this.LLLIILIL.LJII(r2);
                    z2 = true;
                }
            }
            LJJIIJ(arrayList2);
            if (z2) {
                LJJLIIIJJIZ(arrayList);
            }
        }
        if (this.LLLLLILLIL || this.LLLLLJIL || (c195450SvP = this.LLLLLLJ) == null || c195450SvP.LJIILL <= 0) {
            return;
        }
        final RoomMessage roomMessageLJ = 0YTG.LJ(this.LLLLLLJ.LJIILL, 050n.LJIJI(2131845890));
        this.LLLLLJIL = true;
        this.LLZ.LIZIZ(new Runnable() { // from class: X.0Svb
            @Override // java.lang.Runnable
            public final void run() {
                C194850SuR c194850SuR = this.LL;
                RoomMessage roomMessage = roomMessageLJ;
                c194850SuR.getClass();
                C751802xm.LIZ("PublicScreenPresenter@c5a7.insertCommentOffSystemMessage$1L");
                try {
                    if (c194850SuR.LLLLLILLIL) {
                        c194850SuR.LLLLLJIL = false;
                        C751802xm.LIZIZ("PublicScreenPresenter@c5a7.insertCommentOffSystemMessage$1L");
                    } else {
                        c194850SuR.LJLIIL(roomMessage, true);
                        c194850SuR.LLLLLILLIL = true;
                        c194850SuR.LLLLLJIL = false;
                        C751802xm.LIZIZ("PublicScreenPresenter@c5a7.insertCommentOffSystemMessage$1L");
                    }
                } catch (Throwable th) {
                    c194850SuR.LLLLLJIL = false;
                    throw th;
                }
            }
        });
    }

    public final void LLFZ(Collection<0MEB> collection) {
        Iterator<0MEB> it = collection.iterator();
        while (it.hasNext()) {
            0MEC r1 = (0MEB) it.next();
            if (r1 instanceof 0MEC) {
                r1.LJII(this.LLLLLLJ);
            }
        }
    }

    public final int LLI(0MEB r4) {
        InterfaceC193380Ss4 interfaceC193380Ss4;
        PinMessageViewModel pinMessageViewModel = this.LLJJIJI;
        if (pinMessageViewModel != null && ((pinMessageViewModel.LLJJIJIL != null || pinMessageViewModel.LLJJJ != null) && pinMessageViewModel.Ka3(r4))) {
            this.LLJJIJI.Oa3(r4);
            return -1;
        }
        if (r4 != null && (interfaceC193380Ss4 = ((0PZp) this).mView) != null && this.LLLLLLJ != null) {
            if (this.LLLLLLZZ != r4) {
                int iLJI = this.LLLIILIL.LJI(r4);
                if (iLJI != -1) {
                    ((0PZp) this).mView.lZ(iLJI);
                }
                return iLJI;
            }
            interfaceC193380Ss4.wJ0(r4, null);
        }
        return -1;
    }

    public void detachView() {
        IDebugService iDebugService;
        Map<CapsuleMessage, 0YUh> mapRemove;
        this.LLLIL = null;
        C195580Svc c195580Svc = C195580Svc.LIZ;
        DataChannel dataChannel = ((0PZq) this).dataChannel;
        c195580Svc.getClass();
        if (dataChannel != null) {
            if (LiveCapsuleDisposeTimingOptimizeSetting.INSTANCE.getValue() && (mapRemove = C195580Svc.LIZIZ.remove(dataChannel)) != null) {
                Iterator<Map.Entry<CapsuleMessage, 0YUh>> it = mapRemove.entrySet().iterator();
                while (it.hasNext()) {
                    C178360SLi.LJIILL(C178360SLi.LIZ, dataChannel, 16KD.LL, it.next().getValue(), EnumC183980Scu.AUTO_TERMINATE, null, null, 112);
                }
            }
            C195580Svc.LIZJ.remove(dataChannel);
        }
        DataChannel dataChannel2 = ((0PZq) this).dataChannel;
        String str = this.LLLLLLL;
        if (dataChannel2 != null) {
            synchronized (dataChannel2) {
                C195440SvO c195440SvO = (C195440SvO) dataChannel2.fY(0Ouq.class);
                if (c195440SvO != null) {
                    if (c195440SvO.LJIIJJI(str) && dataChannel2.fY(0Ouq.class) == c195440SvO) {
                        dataChannel2.Zk0(0Ouq.class, (Object) null);
                    }
                }
            }
        }
        super.detachView();
        this.m = false;
        this.i = 0;
        this.LLLLLILLIL = false;
        this.LLLLLJIL = false;
        this.LLLLLLLLL.removeCallbacksAndMessages(null);
        this.LLZ.LIZ.removeCallbacks(this.f55n);
        C195280Sv8 c195280Sv8 = this.LLZ;
        c195280Sv8.LIZ.removeCallbacksAndMessages(null);
        c195280Sv8.LIZIZ.removeCallbacksAndMessages(null);
        this.LLZ.LIZIZ(new 0PqX(this));
        Iterator<0MEB> it2 = this.LLLIILIL.LIZLLL.iterator();
        while (it2.hasNext()) {
            it2.next().dispose();
        }
        if (LivePublicScreenBufferUnloadSetting.INSTANCE.getValue()) {
            Iterator it3 = ((PriorityQueue) this.LLLI).iterator();
            while (it3.hasNext()) {
                ((0MEB) it3.next()).dispose();
            }
            Iterator it4 = ((PriorityQueue) this.LLLII).iterator();
            while (it4.hasNext()) {
                ((0MEB) it4.next()).dispose();
            }
            Iterator it5 = ((ArrayDeque) this.LLLIIII).iterator();
            while (it5.hasNext()) {
                ((0MEB) it5.next()).dispose();
            }
            Iterator<0MEB> it6 = this.LLLIIIIL.iterator();
            while (it6.hasNext()) {
                it6.next().dispose();
            }
        }
        ((HashMap) this.LLLLL.LIZ).clear();
        Map<Class<? extends 0MEB>, 17Nj<? extends InterfaceC196220Swe>> map = this.LLLLLJLJLL;
        if (map != null) {
            ((HashMap) map).clear();
        }
        Map<Class<? extends 0BEM>, 0Ygf<? extends 0BEM>> map2 = this.LLLLLL;
        if (map2 != null) {
            ((HashMap) map2).clear();
        }
        04jJ.LIZJ(IPublicScreenService.class).LLJJIJIIJIL.remove(this.LLLLLLJ.LJIILL);
        this.LLZ.LIZIZ(new Runnable() { // from class: X.0SwU
            @Override // java.lang.Runnable
            public final void run() {
                C194850SuR c194850SuR = this.LL;
                c194850SuR.getClass();
                C751802xm.LIZ("PublicScreenPresenter@c5a7.notifyUnConsumeModel$1L");
                Iterator it7 = ((ArrayDeque) c194850SuR.LLLIIII).iterator();
                while (it7.hasNext()) {
                    c194850SuR.LL.LJIIZILJ((0MEB) it7.next());
                }
                Iterator it8 = ((PriorityQueue) c194850SuR.LLLI).iterator();
                while (it8.hasNext()) {
                    c194850SuR.LL.LJIIZILJ((0MEB) it8.next());
                }
                Iterator<0MEB> it9 = c194850SuR.LLLIIIIL.iterator();
                while (it9.hasNext()) {
                    c194850SuR.LL.LJIIZILJ(it9.next());
                }
                C751802xm.LIZIZ("PublicScreenPresenter@c5a7.notifyUnConsumeModel$1L");
            }
        });
        C194940Sua c194940Sua = this.LL;
        if (!c194940Sua.LJII) {
            Iterator it7 = ((ArrayList) c194940Sua.LJI).iterator();
            while (it7.hasNext()) {
                ((0PMy) it7.next()).onUnload();
            }
        }
        C195610Svf c195610Svf = this.LLLLLLIL;
        if (c195610Svf != null) {
            Iterator it8 = ((HashMap) c195610Svf.LIZ).entrySet().iterator();
            while (it8.hasNext()) {
                ((17Qe) ((Map.Entry) it8.next()).getValue()).release();
            }
            ((HashMap) c195610Svf.LIZ).clear();
        }
        C196330Swp c196330Swp = this.LLLZIIL;
        if (c196330Swp != null) {
            C196350Swr<T> c196350Swr = c196330Swp.LJIIIIZZ;
            if (c196350Swr != 0) {
                c196350Swr.dispose();
            }
            03zJ r1 = c196330Swp.LJIIJJI;
            if (r1 != null && !r1.LLJJIJI) {
                r1.LJ();
            }
            c196330Swp.LJIIJJI = null;
        }
        InterfaceC200680T9e interfaceC200680T9e = this.g;
        if (interfaceC200680T9e != null) {
            interfaceC200680T9e.LIZ();
        }
        C195450SvP c195450SvP = this.LLLLLLJ;
        if (c195450SvP != null) {
            c195450SvP.LJIIIZ = null;
        }
        C195590Svd c195590Svd = this.LLLLLLLLLL;
        if (c195590Svd != null && C195600Sve.LIZ() && (iDebugService = (IDebugService) 04jJ.LIZJ(IDebugService.class)) != null) {
            iDebugService.C81(null);
            c195590Svd.LIZ = null;
        }
        C201320TBq.LIZ.clear();
        ((ArrayList) C201320TBq.LIZIZ).clear();
        ((LinkedHashMap) C201320TBq.LIZJ).clear();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Ya3(0Mbs.class, (Object) null);
        dataChannelGlobal.Oa3(this);
        LiveInnerDowngradeAdaptExp liveInnerDowngradeAdaptExp = LiveInnerDowngradeAdaptExp.INSTANCE;
        if (liveInnerDowngradeAdaptExp.getExpValue().getEnablePublicScreenRefreshInterval()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.PUBLIC_SCREEN_REFRESH_INTERVAL);
        }
        if (liveInnerDowngradeAdaptExp.getExpValue().getEnablePublicScreenFirstMsgInterval()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.PUBLIC_SCREEN_FIRST_MSG_INTERVAL);
        }
        if (liveInnerDowngradeAdaptExp.getExpValue().getEnablePublicScreenMessageLimit()) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.PUBLIC_SCREEN_MESSAGE_LIMIT);
        }
        if (liveInnerDowngradeAdaptExp.getExpValue().getAdaptEmojiMessageDowngrade() && !this.LLLLLLJ.LJI) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.LIVE_PUBLIC_SCREEN_MESSAGE_DOWNGRADE);
        }
        if (liveInnerDowngradeAdaptExp.getExpValue().getAdaptBadgeDowngrade() && !this.LLLLLLJ.LJI) {
            04jJ.LIZJ(IPTFService.class).hF2(EnumC189180SlI.LIVE_BADGE_DOWNGRADE);
        }
        if (LivePublicScreenContextNullOnDetachSetting.getValue()) {
            this.LLLLLLJ = null;
        }
    }

    @Override // X.InterfaceC194800SuM
    public final C195200Sv0<? extends 0MEB> getDataSource() {
        return this.LLLIILIL;
    }

    public final void jO2(0N9T r2, boolean z) {
        this.LLLLLZ = r2;
        InterfaceC193380Ss4 interfaceC193380Ss4 = ((0PZp) this).mView;
        if (interfaceC193380Ss4 != null) {
            interfaceC193380Ss4.jO2(r2, z);
        }
    }

    public final String messageListenerBizTag() {
        return "public_screen";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public void onMessage(IMessage iMessage) {
        CommentReplyMessage commentReplyMessage = (0BEM) iMessage;
        long j = ((BaseMessage) commentReplyMessage).baseMessage.roomMessageHeatLevel;
        if (j > 0 && this.LLZIL != j) {
            this.LLZIL = j;
            DataChannelGlobal.LLJJIJIL.Ya3(0Mbs.class, Long.valueOf(j));
            if (s) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Room message heat changed to ");
                sbLIZ.append(this.LLZIL);
                06Xn.LIZ("FoldReleaseBuffer", C753602y4.LIZIZ(sbLIZ));
            }
        }
        if ((commentReplyMessage instanceof CommentReplyMessage) && commentReplyMessage.source == 2) {
            return;
        }
        this.LLZ.LIZIZ(new 0g2n(this, commentReplyMessage));
    }

    public final void op(int i) {
        InterfaceC193380Ss4 interfaceC193380Ss4;
        if (this.LLLLLLJ.LJI || (interfaceC193380Ss4 = ((0PZp) this).mView) == null) {
            return;
        }
        interfaceC193380Ss4.op(i);
    }

    public final void start(int i) {
        InterfaceC193380Ss4 interfaceC193380Ss4;
        if (this.LLLLLLJ.LJI || (interfaceC193380Ss4 = ((0PZp) this).mView) == null) {
            return;
        }
        interfaceC193380Ss4.start(i);
    }
}

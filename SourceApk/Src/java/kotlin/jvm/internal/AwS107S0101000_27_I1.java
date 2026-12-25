package kotlin.jvm.internal;

import X.00fM;
import X.010m;
import X.010s;
import X.02y9;
import X.02zD;
import X.0304;
import X.0353;
import X.039i;
import X.03SI;
import X.03cw;
import X.04nN;
import X.050n;
import X.057e;
import X.05EY;
import X.0Pes;
import X.0SeC;
import X.0mhQ;
import X.C14610GdQ;
import X.C223280zZd;
import X.C223310zZg;
import X.C2431310Dm;
import X.C2540310i8;
import X.C2582310ou;
import X.C2584310pE;
import X.C2591610qP;
import X.C29660H4b;
import X.InterfaceC2581610on;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.broadcast.feedback.FeedbackAnimWidget;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.android.livesdk.settings.customtab.KevaDebugFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.innerpush.api.refactor.base.BaseInnerPushContentAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.music.TakoMusicListAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced.TakoEnhancedVideoAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS107S0101000_27_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0101000_27_I1(int i, View view, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.l0 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S0101000_27_I1(int i, int i2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.i1 = i;
        this.l0 = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS107S0101000_27_I1(039i r3, 039i<? extends BaseInnerPushContentAssem> r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.i1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0101000_27_I1(C2431310Dm c2431310Dm, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c2431310Dm;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0101000_27_I1(FeedbackAnimWidget feedbackAnimWidget, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = feedbackAnimWidget;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0101000_27_I1(KevaDebugFragment kevaDebugFragment, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = kevaDebugFragment;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0101000_27_I1(TakoMusicListAssem takoMusicListAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoMusicListAssem;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS107S0101000_27_I1(TakoEnhancedVideoAssem takoEnhancedVideoAssem, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = takoEnhancedVideoAssem;
        this.i1 = i;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        int[] iArr = (int[]) obj;
        View view = ((FeedbackAnimWidget) awS107S0101000_27_I1.l0).getView();
        if (view != null) {
            if (LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache()) {
                ((FeedbackAnimWidget) awS107S0101000_27_I1.l0).N();
            } else {
                FeedbackAnimWidget feedbackAnimWidget = (FeedbackAnimWidget) awS107S0101000_27_I1.l0;
                if (feedbackAnimWidget.LL == null) {
                    feedbackAnimWidget.N();
                }
            }
            0SeC r0 = ((FeedbackAnimWidget) awS107S0101000_27_I1.l0).LL;
            if (r0 != null) {
                r0.LIZ();
            }
            ((FeedbackAnimWidget) awS107S0101000_27_I1.l0).show();
            view.getLocationInWindow(new int[2]);
            00fM.Pd((0353) ((FeedbackAnimWidget) awS107S0101000_27_I1.l0).LLJJIJI.getValue(), (iArr[1] - r4[1]) - (awS107S0101000_27_I1.i1 / 2));
            if (050n.LJJ()) {
                00fM.sd((0353) ((FeedbackAnimWidget) awS107S0101000_27_I1.l0).LLJJIJI.getValue(), iArr[0] - r4[0]);
            } else {
                00fM.sd((0353) ((FeedbackAnimWidget) awS107S0101000_27_I1.l0).LLJJIJI.getValue(), (iArr[0] - r4[0]) - awS107S0101000_27_I1.i1);
            }
            0SeC r02 = ((FeedbackAnimWidget) awS107S0101000_27_I1.l0).LL;
            if (r02 != null) {
                r02.LJFF();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        C223280zZd c223280zZd = ((KevaDebugFragment) awS107S0101000_27_I1.l0).LLJJJ;
        if (c223280zZd != null) {
            int i = awS107S0101000_27_I1.i1;
            Object obj2 = ((C223310zZg) ListProtector.get(c223280zZd.LL, i)).LIZIZ;
            if (obj2 instanceof String) {
                obj = obj.toString();
            } else if (obj2 instanceof Integer) {
                obj = Integer.valueOf(CastIntegerProtector.parseInt(obj.toString()));
            } else if (obj2 instanceof Boolean) {
                obj = Boolean.valueOf(Boolean.parseBoolean(obj.toString()));
            } else if (obj2 instanceof Long) {
                obj = Long.valueOf(CastLongProtector.parseLong(obj.toString()));
            } else if (obj2 instanceof Float) {
                obj = Float.valueOf(CastFloatProtector.parseFloat(obj.toString()));
            } else if (obj2 instanceof Double) {
                obj = Double.valueOf(CastDoubleProtector.parseDouble(obj.toString()));
            }
            ((C223310zZg) ListProtector.get(c223280zZd.LL, i)).LIZIZ = obj;
            c223280zZd.notifyItemChanged(i);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        C29660H4b.LJJ(awS107S0101000_27_I1.i1, "click_not_now");
        ((Function0) awS107S0101000_27_I1.l0).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        ((C2431310Dm) awS107S0101000_27_I1.l0).LLJJIJI.BE(awS107S0101000_27_I1.i1, ((Number) obj).intValue());
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        View view = (View) obj;
        int width = (view.getWidth() - view.getPaddingStart()) - view.getPaddingEnd();
        if (width > 0) {
            int i = awS107S0101000_27_I1.i1;
            if (i < 0) {
                i = 0;
            }
            int i2 = width - i;
            if (i2 < 1) {
                i2 = 1;
            }
            ViewGroup.LayoutParams layoutParams = ((View) awS107S0101000_27_I1.l0).getLayoutParams();
            if (layoutParams != null && layoutParams.width != i2) {
                layoutParams.width = i2;
                00fM.U5((View) awS107S0101000_27_I1.l0, layoutParams);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        View view = (View) obj;
        int width = (view.getWidth() - view.getPaddingStart()) - view.getPaddingEnd();
        if (width > 0) {
            int i = awS107S0101000_27_I1.i1;
            if (i < 0) {
                i = 0;
            }
            int i2 = width - i;
            if (i2 < 1) {
                i2 = 1;
            }
            ViewGroup.LayoutParams layoutParams = ((View) awS107S0101000_27_I1.l0).getLayoutParams();
            if (layoutParams != null && layoutParams.width != i2) {
                layoutParams.width = i2;
                00fM.U5((View) awS107S0101000_27_I1.l0, layoutParams);
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        View view = (View) obj;
        int width = (view.getWidth() - view.getPaddingStart()) - view.getPaddingEnd();
        if (width > 0) {
            int i = awS107S0101000_27_I1.i1;
            if (i < 0) {
                i = 0;
            }
            int i2 = width - i;
            if (i2 < 1) {
                i2 = 1;
            }
            ViewGroup.LayoutParams layoutParams = ((View) awS107S0101000_27_I1.l0).getLayoutParams();
            if (layoutParams != null && layoutParams.width != i2) {
                layoutParams.width = i2;
                00fM.U5((View) awS107S0101000_27_I1.l0, layoutParams);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        List<TakoVideoItem> videoList;
        TakoVideoItem takoVideoItem;
        List<TakoVideoItem> videoList2;
        TakoVideoItem takoVideoItem2;
        List<TakoVideoItem> videoList3;
        List<TakoVideoItem> videoList4;
        TakoVideoItem takoVideoItem3;
        List<TakoVideoItem> videoList5;
        TakoVideoItem takoVideoItem4;
        Message msg;
        List<TakoVideoItem> videoList6;
        TakoVideoItem takoVideoItem5;
        Message msg2;
        Message msg3;
        Message msg4;
        Message msg5;
        String str;
        List<TakoVideoItem> videoList7;
        TakoVideoItem takoVideoItem6;
        View view = (View) obj;
        TakoEnhancedVideoAssem takoEnhancedVideoAssem = (TakoEnhancedVideoAssem) awS107S0101000_27_I1.l0;
        int i = awS107S0101000_27_I1.i1;
        takoEnhancedVideoAssem.getClass();
        if (!(((Number) C2582310ou.LIZ.getValue()).intValue() == 1)) {
            C2584310pE c2584310pE = C2584310pE.LIZ;
            InterfaceC2581610on interfaceC2581610on = takoEnhancedVideoAssem.LLJLILLLLZIIL;
            String str2 = (interfaceC2581610on == null || (videoList4 = interfaceC2581610on.getVideoList()) == null || (takoVideoItem3 = (TakoVideoItem) 03SI.LJJLIIIJ(i, videoList4)) == null) ? null : takoVideoItem3.awemeId;
            ArrayList arrayList = new ArrayList();
            InterfaceC2581610on interfaceC2581610on2 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
            if (interfaceC2581610on2 != null && (videoList3 = interfaceC2581610on2.getVideoList()) != null) {
                int i2 = 0;
                for (Object obj2 : videoList3) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    arrayList.add(new Pair(((TakoVideoItem) obj2).awemeId, Long.valueOf(i2)));
                    i2 = i3;
                }
            }
            InterfaceC2581610on interfaceC2581610on3 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
            Aweme aweme = (interfaceC2581610on3 == null || (videoList2 = interfaceC2581610on3.getVideoList()) == null || (takoVideoItem2 = (TakoVideoItem) 03SI.LJJLIIIJ(i, videoList2)) == null) ? null : takoVideoItem2.awemeCache;
            03cw r23 = 04nN.LJIIL(takoEnhancedVideoAssem);
            InterfaceC2581610on interfaceC2581610on4 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
            List<TakoVideoItem> videoList8 = interfaceC2581610on4 != null ? interfaceC2581610on4.getVideoList() : null;
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("situation", "video_recommend");
            pairArr[1] = new Pair("card_rank", String.valueOf(i));
            pairArr[2] = new Pair("page", "base");
            InterfaceC2581610on interfaceC2581610on5 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
            pairArr[3] = new Pair("innerfeed_entrance_group_id", String.valueOf((interfaceC2581610on5 == null || (videoList = interfaceC2581610on5.getVideoList()) == null || (takoVideoItem = (TakoVideoItem) 03SI.LJJLIIIJ(i, videoList)) == null) ? null : takoVideoItem.awemeId));
            pairArr[4] = new Pair("innerfeed_entrance_rank", String.valueOf(i));
            C2584310pE.LIZJ(c2584310pE, view, str2, arrayList, aweme, r23, videoList8, 02y9.LJIILJJIL(pairArr), false, null, null, null, false, null, null, 32640);
        } else if (!C14610GdQ.LIZ(1500L, view)) {
            InterfaceC2581610on interfaceC2581610on6 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
            String str3 = (interfaceC2581610on6 == null || (videoList7 = interfaceC2581610on6.getVideoList()) == null || (takoVideoItem6 = (TakoVideoItem) 03SI.LJJLIIIJ(i, videoList7)) == null) ? null : takoVideoItem6.awemeId;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            if (!(!c0.LJJJJJ(str3)) || C2591610qP.LIZ("video_detail", "tako_video_detail_enhanced_loadmore")) {
                InterfaceC2581610on interfaceC2581610on7 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
                if (interfaceC2581610on7 != null && (msg5 = interfaceC2581610on7.getMsg()) != null && (str = msg5.msgId) != null) {
                    str4 = str;
                }
                InterfaceC2581610on interfaceC2581610on8 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
                long j = (interfaceC2581610on8 == null || (msg4 = interfaceC2581610on8.getMsg()) == null) ? 0L : msg4.serverSeq;
                InterfaceC2581610on interfaceC2581610on9 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
                long j2 = (interfaceC2581610on9 == null || (msg3 = interfaceC2581610on9.getMsg()) == null) ? 0L : msg3.botId;
                InterfaceC2581610on interfaceC2581610on10 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
                0Pes.LIZ = new 0mhQ(j, j2, str4, (interfaceC2581610on10 == null || (msg2 = interfaceC2581610on10.getMsg()) == null) ? null : msg2.versionId, takoEnhancedVideoAssem.LLJZ);
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(takoEnhancedVideoAssem.getContext(), "//aweme/detail");
                smartRouteBuildRoute.withParam("video_from", "from_card_enhanced_video");
                InterfaceC2581610on interfaceC2581610on11 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
                smartRouteBuildRoute.withParam("id", (interfaceC2581610on11 == null || (videoList6 = interfaceC2581610on11.getVideoList()) == null || (takoVideoItem5 = (TakoVideoItem) 03SI.LJJLIIIJ(i, videoList6)) == null) ? null : takoVideoItem5.awemeId);
                smartRouteBuildRoute.withParam("enter_from", (String) ((LinkedHashMap) takoEnhancedVideoAssem.LLJLLL).get("enter_from"));
                smartRouteBuildRoute.withParam("enter_method", (String) ((LinkedHashMap) takoEnhancedVideoAssem.LLJLLL).get("enter_method"));
                InterfaceC2581610on interfaceC2581610on12 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
                smartRouteBuildRoute.withParam("message_id", (interfaceC2581610on12 == null || (msg = interfaceC2581610on12.getMsg()) == null) ? null : msg.uuid);
                smartRouteBuildRoute.withParam("process_id", (String) ((LinkedHashMap) takoEnhancedVideoAssem.LLJLLL).get("process_id"));
                smartRouteBuildRoute.withParam("tako_session_id", (String) ((LinkedHashMap) takoEnhancedVideoAssem.LLJLLL).get("tako_session_id"));
                smartRouteBuildRoute.withParam("tako_chat_id", (String) ((LinkedHashMap) takoEnhancedVideoAssem.LLJLLL).get("tako_chat_id"));
                smartRouteBuildRoute.withParam("card_rank", String.valueOf(i));
                smartRouteBuildRoute.withParam("situation", "video_recommend");
                smartRouteBuildRoute.withParam("page", "base");
                InterfaceC2581610on interfaceC2581610on13 = takoEnhancedVideoAssem.LLJLILLLLZIIL;
                smartRouteBuildRoute.withParam("innerfeed_entrance_group_id", (interfaceC2581610on13 == null || (videoList5 = interfaceC2581610on13.getVideoList()) == null || (takoVideoItem4 = (TakoVideoItem) 03SI.LJJLIIIJ(i, videoList5)) == null) ? null : takoVideoItem4.awemeId);
                smartRouteBuildRoute.withParam("innerfeed_entrance_rank", String.valueOf(i));
                smartRouteBuildRoute.open();
            } else {
                C2591610qP.LIZIZ(takoEnhancedVideoAssem.getContainerView(), takoEnhancedVideoAssem.getContext());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        010m r4 = (010m) obj;
        r4.LIZ = new AwS137S0101000_27_I1((TakoMusicListAssem) awS107S0101000_27_I1.l0, awS107S0101000_27_I1.i1, 6);
        010m.LIZJ(r4, false, false, 0.0f, 0, (010s) null, (Function1) null, (Function0) null, 116);
        r4.LIZIZ(new C2540310i8((TakoMusicListAssem) awS107S0101000_27_I1.l0, awS107S0101000_27_I1.i1));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = (039i) awS107S0101000_27_I1.l0;
        r2.LLJJJJJIL = awS107S0101000_27_I1.i1;
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS107S0101000_27_I1 awS107S0101000_27_I1, Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = (039i) awS107S0101000_27_I1.l0;
        r2.LLJJJJJIL = awS107S0101000_27_I1.i1;
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}

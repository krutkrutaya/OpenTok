package com.bytedance.android.livesdk.broadcast.preview.widget.setting;

import X.00H0;
import X.00fM;
import X.01GN;
import X.02Ko;
import X.02y4;
import X.02zH;
import X.030i;
import X.0388;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.043d;
import X.048Z;
import X.04jJ;
import X.050n;
import X.06s6;
import X.096U;
import X.0AFA;
import X.0AMe;
import X.0CJc;
import X.0Dfx;
import X.0JsW;
import X.0Mbj;
import X.0RDg;
import X.0S2W;
import X.0SCA;
import X.0SaX;
import X.0SbD;
import X.0V5H;
import X.0sP0;
import X.17DY;
import X.17il;
import X.17je;
import X.1LRg;
import X.C0iQW;
import X.C102140fwN;
import X.C121540gRf;
import X.C129080gdp;
import X.C130460gg3;
import X.C130660ggN;
import X.C130670ggO;
import X.C135980gox;
import X.C146280h5Z;
import X.C147350h7I;
import X.C164570hZ4;
import X.C196110iiq;
import X.C202590itI;
import X.C28850H0y;
import X.C28860H0z;
import X.C296801OhC;
import X.C30430H7a;
import X.InterfaceC130320gfp;
import X.InterfaceC130780ggZ;
import X.InterfaceC145900h4x;
import X.InterfaceC32090HDk;
import Y.ACListenerS52S0300000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Looper;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.SubscribeInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.api.HashTagResp;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.broadcast.LiveOnGoingGoalChannel;
import com.bytedance.android.livesdk.dataChannel.IsSubscribeEnable;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingsSettingsEnableSetting;
import com.bytedance.android.livesdk.livesetting.highlight.LiveReplayHighlightRecoverSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS248S0000000_19_I1;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BasePreviewSettingMainFragmentSheet extends LiveSheetFragment implements 043d {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlLDh9PyHELIOSwoLionZjYpPTs6JiJiCy4gLRU+LDk6LTIfLDsnISsrBC46JgM+KCg+LSs4Gic2LTE=";
    public LinearLayout LLLLII;
    public View LLLLIIIILLL;
    public LinearLayout LLLLIIL;
    public 0388 LLLLIILL;
    public 030i LLLLIILLL;
    public LinearLayout LLLLIL;
    public LinearLayout LLLLILI;
    public LinearLayout LLLLJ;
    public 0388 LLLLJI;
    public LiveIconView LLLLL;
    public View LLLLLIL;
    public LinearLayout LLLLLILLIL;
    public LinearLayout LLLLLJIL;
    public 030i LLLLLJLJLL;
    public LinearLayout LLLLLL;
    public LinearLayout LLLLLLIL;
    public LinearLayout LLLLLLJ;
    public 030i LLLLLLL;
    public 030i LLLLLLLLL;
    public LinearLayout LLLLLLLLLL;
    public 0388 LLLLLLLZIL;
    public LinearLayout LLLLLLZ;
    public View LLLLLLZZ;
    public LinearLayout LLLLLZ;
    public View LLLLLZIL;
    public LinearLayout LLLLLZL;
    public 030i LLLLZ;
    public 030i LLLLZI;
    public View LLLLZIL;
    public 0388 LLLLZLL;
    public LiveIconView LLLLZLLIL;
    public LinearLayout LLLLZLLLI;
    public LinearLayout LLLZ;
    public View LLLZI;
    public LinearLayout LLLZIIL;
    public LinearLayout LLLZIL;
    public 0388 LLLZL;
    public View LLLZLL;
    public 0388 LLLZLZ;
    public 02Ko LLLZZ;
    public BasePreviewSettingMainFragmentSheetInitializer LLLZZIL;
    public boolean LLZIL;
    public long LLZILL;
    public long LLZL;
    public View LLZLI;
    public View LLZLL;
    public final InterfaceC130320gfp LLZZ;
    public final BPEAHandler LLZZJLIL;
    public final 02zH LLZ = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(75));
    public final C130660ggN LLZLLIL = new C130660ggN();
    public final 02zH LLZLLLL = 048Z.LIZ(AFwS147S0000000_19_I1.get$arr$(76));

    public BasePreviewSettingMainFragmentSheet() {
        1LRg.LJJIII().sn();
        this.LLZZ = 0CJc.LIZJ();
        this.LLZZJLIL = new BPEAHandler(Looper.getMainLooper());
    }

    public final void EZ(boolean z) {
        C102140fwN.LJ(z ? "1" : "0");
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        0AFA<Map<String, Boolean>> r2 = InterfaceC32090HDk.H9;
        Map map = (Map) r2.LIZIZ();
        map.put(strValueOf, Boolean.valueOf(z));
        r2.LJFF(map);
    }

    public final void FZ(View view) {
        View viewFindViewById;
        030i r1;
        View viewFindViewById2 = null;
        if (view != null) {
            viewFindViewById = view.findViewById(2131362954);
            r1 = (030i) view.findViewById(2131362956);
            viewFindViewById2 = view.findViewById(2131362955);
        } else {
            viewFindViewById = null;
            r1 = null;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJI(viewFindViewById, viewFindViewById2, r1);
        }
    }

    public final void HZ(View view) {
        View viewFindViewById;
        View viewFindViewById2;
        030i r1 = null;
        if (view != null) {
            viewFindViewById = view.findViewById(2131362903);
            viewFindViewById2 = view.findViewById(2131362904);
            r1 = (030i) view.findViewById(2131363000);
        } else {
            viewFindViewById = null;
            viewFindViewById2 = null;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJII(viewFindViewById, viewFindViewById2, r1);
        }
    }

    public final void IZ() {
        View viewFindViewById = this.LLLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131362901) : null;
            this.LLLLIIL = (LinearLayout) viewFindViewById;
        }
        View viewFindViewById2 = this.LLLLIILL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131362905) : null;
            this.LLLLIILL = (0388) viewFindViewById2;
        }
        0388 r2 = (0388) viewFindViewById2;
        View view3 = this.LLLLIILLL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131362902) : null;
            this.LLLLIILLL = (030i) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        030i r1 = (030i) view3;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJIIIZ(viewFindViewById, r2, r1);
        }
    }

    public final void JZ() {
        View viewFindViewById;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer;
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131363990)) == null || (basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL) == null) {
            return;
        }
        C30430H7a.LLI(viewFindViewById);
        00fM.L7(new ACListenerS98S0100000_19_I1(basePreviewSettingMainFragmentSheetInitializer, 229), viewFindViewById);
        C129080gdp.LIZ(viewFindViewById, AFwS248S0000000_19_I1.get$arr$(31));
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void MZ() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131366802) : null;
            this.LLLLII = (LinearLayout) viewFindViewById;
        }
        View viewFindViewById2 = this.LLLLJI;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131366803) : null;
            this.LLLLJI = (0388) viewFindViewById2;
        }
        0388 r2 = (0388) viewFindViewById2;
        View view3 = this.LLLLL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131366798) : null;
            this.LLLLL = (LiveIconView) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        LiveIconView liveIconView = (LiveIconView) view3;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJIIJJI(viewFindViewById, r2, liveIconView);
        }
    }

    public final void NZ() {
        View viewFindViewById = this.LLLLJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131368458) : null;
            this.LLLLJ = (LinearLayout) viewFindViewById;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJIILIIL(viewFindViewById);
        }
    }

    public final void QZ() {
        DataChannel dataChannel;
        View viewFindViewById = this.LLLLZLLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131370694) : null;
            this.LLLLZLLLI = (LinearLayout) viewFindViewById;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer == null || (dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI) == null) {
            return;
        }
        dataChannel.Ta3(basePreviewSettingMainFragmentSheetInitializer.LL, RoomCreateInfoChannel.class, new AwS360S0200000_19_I1(viewFindViewById, basePreviewSettingMainFragmentSheetInitializer, 61));
    }

    public final void RZ() {
        View viewFindViewById = this.LLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131376896) : null;
            this.LLLLIL = (LinearLayout) viewFindViewById;
        }
        View view2 = this.LLLLIIIILLL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131376898) : null;
            this.LLLLIIIILLL = viewFindViewById2;
            view2 = viewFindViewById2;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJIJ(viewFindViewById, view2);
        }
    }

    public final void TZ() {
        View viewFindViewById = this.LLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380273) : null;
            this.LLLLLZ = (LinearLayout) viewFindViewById;
        }
        View view2 = this.LLLLLLZZ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131380274) : null;
            this.LLLLLLZZ = viewFindViewById2;
            view2 = viewFindViewById2;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJIJJLI(viewFindViewById, view2);
        }
    }

    public final void VZ() {
        LiveMode liveMode;
        View viewFindViewById = this.LLLLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380329) : null;
            this.LLLLLL = (LinearLayout) viewFindViewById;
        }
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
            if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
                liveMode = LiveMode.VIDEO;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_settings_goal_icon_show");
            c28860H0zLIZ.LJJI(basePreviewSettingMainFragmentSheetInitializer.LLJJIJI);
            c28860H0zLIZ.LJIILL("live_take_page");
            int i = C121540gRf.LIZ[liveMode.ordinal()];
            c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
            c28860H0zLIZ.LIZ();
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
            }
            04jJ.LIZJ(IGiftService.class).syncGiftList(1);
            UserService.getInstance().user().LJIIJ(UserService.getInstance().user().getCurrentUserId());
            06s6.LIZLLL("live_goal_update_event", basePreviewSettingMainFragmentSheetInitializer);
            DataChannel dataChannel2 = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
            if (dataChannel2 != null) {
                dataChannel2.Ta3(basePreviewSettingMainFragmentSheetInitializer.LL, LiveOnGoingGoalChannel.class, new AwS540S0100000_19_I1(basePreviewSettingMainFragmentSheetInitializer, 696));
            }
            if (viewFindViewById != null) {
                C30430H7a.LJLJI(500L, viewFindViewById, new AwS540S0100000_19_I1(basePreviewSettingMainFragmentSheetInitializer, 699));
                C129080gdp.LIZ(viewFindViewById, AFwS248S0000000_19_I1.get$arr$(30));
            }
        }
    }

    public final void WZ(View view) {
        LinearLayout linearLayout = view != null ? (LinearLayout) view.findViewById(2131380593) : null;
        if (!LiveRecordingsSettingsEnableSetting.INSTANCE.enable() || C146280h5Z.LJ(0SaX.LJ(this)) || C202590itI.LJ(0SaX.LJ(this))) {
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
        } else {
            View viewFindViewById = view != null ? view.findViewById(2131380594) : null;
            BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
            if (basePreviewSettingMainFragmentSheetInitializer != null) {
                basePreviewSettingMainFragmentSheetInitializer.LJJ(linearLayout, viewFindViewById);
            }
        }
    }

    public final void XZ(View view) throws Exception {
        View viewFindViewById;
        final 0388 r6;
        TextView textView;
        if (LiveRecordingsSettingsEnableSetting.INSTANCE.enable() || !LiveReplayHighlightRecoverSetting.INSTANCE.enable() || C202590itI.LJ(0SaX.LJ(this))) {
            return;
        }
        Integer numLIZ = null;
        if (view != null) {
            viewFindViewById = view.findViewById(2131389232);
            r6 = view.findViewById(2131389234);
            textView = (TextView) view.findViewById(2131389233);
        } else {
            viewFindViewById = null;
            r6 = null;
            textView = null;
        }
        final BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LLLILZJ = viewFindViewById;
            C30430H7a.LLI(viewFindViewById);
            if (basePreviewSettingMainFragmentSheetInitializer.LLJJL) {
                C296801OhC.LIZ.getClass();
                numLIZ = C296801OhC.LJII.LIZ();
            } else {
                C130460gg3 c130460gg3LIZJ = C135980gox.LIZJ();
                if (c130460gg3LIZJ != null) {
                    numLIZ = c130460gg3LIZJ.LIZ;
                }
            }
            if (r6 != null) {
                r6.setClickable(true);
            }
            if (r6 != null) {
                r6.setChecked(numLIZ != null && numLIZ.intValue() == 1);
                00fM.o8(r6, new ACListenerS52S0300000_19_I1(basePreviewSettingMainFragmentSheetInitializer, r6, numLIZ, 15));
            }
            if (textView != null) {
                textView.setClickable(true);
                String strLJIJI = 050n.LJIJI(2131861354);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(050n.LJIJI(2131854769));
                sbLIZ.append(' ');
                sbLIZ.append(strLJIJI);
                textView.setText(basePreviewSettingMainFragmentSheetInitializer.LIZLLL(02y4.LIZIZ(sbLIZ), strLJIJI, new ClickableSpan() { // from class: X.0gg6
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        FragmentManager fragmentManager;
                        DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
                        if (dataChannel != null && (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) != null) {
                            new C143630h1I().LIZIZ(fragmentManager, false, "live_take_page", null);
                        }
                        0ZhY.LIZ("click_more", "record_comments_gifts", "live_take_page", basePreviewSettingMainFragmentSheetInitializer.LLJJIJI, r6);
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                    }
                }));
                textView.setLinksClickable(true);
                textView.setMovementMethod(LinkMovementMethod.getInstance());
                textView.setHighlightColor(0);
            }
        }
    }

    public final void YZ() {
        LiveMode liveMode;
        LiveMode liveMode2;
        View viewFindViewById = this.LLLLLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131397335) : null;
            this.LLLLLLIL = (LinearLayout) viewFindViewById;
        }
        LinearLayout linearLayout = (LinearLayout) viewFindViewById;
        View view2 = this.LLLLLJLJLL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById2 = view3 != null ? view3.findViewById(2131397343) : null;
            this.LLLLLJLJLL = (030i) viewFindViewById2;
            view2 = viewFindViewById2;
        }
        030i r8 = (030i) view2;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            DataChannel dataChannel = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
            if (dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) {
                liveMode = LiveMode.VIDEO;
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_settings_topic_icon_show");
            c28860H0zLIZ.LJJI(basePreviewSettingMainFragmentSheetInitializer.LLJJIJI);
            c28860H0zLIZ.LJIILL("live_take_page");
            int i = C121540gRf.LIZ[liveMode.ordinal()];
            c28860H0zLIZ.LJJIIZ(i != 1 ? i != 2 ? "third_party" : "screen_share" : "video_live", "live_type");
            c28860H0zLIZ.LIZ();
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            DataChannel dataChannel2 = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
            if (dataChannel2 == null || (liveMode2 = (LiveMode) dataChannel2.fY(LiveModeChannel.class)) == null) {
                liveMode2 = LiveMode.VIDEO;
            }
            basePreviewSettingMainFragmentSheetInitializer.LJJLI(liveMode2, r8);
            DataChannel dataChannel3 = basePreviewSettingMainFragmentSheetInitializer.LLJJIJI;
            if (dataChannel3 != null) {
                dataChannel3.Qa3(basePreviewSettingMainFragmentSheetInitializer.LL, HashTagResp.class, new AwS201S0300000_19_I1(basePreviewSettingMainFragmentSheetInitializer, liveMode2, r8, 10));
            }
            if (linearLayout != null) {
                C30430H7a.LJLJI(500L, linearLayout, new AwS201S0300000_19_I1(basePreviewSettingMainFragmentSheetInitializer, liveMode2, r8, 11));
                C129080gdp.LIZ(linearLayout, AFwS248S0000000_19_I1.get$arr$(37));
            }
        }
    }

    public final void b00(View view) {
        this.LLLZLL = view != null ? view.findViewById(2131402617) : null;
        0388 r2 = view != null ? (0388) view.findViewById(2131402616) : null;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJJIZ(this.LLLZLL, r2);
        }
    }

    public final void d00(boolean z) {
        SubscribeInfo subscribeInfo;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ(z ? "livesdk_subscribe_icon_service_update_red_dot_click" : "livesdk_subscribe_icon_service_update_red_dot_show");
        c28860H0zLIZ.LJJI(0SaX.LJ(this));
        c28860H0zLIZ.LJJIIZ("subscription_upgrades_to_fan_plus", "show_reason");
        c28860H0zLIZ.LJJIIZ("live_take_page", "page_name");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        0AMe currentUser = UserService.getInstance().user().getCurrentUser();
        c28860H0zLIZ.LJJIIZ((currentUser == null || (subscribeInfo = currentUser.getSubscribeInfo()) == null) ? 0L : Integer.valueOf(subscribeInfo.getSubscriberCount()), "active_sub_cnt");
        c28860H0zLIZ.LIZ();
    }

    public final void g00() {
        LiveMode liveMode;
        C196110iiq c196110iiq;
        C196110iiq c196110iiq2;
        if (this.LLZIL) {
            return;
        }
        this.LLZIL = true;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscription_management_entrance_show");
        c28860H0zLIZ.LJJIIZ("live_take_page", "show_entrance");
        long jCurrentTimeMillis = System.currentTimeMillis();
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        long j = 0;
        c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis - ((dataChannelLJ == null || (c196110iiq2 = (C196110iiq) dataChannelLJ.fY(C147350h7I.class)) == null) ? 0L : c196110iiq2.LIZ)), "tti_duration");
        c28860H0zLIZ.LIZ();
        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_subscribe_icon_show");
        c28860H0zLIZ2.LJII(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        c28860H0zLIZ2.LJJIIZ("anchor", "user_type");
        c28860H0zLIZ2.LJJIIZ("live_take_page", "show_entrance");
        DataChannel dataChannelLJ2 = 0SaX.LJ(this);
        boolean zLIZJ = dataChannelLJ2 != null ? 17DY.LIZJ(dataChannelLJ2) : false;
        DataChannel dataChannelLJ3 = 0SaX.LJ(this);
        c28860H0zLIZ2.LJJIJIL(0SbD.LJJIFFI(zLIZJ, dataChannelLJ3 != null ? 17DY.LIZLLL(dataChannelLJ3) : false, true));
        DataChannel dataChannelLJ4 = 0SaX.LJ(this);
        if (dataChannelLJ4 == null || (liveMode = (LiveMode) dataChannelLJ4.fY(LiveModeChannel.class)) == null) {
            liveMode = LiveMode.VIDEO;
        }
        c28860H0zLIZ2.LJJIIZ(0JsW.LIZ(liveMode), "live_type");
        View view = this.LLZLL;
        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(view != null && view.getVisibility() == 0)) ? 1 : 0), "have_red_dot");
        if (BuriedFieldReductionSetting.INSTANCE.isBuriedField(c28860H0zLIZ2.LJIJJ())) {
            c28860H0zLIZ2.LJJJI();
            c28860H0zLIZ2.LJJIZ();
            c28860H0zLIZ2.LJJJ();
        } else {
            c28860H0zLIZ2.LIZ();
        }
        InterfaceC145900h4x interfaceC145900h4xLIZIZ = C0iQW.LIZIZ();
        if (interfaceC145900h4xLIZIZ != null) {
            int iHashCode = hashCode();
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            DataChannel dataChannelLJ5 = 0SaX.LJ(this);
            if (dataChannelLJ5 != null && (c196110iiq = (C196110iiq) dataChannelLJ5.fY(C147350h7I.class)) != null) {
                j = c196110iiq.LIZ;
            }
            interfaceC145900h4xLIZIZ.LJFF("SubEntranceBeforeLive", new C164570hZ4(iHashCode, 40, jCurrentTimeMillis2 - j, "live_take_page", null));
        }
    }

    public final boolean k00() {
        Object objFY;
        if (04jJ.LIZJ(IHostAppContext.class).isCoin()) {
            return false;
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ == null || (objFY = dataChannelLJ.fY(LiveModeChannel.class)) == null) {
            objFY = LiveMode.VIDEO;
        }
        return User.sShowSubEntranceGoLive || LiveMode.SCREEN_RECORD == objFY || LiveMode.THIRD_PARTY == objFY;
    }

    public final void m00(View view) {
        View viewFindViewById = view.findViewById(2131379399);
        030i r2 = view.findViewById(2131381423);
        CompoundButton compoundButton = (CompoundButton) view.findViewById(2131381443);
        View viewFindViewById2 = view.findViewById(2131381444);
        if (this.LLLZZIL != null) {
            FragmentManager parentFragmentManager = getParentFragmentManager();
            DataChannel dataChannelLJ = 0SaX.LJ(this);
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            if (iRoomFunctionServiceLIZJ != null) {
                iRoomFunctionServiceLIZJ.l81(viewFindViewById, r2, compoundButton, viewFindViewById2, parentFragmentManager, (17il) null, dataChannelLJ);
            }
        }
    }

    public final void n00(View view) {
        030i r3 = view.findViewById(2131381422);
        View viewFindViewById = view.findViewById(2131379400);
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.LJJJLZIJ(viewFindViewById, r3, 0SaX.LJ(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View nZ(android.view.LayoutInflater r3, android.view.ViewGroup r4, android.os.Bundle r5) {
        /*
            r2 = this;
            boolean r0 = X.0Jwc.LJII()
            if (r0 == 0) goto L2f
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = X.0SaX.LJ(r2)
            if (r1 == 0) goto L2d
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r0
            if (r0 == 0) goto L2d
            boolean r0 = X.0JsW.LJFF(r0)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L1e:
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            if (r0 == 0) goto L2f
            r1 = 2131568125(0x7f0d25fd, float:1.876184E38)
        L27:
            r0 = 0
            android.view.View r0 = X.00fM.xe(r1, r3, r4, r0)
            return r0
        L2d:
            r0 = 0
            goto L1e
        L2f:
            r1 = 2131568127(0x7f0d25ff, float:1.8761843E38)
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheet.nZ(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void o00() {
        Boolean bool;
        if (k00()) {
            View view = this.LLZLI;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            this.LLZILL = System.currentTimeMillis();
            g00();
            1LRg.LJJIII().sn();
            0CJc.LJI();
            InterfaceC130320gfp interfaceC130320gfp = this.LLZZ;
            if (interfaceC130320gfp != null) {
                interfaceC130320gfp.LIZLLL(new InterfaceC130780ggZ() { // from class: X.0gfq
                    @Override // X.InterfaceC130780ggZ
                    public final void LIZ() {
                        if (this.LIZ.k00()) {
                            return;
                        }
                        View view2 = this.LIZ.LLZLI;
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                        1LRg.LJJIII().sn();
                        0CJc.LJFF();
                    }

                    @Override // X.InterfaceC130780ggZ
                    public final void LIZIZ(Throwable th) {
                    }
                });
            }
            View view2 = this.LLZLL;
            if (view2 == null || view2.getVisibility() != 0) {
                RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PREVIEW_SUBSCRIPTION, this, this.LLZLL, (0sP0) null, (Function1) null);
                RedDotExtensionKt.LJIIIZ(0SCA.LIVE_BROADCAST_PREVIEW_CUSTOM_DISCOUNT, this, this.LLZLL, (0sP0) null, (Function1) null);
            }
            if (C30430H7a.LJJJJL(getView())) {
                g00();
                DataChannel dataChannelLJ = 0SaX.LJ(this);
                if (dataChannelLJ != null && (bool = (Boolean) dataChannelLJ.fY(IsSubscribeEnable.class)) != null) {
                    bool.booleanValue();
                }
            }
            C130670ggO c130670ggO = this.LLZLLIL.LIZJ;
            c130670ggO.getClass();
            04jJ.LIZJ(IHostNetwork.class).registerHostWS(50331740, 1, c130670ggO.LIZIZ);
        }
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        06s6.LJIIIIZZ("anchor_subscribe_invitation_accepted", this);
        06s6.LJIIIIZZ("open_native_subscription_settings", this);
        06s6.LJIIIIZZ("close_native_subscription_settings", this);
        InterfaceC130320gfp interfaceC130320gfp = this.LLZZ;
        if (interfaceC130320gfp != null) {
            interfaceC130320gfp.onDestroy();
        }
        C130670ggO c130670ggO = this.LLZLLIL.LIZJ;
        c130670ggO.getClass();
        04jJ.LIZJ(IHostNetwork.class).unRegisterHostWS(50331740, 1, c130670ggO.LIZIZ);
    }

    public final void onDestroyView() {
        01GN r0;
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = null;
        this.LLLLLL = null;
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLL = null;
        this.LLLLLLLLL = null;
        this.LLLLLLLLLL = null;
        this.LLLLLLLZIL = null;
        this.LLLLLLZ = null;
        this.LLLLLLZZ = null;
        this.LLLLLZ = null;
        this.LLLLLZIL = null;
        this.LLLLLZL = null;
        this.LLLLZ = null;
        this.LLLLZI = null;
        this.LLLLZIL = null;
        this.LLLLZLL = null;
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = null;
        this.LLLZ = null;
        this.LLLZI = null;
        this.LLLZIIL = null;
        this.LLLZIL = null;
        this.LLLZL = null;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer == null || (r0 = basePreviewSettingMainFragmentSheetInitializer.LLJLLL) == null) {
            return;
        }
        r0.release();
    }

    public final void onHiddenChanged(boolean z) {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10501, "com/bytedance/android/livesdk/broadcast/preview/widget/setting/BasePreviewSettingMainFragmentSheet", "onHiddenChanged", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQqyHvo93dVp1FXRkZIqIyTgw9n8C2RnQE4MhcKxWkbItydTgoWVm7cPlFVXuICmGcR+msZvBftavbmUYBMXfnPg=", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.onHiddenChanged(z);
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.onHiddenChanged(z);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.onResume(this);
        }
    }

    public final void onStart() {
        super/*androidx.fragment.app.Fragment*/.onStart();
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.onStart(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04e6  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04f9  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0825  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x0843  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x084c  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x087a  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0888  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x08b3  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x08be  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x08e1  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x08ee  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x08f7  */
    /* JADX WARN: Removed duplicated region for block: B:438:0x0904  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0908  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x090e A[PHI: r7
  0x090e: PHI (r7v6 X.030i) = (r7v5 X.030i), (r7v9 X.030i) binds: [B:380:0x0827, B:385:0x083b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:442:0x0920  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x0926  */
    /* JADX WARN: Removed duplicated region for block: B:515:0x0a90  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x0aab  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0ab2  */
    /* JADX WARN: Removed duplicated region for block: B:547:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r22, android.os.Bundle r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 2809
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheet.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final 17je pZ() {
        17je r1 = new 17je();
        r1.LIZ(050n.LJIJI(2131858344));
        r1.LJI = false;
        return r1;
    }

    public final void pb1(096U r8) {
        IHostSubscription iHostSubscriptionLIZJ;
        FragmentManager fragmentManager;
        00H0 r0;
        DataChannel dataChannelLJ;
        FragmentManager fragmentManager2;
        List<LiveDialogFragment> listLJJLIIIJLJLI;
        00H0 r02;
        BasePreviewSettingMainFragmentSheetInitializer basePreviewSettingMainFragmentSheetInitializer = this.LLLZZIL;
        if (basePreviewSettingMainFragmentSheetInitializer != null) {
            basePreviewSettingMainFragmentSheetInitializer.pb1(r8);
        }
        String str = r8.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode != -1710760782) {
            if (iHashCode == 1268793102) {
                if (str.equals("anchor_subscribe_invitation_accepted")) {
                    gh((00H0) null);
                    00fM.LJJZZI(600L, this.LLZZJLIL, new ARunnableS68S0100000_19_I1(this, 69));
                    return;
                }
                return;
            }
            if (iHashCode == 1514286020 && str.equals("close_native_subscription_settings")) {
                0Dfx r03 = r8.LIZIZ;
                if (!Intrinsics.LJI(r03 != null ? 0Mbj.LJI(r03, "type", "") : null, "popup") || (dataChannelLJ = 0SaX.LJ(this)) == null || (fragmentManager2 = (FragmentManager) dataChannelLJ.fY(0S2W.class)) == null || (listLJJLIIIJLJLI = fragmentManager2.LJJLIIIJLJLI()) == null) {
                    return;
                }
                for (LiveDialogFragment liveDialogFragment : listLJJLIIIJLJLI) {
                    Class<?> cls = liveDialogFragment.getClass();
                    Object value = this.LLZLLLL.getValue();
                    if (Intrinsics.LJI(cls, value != null ? value.getClass() : null) && (liveDialogFragment instanceof LiveDialogFragment) && liveDialogFragment.isShowing() && (r02 = fragmentManager2.LJIIJ()) != null) {
                        r02.LJIILLIIL(liveDialogFragment);
                        r02.LJIIJJI();
                    }
                }
                return;
            }
            return;
        }
        if (str.equals("open_native_subscription_settings")) {
            0Dfx r04 = r8.LIZIZ;
            boolean z = false;
            if (!Intrinsics.LJI(r04 != null ? 0Mbj.LJI(r04, "type", "") : null, "popup")) {
                Context context = getContext();
                if (context == null || (iHostSubscriptionLIZJ = 04jJ.LIZJ(IHostSubscription.class)) == null) {
                    return;
                }
                iHostSubscriptionLIZJ.wT(0, context, "creator_tools_page");
                return;
            }
            DataChannel dataChannelLJ2 = 0SaX.LJ(this);
            if (dataChannelLJ2 == null || (fragmentManager = (FragmentManager) dataChannelLJ2.fY(0S2W.class)) == null) {
                return;
            }
            List<LiveDialogFragment> listLJJLIIIJLJLI2 = fragmentManager.LJJLIIIJLJLI();
            if (listLJJLIIIJLJLI2 != null) {
                for (LiveDialogFragment liveDialogFragment2 : listLJJLIIIJLJLI2) {
                    Class<?> cls2 = liveDialogFragment2.getClass();
                    Object value2 = this.LLZLLLL.getValue();
                    if (Intrinsics.LJI(cls2, value2 != null ? value2.getClass() : null)) {
                        if ((liveDialogFragment2 instanceof LiveDialogFragment) && !liveDialogFragment2.isShowing() && (r0 = fragmentManager.LJIIJ()) != null) {
                            r0.LJJII(liveDialogFragment2);
                            r0.LJIIJJI();
                        }
                        z = true;
                    }
                }
                if (z) {
                    return;
                }
            }
            LiveDialogFragment liveDialogFragment3 = (LiveDialogFragment) this.LLZLLLL.getValue();
            if (liveDialogFragment3 != null) {
                0V5H.LIZ(liveDialogFragment3, fragmentManager, "BasePreviewSettingMainFragment");
            }
        }
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, (Context) null);
        return sheetOptions;
    }
}

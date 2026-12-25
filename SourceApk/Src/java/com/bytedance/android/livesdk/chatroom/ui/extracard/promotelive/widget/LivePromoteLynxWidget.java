package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06s6;
import X.0BIR;
import X.0BIb;
import X.0Bjt;
import X.0BtM;
import X.0BtP;
import X.0Dfx;
import X.0FJA;
import X.0Fw9;
import X.0H7a;
import X.0OX4;
import X.0Sey;
import X.0aMQ;
import X.1EEg;
import X.1OBS;
import X.AnonymousClass0353;
import X.C030D;
import X.C030F;
import X.C096U;
import X.C1LBO;
import android.content.Context;
import android.graphics.Color;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.SwipeNextEvent;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveInnerWatchHistoryExtraCountSetting;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostBackToInnerSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.widget.Widget;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.room.EncourageGoLiveCard;
import webcast.api.room.GoLiveCardPicture;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LivePromoteLynxWidget extends LivePromoteParentWidget {
    public FrameLayout LLLFFI;
    public 0BIb LLLFZ;
    public View LLLI;
    public long LLLII;
    public boolean LLLIIII;

    public LivePromoteLynxWidget(EncourageGoLiveCard encourageGoLiveCard) {
        super(encourageGoLiveCard);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void P() {
        this.LLLIIII = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(this.LLLIIII);
        06Q7.LIZIZ("LivePromoteLynxWidget", 02y4.LIZIZ(sbLIZ));
        View view = this.LLLI;
        if (view != null) {
            0H7a.LLI(view);
        }
        View view2 = this.LLLI;
        if (view2 != null) {
            view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1LCu
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final int U() {
        return -1;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void d0(boolean z) {
        if (this.LLLIIII) {
            l0();
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void f0(View view) {
        Object c030f;
        Object c030f2;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJJIL;
        int i = encourageGoLiveCard.style;
        if (i == 0 || i == 2) {
            try {
                c030f = Integer.valueOf(Color.parseColor(((GoLiveCardPicture) encourageGoLiveCard.pictures.get(0)).bgColor));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            Integer num = (Integer) (C030D.m7isFailureimpl(c030f) ? null : c030f);
            if (num != null) {
                view.setBackgroundColor(num.intValue());
                return;
            }
            return;
        }
        if (i != 4) {
            try {
                c030f2 = Integer.valueOf((!Y() || this.LLJJJIL.lynxBgColor.length() <= 0) ? this.LLJJJIL.videoBgColor.length() > 0 ? Color.parseColor(this.LLJJJIL.videoBgColor) : (i0() || !h0()) ? 050n.LIZJ(2131107730) : 050n.LIZJ(2131107730) : Color.parseColor(this.LLJJJIL.lynxBgColor));
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            Integer num2 = (Integer) (C030D.m7isFailureimpl(c030f2) ? null : c030f2);
            if (num2 != null) {
                view.setBackgroundColor(num2.intValue());
            }
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final boolean g0() {
        if (Y()) {
            EncourageGoLiveCard encourageGoLiveCard = this.LLJJJIL;
            return ((((int) encourageGoLiveCard.lynxModuleUse) & 4) == 4) && (encourageGoLiveCard.lynxBgMusic.length() > 0);
        }
        int i = this.LLJJJIL.style;
        return i == 0 || i == 2 || i == 4;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final int getLayoutId() {
        return 2131569526;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final boolean h0() {
        if (!Y()) {
            return this.LLJJJIL.style == 4;
        }
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJJIL;
        return ((((int) encourageGoLiveCard.lynxModuleUse) & 2) == 2) && (encourageGoLiveCard.lynxBgImg.length() > 0);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final boolean i0() {
        if (!Y()) {
            return this.LLJJJIL.style == 1;
        }
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJJIL;
        return ((((int) encourageGoLiveCard.lynxModuleUse) & 8) == 8) && (encourageGoLiveCard.lynxBgVideo.length() > 0);
    }

    public final void j0(SparkContext sparkContext) {
        String str = ((ILiveNewStyleCardWidget) this).LLJJIJI;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext.LJJLIIIJILLIZJL("enter_from", str);
        String str3 = ((ILiveNewStyleCardWidget) this).LLJJIJIL;
        if (str3 != null) {
            str2 = str3;
        }
        sparkContext.LJJLIIIJILLIZJL("request_id", str2);
        sparkContext.LJJLIIIJILLIZJL("extra", 0Sey.LIZ(LiveInnerWatchHistoryExtraCountSetting.INSTANCE.getValue()));
        sparkContext.LJJLIIIJILLIZJL("roma_enable_with_param", "1");
    }

    public final JSONObject k0() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = ((ILiveNewStyleCardWidget) this).LLJJIJI;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        jSONObject.put("enter_from", str);
        String str3 = ((ILiveNewStyleCardWidget) this).LLJJIJIL;
        if (str3 != null) {
            str2 = str3;
        }
        jSONObject.put("request_id", str2);
        jSONObject.put("extra", 0Sey.LIZ(LiveInnerWatchHistoryExtraCountSetting.INSTANCE.getValue()));
        return jSONObject;
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void l() throws JSONException {
        super.l();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("action", "client_show");
        jSONObject.put("log_params", k0());
        0aMQ.LIZ("live_insert_lynx_card", jSONObject, System.currentTimeMillis(), false);
    }

    public final void l0() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(this.LLLIIII);
        06Q7.LIZIZ("LivePromoteLynxWidget", 02y4.LIZIZ(sbLIZ));
        View view = this.LLLI;
        if (view != null) {
            0H7a.LJIILL(view);
        }
        View view2 = this.LLLI;
        if (view2 != null) {
            view2.setOnTouchListener(null);
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onDestroy() {
        super.onDestroy();
        0BIb r1 = this.LLLFZ;
        if (r1 != null) {
            r1.LJJI(true);
        }
        06s6.LJIIIIZZ("live_insert_lynx_card", this);
        0BtP r0 = 0BtM.LIZ;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJJIL;
        0BtP.LJFF(encourageGoLiveCard.templateSchema, encourageGoLiveCard.templateBizId, (0BIR) null);
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onResume() {
        super.onResume();
        if (this.LLLIIII) {
            return;
        }
        l0();
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget, X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        0Dfx r1;
        String string;
        Room room;
        if (!Intrinsics.LJI(c096u.LIZ, "live_insert_lynx_card") || (r1 = c096u.LIZIZ) == null || (string = r1.getString("position")) == null) {
            return;
        }
        switch (string.hashCode()) {
            case -819702121:
                if (string.equals("click_swipe_up")) {
                    DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                    if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
                        long id = room.getId();
                        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                        if (dataChannel2 != null) {
                            dataChannel2.Pz1(SwipeNextEvent.class, Long.valueOf(id));
                        }
                    }
                    O();
                    break;
                }
                break;
            case -701740491:
                if (string.equals("not_interested")) {
                    Q();
                    break;
                }
                break;
            case 192490979:
                string.equals("go_live");
                break;
            case 1071305029:
                if (string.equals("notify_later_v2")) {
                    S();
                    break;
                }
                break;
            case 1805476374:
                if (string.equals("notify_later")) {
                    R();
                    break;
                }
                break;
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget.LivePromoteParentWidget
    public final void setContentView(View view) {
        00DJ r3;
        0BIb r0;
        SparkSchemaParam sparkSchemaParamLJJJJJL;
        super.setContentView(view);
        this.LLLFFI = view != null ? (FrameLayout) view.findViewById(2131372191) : null;
        EncourageGoLiveCard encourageGoLiveCard = this.LLJJJIL;
        String str = encourageGoLiveCard.templateSchema;
        Context context = ((Widget) this).context;
        if (context != null) {
            0BtP r02 = 0BtM.LIZ;
            0Fw9 r4 = 0BtP.LJIIJJI(encourageGoLiveCard.templateBizId);
            0BIb r6 = 0BtP.LJI(context, str, this.LLJJJIL.templateBizId);
            if (r6 != null && (r4 == null || r4.LIZIZ() != 1 || !r4.LJJII || r6.LLLIILIL != 0FJA.FAIL)) {
                0BIb r62 = r6 instanceof 0BIb ? r6 : null;
                this.LLLFZ = r62;
                SparkContext sparkContext = r62 != null ? r62.getSparkContext() : null;
                0BIb r42 = this.LLLFZ;
                if (r42 != null) {
                    if (sparkContext != null) {
                        0Bjt r03 = SparkContext.Companion;
                        sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
                    } else {
                        sparkSchemaParamLJJJJJL = null;
                    }
                    r42.LJJIJIL(sparkContext, sparkSchemaParamLJJJJJL);
                }
                if (sparkContext != null) {
                    j0(sparkContext);
                    sparkContext.LJJL(new C1LBO(this, true));
                    0BIb r04 = this.LLLFZ;
                    if (r04 != null) {
                        r04.LJJIJLIJ(sparkContext);
                    }
                }
            }
        }
        if (this.LLLFZ == null) {
            this.LLLFZ = 04jJ.LIZJ(IHybridContainerService.class).BU2(((Widget) this).context, str, (LifecycleOwner) null, "INNTER_GO_LIVE_PROMOTE", true, new AwS588S0100000_36_I1(this, 68));
        }
        0BIb r05 = this.LLLFZ;
        if (r05 != null && 1EEg.LIZ(r05) && (r0 = this.LLLFZ) != null) {
            1EEg.LIZIZ(r0);
        }
        try {
            FrameLayout frameLayout = this.LLLFFI;
            if (frameLayout != null) {
                frameLayout.addView((View) this.LLLFZ, -1, -1);
            }
        } catch (Exception unused) {
        }
        if (view != null) {
            f0(view);
            int i = this.LLJJJIL.style;
            if (i >= 104 && i <= 199) {
                View viewFindViewById = view.findViewById(2131366916);
                if (viewFindViewById != null) {
                    0H7a.LJIILL(viewFindViewById);
                }
                View viewFindViewById2 = view.findViewById(2131372191);
                if (viewFindViewById2 != null) {
                    00DJ layoutParams = viewFindViewById2.getLayoutParams();
                    if ((layoutParams instanceof 00DJ) && (r3 = layoutParams) != null) {
                        r3.bottomToTop = -1;
                        r3.bottomToBottom = 0;
                        00fM.U5(viewFindViewById2, r3);
                    }
                }
            }
            AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) view.findViewById(2131378045);
            if (anonymousClass0353 != null && h0()) {
                if (Y()) {
                    00fM.LLJILJIL(anonymousClass0353, 0);
                    Z(this.LLJJJIL.lynxBgImg, anonymousClass0353, null);
                } else {
                    00fM.LLJILJIL(anonymousClass0353, 0);
                    Z(this.LLJJJIL.bgImgUrl, anonymousClass0353, null);
                }
            }
        }
        06s6.LIZLLL("live_insert_lynx_card", this);
        if (i0() && view != null) {
            View viewFindViewById3 = view.findViewById(2131368737);
            if (viewFindViewById3 != null) {
                00fM.LJLLILLLL(0, viewFindViewById3);
            }
            TextureView textureView = (TextureView) view.findViewById(2131401782);
            if (textureView != null) {
                this.LLJLILLLLZIIL = 04jJ.LIZJ(IHostWatch.class).getVideoCleanPlayerController(textureView, Y() ? this.LLJJJIL.lynxBgVideo : this.LLJJJIL.videoUrl, this.LLJJJIL.videoLength, (1OBS) null, "extra_card", (0OX4) null);
            }
        }
        if (g0()) {
            this.LLJL = view != null ? (FrameLayout) view.findViewById(2131365509) : null;
        }
        if (LiveHostBackToInnerSetting.INSTANCE.enableAutoDraw()) {
            this.LLLI = view != null ? view.findViewById(2131381667) : null;
        }
    }
}

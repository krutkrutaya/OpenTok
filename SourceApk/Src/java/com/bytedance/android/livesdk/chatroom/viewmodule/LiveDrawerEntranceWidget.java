package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.00fM;
import X.02y4;
import X.033V;
import X.0353;
import X.03wg;
import X.04jJ;
import X.04oH;
import X.050n;
import X.05xM;
import X.05yq;
import X.05zJ;
import X.060E;
import X.063n;
import X.06Q7;
import X.08dz;
import X.08eT;
import X.097h;
import X.0AMe;
import X.0OGe;
import X.0RDg;
import X.0RuM;
import X.0Ry4;
import X.0Rz0;
import X.0S0s;
import X.0SAS;
import X.0SYD;
import X.0Scv;
import X.0SfW;
import X.0Sg2;
import X.0TKV;
import X.1VYI;
import X.C0H1K;
import X.C0H50;
import X.C0L6D;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C36050HSq;
import Y.ACListenerS117S0100000_38_I1;
import Y.AObjectS298S0100000_38_I1;
import Y.ARunnableS45S0200000_16_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.AUListenerS247S0100000_38_I1;
import Y.AfS147S0100000_38_I1;
import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.performance.widget.RoomRecycleFunctionWidget;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInfeedSkylightEntranceSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInflowSkylightExptTypeSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.livesetting.performance.BuriedFieldReductionSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.Skin;
import com.bytedance.android.livesdkapi.depend.model.live.SkinDrawerEntrance;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LiveDrawerEntranceWidget extends RoomRecycleFunctionWidget {
    public 033V LLJJIJI;
    public LiveIconView LLJJIJIIJIL;
    public 0353 LLJJIJIL;
    public View LLJJJ;
    public 0353 LLJJJIL;
    public ViewGroup LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public FrameLayout LLJJL;
    public 0353 LLJJLIIIJLLLLLLLZ;
    public 0353 LLJL;
    public 0353 LLJLIL;
    public 0SfW LLJLILLLLZIIL;
    public 0SfW LLJLL;
    public 0SfW LLJLLIL;
    public 0Scv LLJLLL;
    public View LLJZ;
    public ARunnableS87S0100000_38_I1 LLJZIJLIL;
    public int LLL;
    public String LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public ValueAnimator LLLI;
    public boolean LLLII;
    public final Handler LLLIIII = new BPEAHandler(Looper.getMainLooper()) { // from class: com.bytedance.android.livesdk.chatroom.viewmodule.LiveDrawerEntranceWidget.1
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:52:0x01a1  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void handleMessage(android.os.Message r11) {
            /*
                Method dump skipped, instructions count: 551
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.LiveDrawerEntranceWidget.AnonymousClass1.handleMessage(android.os.Message):void");
        }
    };
    public boolean LLLIIIIL = false;
    public long LLLIIIL = 0;

    public final void LLJL() {
        if (P()) {
            this.LLLIIIL = System.currentTimeMillis();
        }
    }

    public final void LLLJ() {
        if (P()) {
            0SYD.LIZLLL("explore", O(), Long.valueOf(this.LLLIIIL));
        }
    }

    public final void N() {
        0SAS.LJIIJ = 1;
        0Scv r0 = this.LLJLLL;
        if (r0 == null || r0.getText() == null) {
            return;
        }
        String string = this.LLJLLL.getText().toString();
        if (TextUtils.isEmpty(string)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append(string.indexOf(0));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Paint paint = new Paint();
        paint.setTextSize(this.LLJLLL.getTextSize());
        if (((int) 050n.LIZIZ(80.0f)) <= paint.measureText(strLIZIZ)) {
            0SAS.LJIIJ = 0;
        }
    }

    public final Room O() {
        return (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
    }

    public final boolean P() {
        IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
        return iRoomFunctionServiceLIZJ != null && iRoomFunctionServiceLIZJ.oC0(((LiveWidget) this).dataChannel);
    }

    public final void Q(ImageModel imageModel, 0353 r4, 0SfW r5, FrameLayout frameLayout) {
        if (this.LLL <= 0) {
            this.LLL = 0RDg.LIZIZ(2131100650, getContext());
        }
        0OGe.LJJIFFI(r4, imageModel, true);
        int i = this.LLL;
        r5.LIZ(i, i);
        060E.LJIILL(0, frameLayout);
    }

    public final void R(FeedItem feedItem, 0353 r4, 0SfW r5, FrameLayout frameLayout) {
        Room room;
        Room room2;
        if (feedItem == null || (room = feedItem.item) == null || !(room instanceof Room) || (room2 = room) == null || room2.getOwner() == null || room2.getOwner().getAvatarThumb() == null || r4 == null || r5 == null || frameLayout == null) {
            return;
        }
        Q(room2.getOwner().getAvatarThumb(), r4, r5, frameLayout);
    }

    public final void S(int i, int i2) {
        ValueAnimator valueAnimator = this.LLLI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, i2);
        this.LLLI = valueAnimatorOfInt;
        valueAnimatorOfInt.setDuration(100L);
        this.LLLI.start();
        this.LLLI.addUpdateListener(new AUListenerS247S0100000_38_I1(this, 16));
    }

    public final void T() {
        060E.LJIILL(8, this.LLJJJIL);
        060E.LJIILL(0, this.LLJJJ);
    }

    public final void U(int i) {
        if (this.LLJJJ == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(i);
        if (050n.LJJ()) {
            this.LLJJJ.setPadding(0, 0, iLIZIZ, 0);
        } else {
            this.LLJJJ.setPadding(iLIZIZ, 0, 0, 0);
        }
    }

    public final void V(int i) {
        View view;
        if (i < this.LLLFF || (view = this.LLJJJ) == null || view.getLayoutParams() == null) {
            return;
        }
        if (this.LLLFFI <= 0) {
            this.LLLFFI = (int) 050n.LIZIZ(22.0f);
        }
        ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = this.LLLFFI;
        00fM.U5(this.LLJJJ, layoutParams);
    }

    public final void X(boolean z) {
        Room room;
        Skin skin;
        SkinDrawerEntrance skinDrawerEntrance;
        0Scv r1;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (skin = room.skin) == null || (skinDrawerEntrance = skin.drawerEntrance) == null) {
            return;
        }
        long j = skinDrawerEntrance.style;
        if ((2 == j || 3 == j) && !TextUtils.isEmpty(skinDrawerEntrance.title) && (r1 = this.LLJLLL) != null) {
            r1.setText(room.skin.drawerEntrance.title);
            if (z) {
                this.LLJLLL.LJJJLIIL();
            }
        }
        if (!TextUtils.isEmpty(room.skin.drawerEntrance.titleKey)) {
            0SAS.LJIIIIZZ = room.skin.drawerEntrance.titleKey;
        }
        if (3 == room.skin.drawerEntrance.style) {
            060E.LJIILL(8, this.LLJJIJIL);
            060E.LJIILL(0, this.LLJZ);
        } else {
            060E.LJIILL(0, this.LLJJIJIL);
            060E.LJIILL(8, this.LLJZ);
        }
    }

    public final void Y() {
        int iLIZIZ = (int) 050n.LIZIZ(2.0f);
        if (050n.LJJ()) {
            0RuM.LIZLLL(2130973949, this.LLJJIJI);
            this.LLJJJ.setPadding(0, 0, iLIZIZ, 0);
        } else {
            0RuM.LIZLLL(2130973948, this.LLJJIJI);
            this.LLJJJ.setPadding(iLIZIZ, 0, 0, 0);
        }
        060E.LJIILL(0, this.LLJJIJIL);
        060E.LJIILL(8, this.LLJJJJ);
        060E.LJIILL(8, this.LLJJJJJIL);
        060E.LJIILL(8, this.LLJJJJLIIL);
        060E.LJIILL(8, this.LLJJL);
    }

    public final void Z() {
        0Scv r1;
        060E.LJIILL(8, this.LLJJJJ);
        if (LiveDrawerFollowSetting.INSTANCE.isFollowEntrance(C36050HSq.LJIILLIIL, C36050HSq.LJIIZILJ) && (r1 = this.LLJLLL) != null && this.LLJJJ != null && r1.getVisibility() == 0) {
            if (TextUtils.isEmpty(this.LLLF) || !this.LLLF.equals(this.LLJLLL.getText().toString())) {
                Paint paint = new Paint();
                paint.setTextSize(this.LLJLLL.getTextSize());
                String string = this.LLJLLL.getText().toString();
                this.LLLF = string;
                this.LLLFF = this.LLJJJ.getPaddingStart() + Math.min((int) paint.measureText(string), (int) 050n.LIZIZ(80.0f)) + ((int) 050n.LIZIZ(22.0f));
                0353 r0 = this.LLJJIJIL;
                if (r0 != null && r0.getVisibility() != 8) {
                    this.LLLFF += (int) 050n.LIZIZ(24.0f);
                }
                View view = this.LLJZ;
                if (view != null && view.getVisibility() != 8) {
                    this.LLLFF += (int) 050n.LIZIZ(4.0f);
                }
                V(this.LLLFF);
            }
        }
    }

    public final void a0() {
        SkinDrawerEntrance skinDrawerEntrance;
        int i;
        if (!0TKV.LIZIZ()) {
            0S0s r5 = 0S0s.LJIJ;
            if (!Intrinsics.LJI(r5.LJIIIZ, "game_drawer_is_game")) {
                Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
                if (room == null) {
                    T();
                    return;
                }
                Skin skin = room.skin;
                if (skin == null) {
                    T();
                    return;
                }
                SkinDrawerEntrance skinDrawerEntrance2 = skin.drawerEntrance;
                if (skinDrawerEntrance2 == null) {
                    T();
                    return;
                }
                if (skinDrawerEntrance2.cover == null) {
                    T();
                    return;
                }
                if ((skinDrawerEntrance2.style != 1 || (!r5.LJI() && !r5.LJFF())) && !Intrinsics.LJI(r5.LJIIIZ, "game_drawer_guessing")) {
                    C0L6D.LJFF(room.skin.drawerEntrance.cover).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS147S0100000_38_I1(this, 31), new AfS147S0100000_38_I1(this, 32));
                    return;
                }
                Skin skin2 = room.skin;
                if (skin2 == null || (skinDrawerEntrance = skin2.drawerEntrance) == null) {
                    06Q7.LJIIIZ("LiveDrawerEntranceWidget", "skin is null when this is an esports Drawer");
                    return;
                }
                ImageModel imageModel = skinDrawerEntrance.cover;
                if (imageModel == null || imageModel.getUrls() == null || imageModel.getUrls().size() == 0) {
                    06Q7.LJIIIZ("LiveDrawerEntranceWidget", "urls is empty when this is an esports Drawer");
                    return;
                }
                if (this.LLJJIJIL == null) {
                    06Q7.LJIIIZ("LiveDrawerEntranceWidget", "mDrawerAnimIv is null");
                    return;
                }
                Uri uri = UriProtector.parse((String) ListProtector.get(imageModel.getUrls(), 0));
                08eT r1 = 063n.LIZJ();
                ((08dz) r1).LJIILJJIL = this.LLJJIJIL.getController();
                ((08dz) r1).LIZLLL = ImageRequestBuilder.LIZLLL(uri).LIZ();
                097h r3 = r1.LIZ();
                this.LLJJIJIL.getHierarchy().LJIJI(05xM.LJI);
                String str = r5.LJIIIZ;
                05yq r2 = 05xM.LJ;
                str.getClass();
                if (str.equals("game_drawer_drops")) {
                    i = 2130975286;
                } else if (str.equals("game_drawer_guessing")) {
                    05zJ hierarchy = this.LLJJIJIL.getHierarchy();
                    r2 = 05xM.LIZJ;
                    hierarchy.LJIJI(r2);
                    i = 2130975287;
                } else {
                    i = 2130975139;
                }
                this.LLJJIJIL.getHierarchy().LJJII(i, r2);
                this.LLJJIJIL.setController(r3);
                return;
            }
        }
        T();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b0() {
        /*
            Method dump skipped, instructions count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.LiveDrawerEntranceWidget.b0():void");
    }

    public final int getLayoutId() {
        return 2131567246;
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJIIJIL = getView().findViewById(2131372362);
        if (050n.LJJ()) {
            00fM.ec(this.LLJJIJIIJIL, 90.0f);
        } else {
            00fM.ec(this.LLJJIJIIJIL, -90.0f);
        }
        this.LLJJIJI = getView().findViewById(2131372350);
        this.LLJJJ = getView().findViewById(2131372357);
        this.LLJJJIL = getView().findViewById(2131372358);
        this.LLJLLL = getView().findViewById(2131372370);
        this.LLJZ = getView().findViewById(2131372363);
        this.LLJJJJ = (ViewGroup) getView().findViewById(2131373986);
        this.LLJJJJJIL = (FrameLayout) getView().findViewById(2131375460);
        this.LLJJJJLIIL = (FrameLayout) getView().findViewById(2131375461);
        this.LLJJL = (FrameLayout) getView().findViewById(2131375462);
        this.LLJJLIIIJLLLLLLLZ = getView().findViewById(2131378063);
        this.LLJL = getView().findViewById(2131378065);
        this.LLJLIL = getView().findViewById(2131378067);
        this.LLJLILLLLZIIL = getView().findViewById(2131378064);
        this.LLJLL = getView().findViewById(2131378066);
        this.LLJLLIL = getView().findViewById(2131378068);
    }

    public final void onLoad(Object[] objArr) {
        Handler handler;
        0AMe r0;
        FollowInfo followInfo;
        super.onLoad(objArr);
        View view = getView();
        if (view != null) {
            view.setPadding(0, 0, 0, 0);
        }
        if (LiveInfeedSkylightEntranceSetting.matchEntrance(C36050HSq.LJIILLIIL, C36050HSq.LJIIZILJ)) {
            LiveInflowSkylightExptTypeSetting liveInflowSkylightExptTypeSetting = LiveInflowSkylightExptTypeSetting.INSTANCE;
            if (liveInflowSkylightExptTypeSetting.getValue() == 2 || liveInflowSkylightExptTypeSetting.getValue() == 4) {
                hide();
                return;
            }
        }
        show();
        if (this.LLLII) {
            return;
        }
        this.LLLII = true;
        if (getView() == null) {
            06Q7.LJFF("LiveDrawerEntranceWidget", "getView == null", new Throwable());
            hide();
            return;
        }
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        C0H1K c0h1k = (C0H1K) dataChannelGlobal.fY(1VYI.class);
        if (c0h1k == null) {
            dataChannelGlobal.Ya3(1VYI.class, new C0H1K(0));
        } else {
            c0h1k.LIZ = 0;
        }
        0353 r02 = getView().findViewById(2131371015);
        this.LLJJIJIL = r02;
        00fM.LLJILJIL(r02, 0);
        00fM.LJLLILLLL(8, this.LLJZ);
        this.LLJJIJIL.setImageResource(2130975139);
        if (050n.LJJ()) {
            00fM.ec(this.LLJJIJIIJIL, 90.0f);
            C30430H7a.LLI(this.LLJJIJIIJIL);
        } else {
            00fM.ec(this.LLJJIJIIJIL, -90.0f);
            C30430H7a.LLI(this.LLJJIJIIJIL);
        }
        b0();
        a0();
        Z();
        0Sg2.LIZ(new ACListenerS117S0100000_38_I1(this, 103), getView());
        if (LiveMonitorSampleSetting.INSTANCE.isReportDolphin("ttlive_audience_room_with_drawer", 0.0d)) {
            JSONObject jSONObject = new JSONObject();
            0Ry4.LIZLLL(0, "error_code", jSONObject);
            0Ry4.LJFF("error_msg", "load drawer widget", jSONObject);
            0Ry4.LJFF("enter_method", 0Rz0.LIZJ().LIZIZ(), jSONObject);
            C0H50.LJIILL(0, 0, "ttlive_audience_room_with_drawer", jSONObject);
        }
        if (!P() && !this.LLLIIIIL) {
            this.LLLIIIIL = true;
            0SYD.LIZJ(O(), "explore");
        }
        if (((LiveWidget) this).dataChannel != null && (handler = this.LLLIIII) != null) {
            handler.removeCallbacksAndMessages(null);
            Handler handler2 = this.LLLIIII;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            0TKV.LIZIZ = dataChannel;
            0TKV.LIZJ = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
            LiveDrawerFollowSetting liveDrawerFollowSetting = LiveDrawerFollowSetting.INSTANCE;
            if (liveDrawerFollowSetting.isFollowEntranceExp() && !0TKV.LIZ()) {
                Room room = 0TKV.LIZJ;
                Number numberValueOf = (room == null || (r0 = room.author()) == null || (followInfo = r0.getFollowInfo()) == null) ? 0 : Long.valueOf(followInfo.getFollowStatus());
                if (liveDrawerFollowSetting.isFollowEntrance(C36050HSq.LJIILLIIL, C36050HSq.LJIIZILJ) && liveDrawerFollowSetting.hasFollow(numberValueOf.intValue()) && liveDrawerFollowSetting.getShowTime() > 0 && !LiveInfeedSkylightEntranceSetting.matchEntrance(C36050HSq.LJIILLIIL, C36050HSq.LJIIZILJ)) {
                    ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I1 = 0TKV.LIZ;
                    if (aRunnableS45S0200000_16_I1 != null && handler2 != null) {
                        handler2.removeCallbacks(aRunnableS45S0200000_16_I1);
                    }
                    ARunnableS45S0200000_16_I1 aRunnableS45S0200000_16_I12 = new ARunnableS45S0200000_16_I1(dataChannel, handler2, 11);
                    0TKV.LIZ = aRunnableS45S0200000_16_I12;
                    if (handler2 != null) {
                        00fM.LJJZZI(3000L, handler2, aRunnableS45S0200000_16_I12);
                    }
                }
            }
            ((LiveWidget) this).dataChannel.Ta3(this, RoomChannel.class, new AObjectS298S0100000_38_I1(this, 2));
        }
        0SAS.LJIIL = C36050HSq.LJJIJ;
        C28860H0z c28860H0zLIZIZ = C28850H0y.LIZIZ("livesdk_explore_entrance_show", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_100()));
        c28860H0zLIZIZ.LJJIIZ(0S0s.LJIJ.LIZIZ(), "entrance_type");
        if (!BuriedFieldReductionSetting.INSTANCE.isBuriedField(c28860H0zLIZIZ.LJIJJ())) {
            c28860H0zLIZIZ.LJJIFFI();
            c28860H0zLIZIZ.LIZ();
            return;
        }
        c28860H0zLIZIZ.LJJJI();
        c28860H0zLIZIZ.LJIIIIZZ();
        w.LIZ.getClass();
        c28860H0zLIZIZ.LJJIIZ(w.LIZLLL(), "action_type");
        c28860H0zLIZIZ.LJJJ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        ((RoomRecycleFunctionWidget) this).LL = false;
        ValueAnimator valueAnimator = this.LLLI;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.LLLI = null;
        }
        0353 r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setPadding(0, 0, 0, 0);
        }
        Handler handler = this.LLLIIII;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        0Scv r02 = this.LLJLLL;
        if (r02 != null) {
            r02.LJJJLZIJ();
        }
        U(8);
        060E.LJIILL(8, this.LLJJJJ);
        060E.LJIILL(8, this.LLJJJJJIL);
        060E.LJIILL(8, this.LLJJJJLIIL);
        060E.LJIILL(8, this.LLJJL);
        this.LLLFZ = 0;
        this.LLLFF = 0;
        this.LLLF = "";
        this.LLLII = false;
    }

    public final void show() {
        if (LiveInfeedSkylightEntranceSetting.matchEntrance(C36050HSq.LJIILLIIL, C36050HSq.LJIIZILJ)) {
            LiveInflowSkylightExptTypeSetting liveInflowSkylightExptTypeSetting = LiveInflowSkylightExptTypeSetting.INSTANCE;
            if (liveInflowSkylightExptTypeSetting.getValue() == 2 || liveInflowSkylightExptTypeSetting.getValue() == 4) {
                return;
            }
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}

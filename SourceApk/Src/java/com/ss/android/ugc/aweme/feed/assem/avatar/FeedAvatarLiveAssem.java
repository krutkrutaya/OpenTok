package com.ss.android.ugc.aweme.feed.assem.avatar;

import X.00fM;
import X.02xx;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03CW;
import X.03Ch;
import X.03K8;
import X.03PN;
import X.03b7;
import X.047M;
import X.05hL;
import X.063X;
import X.063x;
import X.063z;
import X.07fo;
import X.082f;
import X.086Z;
import X.088S;
import X.08YI;
import X.08pU;
import X.08pl;
import X.08rR;
import X.08uB;
import X.08xT;
import X.092E;
import X.0Bb0;
import X.0Bd7;
import X.0BgL;
import X.0Get;
import X.0Gew;
import X.0MXf;
import X.0OJt;
import X.0OJu;
import X.0OLc;
import X.0OLq;
import X.0OM4;
import X.0OM5;
import X.0Rot;
import X.0SeC;
import X.0Xjc;
import X.0Xjk;
import X.0mgC;
import X.1Evl;
import X.1Eym;
import X.1Oq7;
import X.1P7X;
import X.1ZvT;
import X.1aVB;
import X.1axR;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C059S;
import X.C05AF;
import X.C09SD;
import X.C09jZ;
import X.C0B22;
import X.C0JJ8;
import X.C149504m4;
import X.C2542057b;
import X.C264605Bb;
import X.C267805Ch;
import X.C292505Lu;
import X.C325805Yp;
import X.C57620AeC;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveAvatarEntranceUnifySetting;
import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.ab.HeadStateChangeConfig;
import com.ss.android.ugc.aweme.ab.LiveEntranceConfig;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.ml.ab.SmartPrerenderExperiment;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedAvatarLiveAssem extends FeedBaseContentAssem<FeedAvatarLiveAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public ViewGroup LL;
    public 08pl LLJJIJI;
    public RelativeLayout LLJJIJIIJIL;
    public 08pU LLJJIJIL;
    public 1P7X LLJJJ;
    public final 02zH LLJJJIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 0OJt.LL);
    public final 02zH LLJJJJ = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0OJu.LL);
    public final 03Ch LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public int LLJJL;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public final 0OLc LLJLIL;
    public boolean LLJLILLLLZIIL;
    public SlimRoom LLJLL;
    public boolean LLJLLIL;
    public EnterRoomConfig LLJLLL;
    public final boolean LLJZ;
    public final 0OLq LLJZIJLIL;
    public final 0OM4 LLL;
    public final 02zH LLLF;

    static {
        02zt r4 = new 02zt(FeedAvatarLiveAssem.class, "feedAvatarLiveVM", "getFeedAvatarLiveVM()Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveVM;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedAvatarLiveAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(FeedAvatarLiveVM.class);
        this.LLJJJJJIL = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJLIL = new 0OLc();
        this.LLJZ = 092E.LIZIZ();
        this.LLJZIJLIL = new 0OLq(this);
        this.LLL = new 0OM4(this);
        this.LLLF = 02zF.LIZJ(new 0OM5());
    }

    public static User Ts(VideoItemParams videoItemParams) {
        C05AF c05af;
        String str;
        C05AF c05af2;
        BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
        String uid = (baseFeedPageParams == null || (c05af2 = baseFeedPageParams.param) == null) ? null : c05af2.getUid();
        String str2 = "";
        if (uid == null) {
            uid = "";
        }
        if (!C0B22.LIZ()) {
            return videoItemParams.getAweme().getAuthor();
        }
        Aweme aweme = videoItemParams.getAweme();
        BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
        if (baseFeedPageParams2 != null && (str = baseFeedPageParams2.eventType) != null) {
            str2 = str;
        }
        User userLIZIZ = 08uB.LIZIZ(aweme, uid, str2);
        if (Intrinsics.LJI(userLIZIZ != null ? userLIZIZ.getUid() : null, AwemeExtKt.getAuthorUid(videoItemParams.getAweme()))) {
            return videoItemParams.getAweme().getAuthor();
        }
        if (userLIZIZ == null) {
            return userLIZIZ;
        }
        BaseFeedPageParams baseFeedPageParams3 = videoItemParams.baseFeedPageParams;
        userLIZIZ.roomId = (baseFeedPageParams3 == null || (c05af = baseFeedPageParams3.param) == null) ? 0L : c05af.getCurrentProfileUserRoomId();
        return userLIZIZ;
    }

    public final int Us(Aweme aweme) {
        Integer numValueOf;
        Object objOpt;
        String string;
        Integer numLJIIJJI;
        String transParams = aweme.getTransParams();
        if (transParams == null || transParams.length() <= 0) {
            return 0;
        }
        try {
            JSONObject jSONObjectOptJSONObject = new JSONObject(transParams).optJSONObject("ansaParam");
            numValueOf = Integer.valueOf((jSONObjectOptJSONObject == null || (objOpt = jSONObjectOptJSONObject.opt("slate_group_type")) == null || (string = objOpt.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 0 : numLJIIJJI.intValue());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = 0;
        }
        return numValueOf.intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean Xs() {
        C05AF c05af;
        08YI r0 = this.cellProxy;
        BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r0 != null ? r0.LL : null)).baseFeedPageParams;
        return (baseFeedPageParams == null || (c05af = baseFeedPageParams.param) == null || c05af.getCurrentProfileUserRoomId() <= 0) ? false : true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:5|(1:16)(15:11|(0)|23|(1:25)(1:46)|26|(1:28)(1:45)|29|(1:31)(1:44)|32|(1:34)|35|(1:39)|(1:41)|42|43)|48|17|(1:19)(1:21)|20|22|23|(0)(0)|26|(0)(0)|29|(0)(0)|32|(0)|35|(2:37|39)|(0)|42|43) */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(com.ss.android.ugc.aweme.feed.model.VideoItemParams r10) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem.Ys(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt() {
        if (03b7.LIZ().fixStreamData) {
            08YI r0 = this.cellProxy;
            User userTs = Ts((VideoItemParams) (r0 != null ? r0.LL : null));
            08xT r2 = FeedAvatarAssemWrap.LLLFF;
            08YI r02 = this.cellProxy;
            Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            r2.getClass();
            boolean zLIZIZ = 08rR.LIZIZ(3, aweme);
            08YI r03 = this.cellProxy;
            boolean z = 08xT.LIZIZ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), userTs) || Xs();
            this.LLJLL = null;
            gt(userTs, zLIZIZ, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:170:0x02c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(com.ss.android.ugc.aweme.profile.model.User r24) throws org.json.JSONException, java.lang.InterruptedException {
        /*
            Method dump skipped, instructions count: 1171
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem.ct(com.ss.android.ugc.aweme.profile.model.User):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem.d2(java.lang.Object):void");
    }

    public final void et(VideoItemParams videoItemParams) {
        Aweme aweme;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        User author = aweme.getAuthor();
        if ((author != null && author.isLive()) || AwemeSaaSExtKt.isLive(aweme) || Xs() || aweme.getStreamUrlModel() != null || 086Z.LJIILLIIL(aweme)) {
            0Get r0 = this.LLJJJ;
            if (r0 == null) {
                r0 = null;
            }
            r0.LIZ();
            this.LLJLILLLLZIIL = true;
            08pl r02 = this.LLJJIJI;
            0SeC r03 = (r02 != null ? r02 : null).LLJJJJ;
            if (r03 != null) {
                r03.LJFF();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ft(User user, String str) {
        int iLJFF;
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        0OLc r8 = this.LLJLIL;
        View view = this.LLJL;
        08YI r02 = this.cellProxy;
        String str2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
        1aVB r4 = new 1aVB(aweme, user, this);
        r8.getClass();
        if (aweme == null || !((Boolean) 1Eym.LIZ.getValue()).booleanValue() || ThreadLocalRandom.current().nextDouble() >= 0.1d || !((Boolean) r4.invoke()).booleanValue()) {
            return;
        }
        063X r42 = new 063X();
        063z r2 = 063x.LIZ;
        r42.LJI("enter_from_merge", str2, r2);
        r42.LJI("enter_method", "video_head", r2);
        r42.LJI("aweme_id", aweme.getAid(), r2);
        r42.LJ(user != null ? Long.valueOf(user.roomId) : null, "room_id");
        r42.LJI("anchor_id", user != null ? user.getUid() : null, r2);
        r42.LJI("action_type", str, r2);
        if (view == null || !r8.LIZJ || view.getWidth() <= 0 || view.getHeight() <= 0) {
            iLJFF = -1;
        } else {
            view.getLocationOnScreen(new int[2]);
            float f = 4;
            iLJFF = (03K8.LJFF((int) (((r8.LIZIZ - r9[1]) / view.getHeight()) * f), 0, 3) * 4) + 03K8.LJFF((int) (((r8.LIZ - r9[0]) / view.getWidth()) * f), 0, 3) + 1;
        }
        r42.LIZJ(iLJFF, "click_area");
        047M.LJIIZILJ("livesdk_live_head_click", r42.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gt(User user, boolean z, boolean z2) {
        ILiveOuterService iLiveOuterService;
        0Rot r2;
        User author;
        08YI r0 = this.cellProxy;
        if (Intrinsics.LJI(((VideoItemParams) (r0 != null ? r0.LL : null)).mEventType, "homepage_hot")) {
            08YI r02 = this.cellProxy;
            C57620AeC.LIZ(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme(), user);
        }
        if (z || !z2) {
            return;
        }
        if (user != null) {
            user.getRoomData();
        }
        02yS.LIZLLL().execute(new 0Xjk(this));
        if (((LiveEntranceConfig) 0Xjc.LIZIZ.getValue()).enableVideoHead) {
            08YI r03 = this.cellProxy;
            Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
            SlimRoom slimRoom = (SlimRoom) 03PN.LIZ((aweme == null || (author = aweme.getAuthor()) == null) ? null : author.getRoomData(), SlimRoom.class);
            if (slimRoom == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r2 = iLiveOuterService.c4()) == null) {
                return;
            }
            Context context = getContext();
            08YI r04 = this.cellProxy;
            r2.LJIIIIZZ(context, slimRoom, ((VideoItemParams) (r04 != null ? r04.LL : null)).mEventType);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void jt(Function0<Unit> function0) {
        int i = this.LLJJL;
        if (i == 3) {
            function0.invoke();
            return;
        }
        if (i == 2 || i == 1) {
            return;
        }
        C09SD c09sdLIZJ = C09jZ.LIZ().LIZJ(SmartPrerenderExperiment.SCENE);
        0BgL r3 = new 0BgL();
        08YI r0 = this.cellProxy;
        r3.LJIIJ = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        ((0Bd7) r3).LIZJ = "enable_cache";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("smartJudgeWhenActivateLiveAnim: smartService.enable() = ");
        sbLIZ.append(c09sdLIZJ != null ? Boolean.valueOf(c09sdLIZJ.enable()) : null);
        02y4.LIZIZ(sbLIZ);
        if (c09sdLIZJ == null || !c09sdLIZJ.enable()) {
            this.LLJJL = 3;
            function0.invoke();
        } else {
            this.LLJJL = 1;
            c09sdLIZJ.runAsync(r3, new 1ZvT(this, function0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kt(boolean z) {
        String str;
        String roomData;
        SlimRoom slimRoomLIZJ;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        08YI r0 = this.cellProxy;
        User userTs = Ts((VideoItemParams) (r0 != null ? r0.LL : null));
        if (userTs == null || (roomData = userTs.getRoomData()) == null || (slimRoomLIZJ = 1Oq7.LIZJ(roomData)) == null || slimRoomLIZJ.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = slimRoomLIZJ.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        08pl r02 = this.LLJJIJI;
        (r02 != null ? r02 : null).LJFF(str, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        this.LLJL = view;
        this.LL = (ViewGroup) view.findViewById(2131373705);
        08pl r2 = view.findViewById(2131401366);
        this.LLJJIJI = r2;
        if (r2 == null) {
            r2 = null;
        }
        r2.setBorderColor(2131231645);
        this.LLJJIJIIJIL = (RelativeLayout) view.findViewById(2131364150);
        this.LLJJIJIL = view.findViewById(2131401353);
        if (((Boolean) 1Evl.LIZ.getValue()).booleanValue()) {
            08pU r22 = this.LLJJIJIL;
            if (r22 == null) {
                r22 = null;
            }
            r22.setInnerStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(2.5d))));
            08pU r23 = this.LLJJIJIL;
            if (r23 == null) {
                r23 = null;
            }
            r23.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(2.5d))));
        }
        final 0OLc r4 = this.LLJLIL;
        View view2 = this.LLJJIJI;
        if (view2 == null) {
            view2 = null;
        }
        final 07fo r24 = new 07fo();
        r4.getClass();
        if (view2 != null) {
            view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0dLe
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() == 0) {
                        r4.LIZ = motionEvent.getRawX();
                        r4.LIZIZ = motionEvent.getRawY();
                        r4.LIZJ = true;
                    }
                    View.OnTouchListener onTouchListener = r24;
                    if (onTouchListener != null) {
                        return onTouchListener.onTouch(view3, motionEvent);
                    }
                    return false;
                }
            });
        }
        final 0OLc r3 = this.LLJLIL;
        View view3 = this.LLJJIJIL;
        if (view3 == null) {
            view3 = null;
        }
        r3.getClass();
        if (view3 != null) {
            view3.setOnTouchListener(new View.OnTouchListener() { // from class: X.0dLe
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view32, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() == 0) {
                        r3.LIZ = motionEvent.getRawX();
                        r3.LIZIZ = motionEvent.getRawY();
                        r3.LIZJ = true;
                    }
                    View.OnTouchListener onTouchListener = 08plVar;
                    if (onTouchListener != null) {
                        return onTouchListener.onTouch(view32, motionEvent);
                    }
                    return false;
                }
            });
        }
        final 0OLc r32 = this.LLJLIL;
        RelativeLayout relativeLayout = this.LLJJIJIIJIL;
        r32.getClass();
        if (relativeLayout != null) {
            relativeLayout.setOnTouchListener(new View.OnTouchListener() { // from class: X.0dLe
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view32, MotionEvent motionEvent) {
                    if (motionEvent.getActionMasked() == 0) {
                        r32.LIZ = motionEvent.getRawX();
                        r32.LIZIZ = motionEvent.getRawY();
                        r32.LIZJ = true;
                    }
                    View.OnTouchListener onTouchListener = 08plVar;
                    if (onTouchListener != null) {
                        return onTouchListener.onTouch(view32, motionEvent);
                    }
                    return false;
                }
            });
        }
        View view4 = this.LLJJIJI;
        if (view4 == null) {
            view4 = null;
        }
        05hL.LIZ(view4, (C325805Yp) C292505Lu.LLIIZ.getValue());
        0Gew r11 = LiveAvatarEntranceUnifySetting.getValue() ? 0Gew.SPECIAL_STRONG : 0Gew.FEED;
        08YI r1 = this.cellProxy;
        String str = ((VideoItemParams) (r1 != null ? r1.LL : null)).mEventType;
        HeadStateChangeConfig headStateChangeConfig = 03b7.LIZ;
        boolean zContains = (str == null || str.length() == 0) ? false : ((HeadStateChangeConfig) 03b7.LIZIZ.getValue()).removeAnimationCheckList.contains(str);
        08YI r25 = this.cellProxy;
        User userTs = Ts((VideoItemParams) (r25 != null ? r25.LL : null));
        08xT r42 = FeedAvatarAssemWrap.LLLFF;
        08YI r33 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r33 != null ? r33.LL : null)).getAweme();
        r42.getClass();
        boolean z = 08xT.LIZIZ(aweme, userTs) || Xs();
        08pl r8 = this.LLJJIJI;
        if (r8 == null) {
            r8 = null;
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        08pU r10 = this.LLJJIJIL;
        if (r10 == null) {
            r10 = null;
        }
        this.LLJJJ = new 1P7X(z, r8, viewGroup, r10, r11, !zContains);
        View view5 = this.LLJJIJI;
        if (view5 == null) {
            view5 = null;
        }
        int visibility = view5.getVisibility();
        view5.setVisibility(8);
        C059S.LIZIZ(visibility, 8, view5);
        08pU r34 = this.LLJJIJIL;
        if (r34 == null) {
            r34 = null;
        }
        00fM.V(r34, 8);
        1axR r5 = new 1axR(this);
        if (0Bb0.LIZ()) {
            C149504m4.LIZ().execute(new 0mgC(r5));
        } else {
            r5.invoke();
        }
        if (LiveAvatarEntranceUnifySetting.getValue()) {
            08pU r43 = this.LLJJIJIL;
            if (r43 == null) {
                r43 = null;
            }
            r43.setInnerStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
            08pU r44 = this.LLJJIJIL;
            if (r44 == null) {
                r44 = null;
            }
            r44.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
            View view6 = this.LLJJIJI;
            if (view6 == null) {
                view6 = null;
            }
            int i = view6.getLayoutParams().width;
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(3));
            if (i <= 0) {
                iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(3));
            } else if (i <= C264605Bb.LIZJ(C04BV.LIZIZ(40))) {
                iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
            } else if (i <= C264605Bb.LIZJ(C04BV.LIZIZ(44))) {
                iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Double.valueOf(3.5d)));
            }
            View view7 = this.LLJJIJIL;
            if (view7 == null) {
                view7 = null;
            }
            C267805Ch.LJIIL(view7, Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), Integer.valueOf(iLIZJ), 16);
            08pl r35 = this.LLJJIJI;
            if (r35 == null) {
                r35 = null;
            }
            r35.setUseLiveAnimStyle(true);
        }
        if (0MXf.LIZ()) {
            08pU r45 = this.LLJJIJIL;
            if (r45 == null) {
                r45 = null;
            }
            r45.setStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(3)));
            08pU r46 = this.LLJJIJIL;
            if (r46 == null) {
                r46 = null;
            }
            r46.setInnerStrokeWidth(C264605Bb.LIZJ(C04BV.LIZIZ(3)));
            08pl r52 = this.LLJJIJI;
            if (r52 == null) {
                r52 = null;
            }
            r52.LJ(33, 15);
            08pl r48 = this.LLJJIJI;
            if (r48 == null) {
                r48 = null;
            }
            r48.setTagTextSize(10.0f);
        }
        if (userTs != null) {
            C0JJ8.LIZ.getClass();
            if (C0JJ8.LIZJ()) {
                if (C0JJ8.LJ() ? userTs.isMutedLives() : userTs.isMuted()) {
                    0Get r26 = this.LLJJJ;
                    if (r26 == null) {
                        r26 = null;
                    }
                    r26.LJIIIIZZ = true;
                    08pl r27 = this.LLJJIJI;
                    (r27 != null ? r27 : null).LIZLLL(true);
                }
            }
        }
    }

    public final void unBind() {
        this.LLJLLIL = false;
    }
}

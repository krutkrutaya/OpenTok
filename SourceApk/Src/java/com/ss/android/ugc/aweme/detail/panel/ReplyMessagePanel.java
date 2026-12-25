package com.ss.android.ugc.aweme.detail.panel;

import X.02zF;
import X.02zH;
import X.038E;
import X.03cw;
import X.03dX;
import X.03ls;
import X.03zJ;
import X.04Tg;
import X.04nN;
import X.054a;
import X.057r;
import X.059S;
import X.05AF;
import X.06L1;
import X.07PD;
import X.080l;
import X.08At;
import X.09UP;
import X.0BDH;
import X.0Eoa;
import X.0UF7;
import X.C00H0;
import X.C00KS;
import X.C128000fM;
import X.C1IV0;
import X.C753602y4;
import X.InterfaceC112110CwZ;
import X.InterfaceC314001ImY;
import X.InterfaceC319321Iv8;
import X.InterfaceC397401hi;
import Y.ARunnableS64S0200000_35_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.emojianim.EmojiAnimPlayground;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.vibefeed.ability.IVibeDataAbility;
import com.ss.android.ugc.feed.platform.cell.im.safety.SafetyViewModel;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.refreshpanel.IRefreshAbility;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ReplyMessagePanel extends DetailFragmentPanel {
    public final Bundle U0;
    public final 05AF V0;
    public List<Aweme> W0;
    public boolean X0;
    public 0BDH Y0;
    public SafetyViewModel Z0;
    public boolean a1;
    public final boolean b1;
    public final boolean c1;
    public final boolean d1;
    public final 02zH e1;
    public String f1;
    public Fragment g1;

    public ReplyMessagePanel(Bundle bundle, 05AF r4) {
        super(r4);
        this.U0 = bundle;
        this.V0 = r4;
        this.a1 = true;
        this.b1 = bundle != null ? bundle.getBoolean("is_encourage_muf_panel") : false;
        this.c1 = bundle != null ? bundle.getBoolean("from_profile_page_repost_tab") : false;
        this.d1 = bundle != null ? bundle.getBoolean("from_repost_feed") : false;
        this.e1 = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(61));
    }

    public final int D(List<Aweme> list) {
        String string;
        DetailNavArgModel navArgModel = this.V0.getNavArgModel();
        Serializable message = navArgModel != null ? navArgModel.getMessage() : null;
        if (message instanceof 0Eoa) {
            0Eoa r1 = (0Eoa) message;
            if (r1 != null) {
                Long lValueOf = Long.valueOf(r1.getIndex());
                if (lValueOf.longValue() > 0 && (string = lValueOf.toString()) != null && list != null) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        Aweme aweme = (Aweme) ListProtector.get(list, i);
                        if (aweme != null && Intrinsics.LJI(aweme.getAid(), string)) {
                            return i;
                        }
                    }
                }
            }
        }
        return super.D(list);
    }

    public final void Kq2() {
        if (W0() || LIZLLL() == null) {
            return;
        }
        b1(null);
    }

    public final void LLLLZLLLI(List<Object> list, boolean z) {
        this.W0 = 03ls.LIZIZ(list);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRefreshResult size: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : "null");
        sbLIZ.append(", hasMore:");
        sbLIZ.append(z);
        sbLIZ.append(", isFromQuoteMessage:");
        sbLIZ.append(this.X0);
        C753602y4.LIZIZ(sbLIZ);
        if (this.X0) {
            super.LLLLZLLLI(list, false);
        } else {
            super.LLLLZLLLI(list, z);
        }
    }

    public final void LLLZZ(int i) {
        if (W0()) {
            return;
        }
        if (i == 1 || i == 2 || i == 4) {
            038E r1 = ((057r) this).activity;
            if (r1 instanceof DetailActivity) {
                r1.onBackPressed();
            } else if (r1 != null) {
                r1.onBackPressed();
            }
        }
    }

    public final boolean W0() {
        Activity activity = ((057r) this).activity;
        return activity == null || activity.isFinishing() || ((057r) this).activity.isDestroyed() || getFragment() == null;
    }

    public final void Y0(String str, String str2) {
        FragmentManager childFragmentManager;
        C00H0 c00h0LJIIJ;
        InterfaceC112110CwZ interfaceC112110CwZ = ((DetailFragmentPanel) this).Z;
        if (interfaceC112110CwZ != null) {
            interfaceC112110CwZ.d6(false);
        }
        ((DetailFragmentPanel) this).Z = null;
        if (this.g1 == null) {
            a1(str, str2);
            FragmentManager childFragmentManager2 = getChildFragmentManager();
            this.g1 = childFragmentManager2 != null ? childFragmentManager2.LJJJLIIL("reply_fragment_tag") : null;
        }
        Fragment fragment = this.g1;
        if (fragment == null || (childFragmentManager = getChildFragmentManager()) == null || (c00h0LJIIJ = childFragmentManager.LJIIJ()) == null) {
            return;
        }
        c00h0LJIIJ.LJJII(fragment);
        c00h0LJIIJ.LJIIJJI();
    }

    public final void Z0() {
        FragmentManager childFragmentManager;
        C00H0 c00h0LJIIJ;
        FragmentManager childFragmentManager2;
        Fragment fragmentLJJJLIIL = this.g1;
        if ((fragmentLJJJLIIL != null || ((childFragmentManager2 = getChildFragmentManager()) != null && (fragmentLJJJLIIL = childFragmentManager2.LJJJLIIL("reply_fragment_tag")) != null)) && (childFragmentManager = getChildFragmentManager()) != null && (c00h0LJIIJ = childFragmentManager.LJIIJ()) != null) {
            c00h0LJIIJ.LJIILLIIL(fragmentLJJJLIIL);
            c00h0LJIIJ.LJIIJJI();
        }
        super.Kq2();
        InterfaceC112110CwZ interfaceC112110CwZ = ((DetailFragmentPanel) this).Z;
        if (interfaceC112110CwZ != null) {
            interfaceC112110CwZ.d6(true);
            interfaceC112110CwZ.mw();
            interfaceC112110CwZ.al();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.1IVR] */
    public final void a1(String str, String str2) {
        Bundle bundle;
        FragmentManager childFragmentManager;
        C00H0 c00h0LJIIJ;
        InterfaceC314001ImY interfaceC314001ImY;
        InterfaceC397401hi interfaceC397401hi = this.g1;
        String strPN2 = null;
        if (interfaceC397401hi != null) {
            if ((interfaceC397401hi instanceof InterfaceC314001ImY) && (interfaceC314001ImY = (InterfaceC314001ImY) interfaceC397401hi) != null) {
                interfaceC314001ImY.Yr(str);
            }
            Fragment fragment = this.g1;
            if (fragment != null && fragment.isHidden() && (childFragmentManager = getChildFragmentManager()) != null && (c00h0LJIIJ = childFragmentManager.LJIIJ()) != null) {
                c00h0LJIIJ.LJJII(fragment);
                c00h0LJIIJ.LJIIJJI();
            }
            if (Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEventType(), "shared_feed") || Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEventType(), "shared_feed_like_history")) {
                c1(((BaseListFragmentPanel) this).LLLLLLLLL.getEventType());
                return;
            }
            return;
        }
        Fragment fragment2 = getFragment();
        View view = fragment2 != null ? fragment2.getView() : null;
        if (!(view instanceof ViewGroup)) {
            view = null;
        }
        if (Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEventType(), "shared_feed_like_history")) {
            03cw r1 = ((BaseListFragmentPanel) this).LL;
            if (r1 != null) {
                03dX r12 = 04nN.LIZ(r1, IFeedFragmentAbility.class, (String) null);
                if (!(r12 instanceof IVibeDataAbility)) {
                    r12 = null;
                }
                IVibeDataAbility iVibeDataAbility = (IVibeDataAbility) r12;
                if (iVibeDataAbility != null) {
                    strPN2 = iVibeDataAbility.PN2();
                }
            }
            Bundle bundle2 = this.U0;
            if (bundle2 != null) {
                C128000fM.LJJIL("refresh_time_for_shared_feed_aweme", strPN2, bundle2);
            }
        }
        Bundle bundle3 = this.U0;
        if (bundle3 != null) {
            C128000fM.LJJIL("trigger_reason", "fixed_entrance", bundle3);
        }
        String externalShareAwemeId = this.V0.getExternalShareAwemeId();
        if (externalShareAwemeId != null && externalShareAwemeId.length() != 0 && (bundle = this.U0) != null) {
            C128000fM.LJJIL("share_link", this.V0.getExternalShareAwemeId(), bundle);
        }
        IMProxy.LIZ.getClass();
        this.g1 = 08At.LIZ().getImChatService().LJJIJIIJI(view, getChildFragmentManager(), this.U0, str, new InterfaceC319321Iv8() { // from class: X.1IVR
            @Override // X.InterfaceC319321Iv8
            public final void LIZ(View view2, CharSequence charSequence) {
                EmojiAnimPlayground emojiAnimPlayground;
                ReplyMessagePanel replyMessagePanel = this.LIZ;
                if (replyMessagePanel.Y0 != null) {
                    0BDH r13 = replyMessagePanel.Y0;
                    if (r13 != null) {
                        r13.LIZ(charSequence.toString());
                        return;
                    }
                    return;
                }
                ViewStub viewStub = (ViewStub) ((DetailFragmentPanel) replyMessagePanel).V.findViewById(2131363511);
                View viewLJLJLLL = viewStub != null ? C128000fM.LJLJLLL(viewStub) : null;
                if (!(viewLJLJLLL instanceof EmojiAnimPlayground) || (emojiAnimPlayground = (EmojiAnimPlayground) viewLJLJLLL) == null) {
                    return;
                }
                replyMessagePanel.Y0 = new 0BDH(emojiAnimPlayground);
                HandlerHook.viewPost(emojiAnimPlayground, new ARunnableS64S0200000_35_I1(replyMessagePanel, charSequence, 10));
            }

            @Override // X.InterfaceC319321Iv8
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC319321Iv8
            public final void LIZJ(SetSticker setSticker) {
            }
        }, str2);
        if (Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEventType(), "shared_feed") || Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEventType(), "shared_feed_like_history")) {
            c1(((BaseListFragmentPanel) this).LLLLLLLLL.getEventType());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b1(java.lang.String r8) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel.b1(java.lang.String):void");
    }

    public final void c1(String str) {
        String str2 = this.f1;
        Aweme awemeB = B();
        if (Intrinsics.LJI(str2, awemeB != null ? awemeB.getAid() : null)) {
            return;
        }
        Aweme awemeB2 = B();
        this.f1 = awemeB2 != null ? awemeB2.getAid() : null;
        IMProxy.LIZ.getClass();
        0UF7 quickReplyAnalytics = 08At.LIZ().getQuickReplyAnalytics();
        if (str == null) {
            str = getEventType();
        }
        09UP.LJI.getClass();
        quickReplyAnalytics.LIZ(str, "quick_reply_auto", "", 09UP.LJ());
    }

    public final void onCreate(Bundle bundle) {
        super/*X.057r*/.onCreate(bundle);
        if (Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEnterMethodValue(), "click_quoted_message") || Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEnterMethodValue(), "story_friend_anniversary_card") || Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEnterMethodValue(), "activity_post_card") || Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEnterMethodValue(), "activity_repost_card") || Intrinsics.LJI(((BaseListFragmentPanel) this).LLLLLLLLL.getEnterMethodValue(), "click_feed_dm_reply_msg")) {
            this.X0 = true;
            ((BaseListFragmentPanel) this).LLLJIL = true;
            Bundle bundle2 = this.U0;
            if (bundle2 != null) {
                C128000fM.LJJIL("enter_method", ((BaseListFragmentPanel) this).LLLLLLLLL.getEnterMethodValue(), bundle2);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("enter method: ");
        sbLIZ.append(((BaseListFragmentPanel) this).LLLLLLLLL.getEnterMethodValue());
        sbLIZ.append(" aid: ");
        sbLIZ.append(((BaseListFragmentPanel) this).LLLLLLLLL.getAid());
        sbLIZ.append(" playing aid:");
        sbLIZ.append(((BaseListFragmentPanel) this).LLLLLLLLL.getChatRoomPlayingRealAid());
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        0BDH r3 = this.Y0;
        if (r3 != null) {
            EmojiAnimPlayground emojiAnimPlayground = r3.LIZ;
            int visibility = emojiAnimPlayground.getVisibility();
            emojiAnimPlayground.setVisibility(4);
            059S.LIZIZ(visibility, 4, emojiAnimPlayground);
            ((03zJ) r3.LJFF.getValue()).LJ();
            r3.LJI = 0L;
        }
    }

    public final void onJsBroadCastEvent(04Tg r4) {
        super.onJsBroadCastEvent(r4);
        JSONObject jSONObject = r4.LIZ;
        if (Intrinsics.LJI(jSONObject != null ? jSONObject.optString("eventName") : null, "really_chat_report_submit")) {
            SafetyViewModel safetyViewModel = this.Z0;
            if (safetyViewModel != null && !safetyViewModel.LL) {
                safetyViewModel.LL = true;
            }
            u((Intent) null);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        IRefreshAbility iRefreshAbility;
        super.onViewCreated(view, bundle);
        if (this.X0 && (iRefreshAbility = ((BaseListFragmentPanel) this).LLJJJIL) != null) {
            iRefreshAbility.setEnabled(false);
        }
        this.Z0 = C1IV0.LIZ(getFragment());
        Fragment fragment = getFragment();
        if (fragment != null) {
            06L1.LIZ(fragment, fragment, new 054a() { // from class: X.1IVE
                public final void u3(Aweme aweme) {
                    C1IV2 mediaSafetyModel;
                    SafetyViewModel safetyViewModel;
                    ReplyMessagePanel replyMessagePanel = this.LL;
                    if (replyMessagePanel.a1) {
                        replyMessagePanel.b1(null);
                        this.LL.a1 = false;
                    }
                    Aweme awemeLIZLLL = 08Mh.LIZLLL(this.LL.LIZLLL());
                    if (awemeLIZLLL == null || (mediaSafetyModel = AwemeBizExtKt.getMediaSafetyModel(awemeLIZLLL)) == null || (safetyViewModel = this.LL.Z0) == null) {
                        return;
                    }
                    boolean z = mediaSafetyModel.hasNegativeAction;
                    String str = mediaSafetyModel.msgUuid;
                    boolean zIsUnmaskedNudeMsg = mediaSafetyModel.isUnmaskedNudeMsg();
                    safetyViewModel.LLJJIJI = z;
                    safetyViewModel.LLJJIJIL = str;
                    safetyViewModel.LLJJIJIIJIL = zIsUnmaskedNudeMsg;
                }
            });
        }
        ((BaseListFragmentPanel) this).LLL.LJFF(new C00KS() { // from class: X.1ImX
            @Override // X.C00KS
            public final void onPageScrollStateChanged(int i) {
            }

            @Override // X.C00KS
            public final void onPageScrolled(int i, float f, int i2) {
            }

            /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
            @Override // X.C00KS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onPageSelected(int r7) {
                /*
                    r6 = this;
                    com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel r0 = r6.LL
                    boolean r0 = r0.W0()
                    if (r0 == 0) goto L9
                    return
                L9:
                    com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel r0 = r6.LL
                    X.02zH r0 = r0.e1
                    java.lang.Object r0 = r0.getValue()
                    java.util.Map r0 = (java.util.Map) r0
                    r0.clear()
                    com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel r1 = r6.LL
                    X.0CkD r3 = r1.F
                    boolean r0 = r3 instanceof X.1SU5
                    r2 = 0
                    if (r0 == 0) goto L87
                    X.1SU5 r3 = (X.1SU5) r3
                    java.util.List r0 = r3.LLJLL
                    int r0 = r0.size()
                    if (r7 < r0) goto L72
                    X.07pW r5 = X.07pW.LIZIZ
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "getMessageIndexAt at position "
                    r1.append(r0)
                    r1.append(r7)
                    java.lang.String r0 = " but list size is "
                    r1.append(r0)
                    java.util.List r0 = r3.LLJLL
                    int r0 = r0.size()
                    r1.append(r0)
                    java.lang.String r4 = X.C753602y4.LIZIZ(r1)
                    r3 = 6
                    java.lang.String r1 = "ExtDetailChatOperator2"
                    java.lang.String r0 = "detail_feed"
                    r5.LIZJ(r0, r3, r1, r4)
                    r0 = -1
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                L57:
                    if (r0 == 0) goto La2
                    java.lang.String r3 = r0.toString()
                L5d:
                    com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel r0 = r6.LL
                    android.os.Bundle r1 = r0.U0
                    if (r1 == 0) goto La4
                    java.lang.String r0 = "key_from_quoted_video"
                    boolean r1 = r1.getBoolean(r0)
                    r0 = 1
                    if (r1 != r0) goto La4
                    com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel r0 = r6.LL
                    r0.b1(r2)
                    return
                L72:
                    java.util.List r0 = r3.LLJLL
                    java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r7)
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                    java.lang.String r0 = r0.getAid()
                    if (r0 != 0) goto L82
                    java.lang.String r0 = ""
                L82:
                    java.lang.Long r0 = X.C752902xx.LJIILIIL(r0)
                    goto L57
                L87:
                    java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r1.W0
                    if (r0 == 0) goto La2
                    int r0 = r0.size()
                    if (r7 >= r0) goto La2
                    java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r1.W0
                    if (r0 == 0) goto La2
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r7, r0)
                    com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
                    if (r0 == 0) goto La2
                    java.lang.String r3 = r0.getAid()
                    goto L5d
                La2:
                    r3 = r2
                    goto L5d
                La4:
                    com.ss.android.ugc.aweme.detail.panel.ReplyMessagePanel r0 = r6.LL
                    r0.b1(r3)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C313991ImX.onPageSelected(int):void");
            }
        });
    }

    public final void p() {
        if (!W0() && this.X0) {
            ((BaseListFragmentPanel) this).LLL.setDisableScroll(true);
        }
    }

    public final void r0(boolean z) {
        Aweme awemeLLLJ = LLLJ();
        if (awemeLLLJ == null || 07PD.LIZ() || !080l.LJJIJIL(awemeLLLJ) || AwemeBizExtKt.isStoryFakeAweme(awemeLLLJ)) {
            return;
        }
        super.r0(z);
    }

    public final void sD(List<Object> list, boolean z) {
        if (this.X0) {
            super.sD(list, false);
        } else {
            super.sD(list, z);
        }
    }

    public final void ts(List<Object> list, boolean z) {
        if (this.X0) {
            return;
        }
        super.ts(list, z);
    }
}

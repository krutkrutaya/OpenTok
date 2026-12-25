package com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed;

import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05XK;
import X.066Z;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L1;
import X.06N4;
import X.06i6;
import X.06ow;
import X.06oz;
import X.07UB;
import X.07UM;
import X.07w4;
import X.080l;
import X.084I;
import X.08At;
import X.08Ry;
import X.08b6;
import X.09UP;
import X.09iV;
import X.09pC;
import X.09pb;
import X.09uT;
import X.0A3Q;
import X.0AJZ;
import X.0Aln;
import X.0BHc;
import X.0ELQ;
import X.0Eoa;
import X.0FAb;
import X.0FHM;
import X.0FJc;
import X.0FnZ;
import X.0FuK;
import X.0Fx6;
import X.0GGu;
import X.0GdQ;
import X.0H32;
import X.0HkZ;
import X.0HoW;
import X.0Hpd;
import X.0I4f;
import X.0Izz;
import X.0JLT;
import X.0Jgf;
import X.0JkK;
import X.0KDT;
import X.0KYN;
import X.0Kf4;
import X.0KkI;
import X.0LC4;
import X.0LFU;
import X.0LSb;
import X.0MZa;
import X.0Pq7;
import X.0UF7;
import X.0UJ5;
import X.0UJ6;
import X.0UJ7;
import X.0VMl;
import X.0Xlb;
import X.0Xlc;
import X.0Xlv;
import X.0a44;
import X.0a4H;
import X.0a4N;
import X.0bdg;
import X.0lHy;
import X.0ntu;
import X.0tnY;
import X.0u0e;
import X.0uod;
import X.0uy6;
import X.0w9X;
import X.0wCl;
import X.0wEv;
import X.0wEw;
import X.0wHI;
import X.0zio;
import X.12j2;
import X.1W13;
import X.C00DJ;
import X.C02LM;
import X.C0D4N;
import X.C128000fM;
import X.C145050QwJ;
import X.C309571IfP;
import X.C309651IfX;
import X.C309741Ifg;
import X.C314011ImZ;
import X.C318911IuT;
import X.C318931IuV;
import X.C318941IuW;
import X.C319071Iuj;
import X.C319081Iuk;
import X.C319271Iv3;
import X.C319291Iv5;
import X.C319431IvJ;
import X.C319501IvQ;
import X.C319601Iva;
import X.C319691Ivj;
import X.C319701Ivk;
import X.C320431Iwv;
import X.C752902xx;
import X.C753602y4;
import X.EnumC317221Irk;
import X.EnumC319051Iuh;
import X.EnumC319411IvH;
import X.EnumC319451IvL;
import X.EnumC319481IvO;
import X.EnumC320471Iwz;
import X.EnumC320521Ix4;
import X.InterfaceC130710QYb;
import X.InterfaceC304971IVf;
import X.InterfaceC314001ImY;
import X.InterfaceC319321Iv8;
import X.InterfaceC83040Bqm;
import Y.ACListenerS154S0300000_35_I1;
import Y.ALAdapterS5S0110000_35_I1;
import Y.AObjectS62S0000000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.AUListenerS244S0100000_35_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.BaseText;
import com.ss.android.ugc.aweme.im.message.content.BaseUser;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.DetailFeedDMViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.viewmodel.QuickReplyEmojiViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SendMessageViewModel;
import com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.ShareService;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DetailFeedReplyMessageFragment extends BaseFragment implements 0AJZ, View.OnClickListener, InterfaceC314001ImY, 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nZiMpKDsmOiBiOyojHELIOSJDxiLyoyPDA+LGE1LSAoZws2PCQlJQk2LSEeLD8/MQgpOjwyLyAKOy40JSAiPQ==";
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public 0zio LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public String LLJLLIL;
    public String LLJLLL;
    public String LLJZ;
    public 0Eoa LLLFZ;
    public 0uod LLLII;
    public int LLLIIII;
    public String LLLIIIIL;
    public 0uod LLLIIIL;
    public String LLLIIL;
    public InterfaceC319321Iv8 LLLIL;
    public String LLLILZ;
    public 1W13 LLLILZLLLI;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public Aweme LLLLIIIILLL;
    public String LLLLIIL;
    public 0lHy LLLLIILL;
    public 0lHy LLLLIILLL;
    public 0a4H LLLLIL;
    public 0a4N LLLLILI;
    public 0a44 LLLLJ;
    public String LLLLJI;
    public String LLLLL;
    public 0lHy LLLLLIL;
    public 0lHy LLLLLILLIL;
    public ValueAnimator LLLLLJIL;
    public String LLLLLL;
    public Boolean LLLLLLJ;
    public String LLLLLLLZIL;
    public String LLLLLLZ;
    public String LLLLLLZZ;
    public String LLLLLZ;
    public String LLLLLZIL;
    public IIMMessageReactionService LLLLLZL;
    public List<String> LLLLZI;
    public 0BHc LLLLZIL;
    public final 07UB LLJZIJLIL = new 07UB(02zz.LIZ(SendMessageViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLL = new 07UB(02zz.LIZ(DetailFeedDMViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLLF = new 07UB(02zz.LIZ(QuickReplyEmojiViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 07UB LLLFF = new 07UB(02zz.LIZ(MessageDraftViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 222));
    public List<String> LLLI = 03FD.INSTANCE;
    public long LLLIILIL = -1;
    public final C320431Iwv LLLILZJ = new C320431Iwv();
    public final C319291Iv5 LLLIZZ = new C319291Iv5();
    public int LLLJ = -1;
    public final 02zH LLLLII = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 221));
    public final ARunnableS84S0100000_35_I1 LLLLLJLJLL = new ARunnableS84S0100000_35_I1(this, 30);
    public final ARunnableS84S0100000_35_I1 LLLLLLIL = new ARunnableS84S0100000_35_I1(this, 29);
    public EnumC320521Ix4 LLLLLLL = EnumC320521Ix4.UNKNOWN;
    public 0UJ7 LLLLLLLLL = 0UJ7.UNKNOWN;
    public 0UJ5 LLLLLLLLLL = 0UJ5.UNKNOWN;
    public final 02zH LLLLZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(108));

    public static void NZ(String str) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("reaction tap dropped: ");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(5, "DetailFeedReplyMessageFragment", C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static void SY(View view) {
        if (view == null) {
            return;
        }
        Drawable drawable = view.getContext().getDrawable(2130972081);
        View viewFindViewById = view.findViewById(2131396298);
        if (viewFindViewById == null) {
            viewFindViewById = view.findViewById(2131377249);
        }
        viewFindViewById.setBackground(drawable);
    }

    public static boolean TZ(String str, boolean z) {
        return 0GGu.LIZ(str) != null ? 0HkZ.LIZIZ() : z;
    }

    public static boolean b00(String str) {
        return (C314011ImZ.LIZ() && Intrinsics.LJI(str, "from_profile_other")) || Intrinsics.LJI(str, "REPOSTED_LIST_ENTRANCE") || Intrinsics.LJI(str, "from_repost_feed_entrance");
    }

    public static String m00(String str) {
        boolean zLIZIZ = 0KDT.LIZIZ();
        return 0MZa.LJIILIIL(0MZa.LJI(str, zLIZIZ), zLIZIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String qZ(DetailFeedReplyMessageFragment detailFeedReplyMessageFragment) throws 09uT {
        switch (zZ(detailFeedReplyMessageFragment, false).ordinal()) {
            case 0:
            case 1:
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                    return null;
                }
                return 0KYN.LJJII(detailFeedReplyMessageFragment.nZ());
            case 2:
            case 7:
                detailFeedReplyMessageFragment.jZ().getClass();
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
                if (iMSharePanelApiLIZ2 == null || iMSharePanelApiLIZ2.getShareService() == null) {
                    return null;
                }
                return 0KYN.LJJII(EnumC319451IvL.TYPE_FRIENDS_PROFILE_REPOST_TAB);
            case 3:
                return "quick_reply_auto";
            case 4:
                DetailFeedDMViewModel detailFeedDMViewModelJZ = detailFeedReplyMessageFragment.jZ();
                0Eoa r0 = detailFeedReplyMessageFragment.LLLFZ;
                detailFeedDMViewModelJZ.getClass();
                return 0I4f.LJI(r0) ? "quick_reply_photoswap" : "cell";
            case 5:
                return wZ(0FnZ.RECENT_ACTIVITY_POST);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return wZ(0FnZ.RECENT_ACTIVITY_REPOST);
            case 8:
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ3 = 09pC.LIZ();
                if (iMSharePanelApiLIZ3 == null || iMSharePanelApiLIZ3.getShareService() == null) {
                    return null;
                }
                return 0KYN.LJJII(EnumC319451IvL.TYPE_SHARED_FEED);
            default:
                throw new 09uT();
        }
    }

    public static 0tnY uZ(Aweme aweme) {
        List list;
        084I r1 = 084I.LIZIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        UpvoteList upvoteListLIZLLL = r1.LIZLLL(aid);
        return new 0tnY((upvoteListLIZLLL == null || (list = upvoteListLIZLLL.upvotes) == null || list.size() <= 1) ? "quick_reply_repost_single" : "quick_reply_repost_multiple");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String wZ(0FnZ r2) throws 09uT {
        int i = 0wHI.LIZIZ[r2.ordinal()];
        if (i == 1) {
            return "activity_post_card";
        }
        if (i == 2) {
            return "activity_repost_card";
        }
        throw new 09uT();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0045, code lost:
    
        if (r1.equals("click_feed_dm_reply_msg") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0059, code lost:
    
        if (r1.equals("click_center_aweme_card") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0062, code lost:
    
        if (r1.equals("click_inline_dm_reply_msg") != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0066, code lost:
    
        return X.EnumC319051Iuh.LLJJIJIL;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.EnumC319051Iuh zZ(com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment r3, boolean r4) {
        /*
            android.os.Bundle r2 = r3.getArguments()
            r1 = 0
            if (r2 == 0) goto Ld
            java.lang.String r0 = "enter_method"
            java.lang.String r1 = r2.getString(r0, r1)
        Ld:
            if (r4 == 0) goto L15
            r3.getClass()
            X.1Iuh r0 = X.EnumC319051Iuh.LL
            return r0
        L15:
            boolean r0 = r3.LLLJL
            if (r0 == 0) goto L1c
            X.1Iuh r0 = X.EnumC319051Iuh.LLJJIJIIJIL
            return r0
        L1c:
            boolean r0 = r3.LLLL
            if (r0 == 0) goto L23
            X.1Iuh r0 = X.EnumC319051Iuh.LLJJJJJIL
            return r0
        L23:
            boolean r0 = r3.LLLJIL
            if (r0 == 0) goto L2a
            X.1Iuh r0 = X.EnumC319051Iuh.LLJJIJI
            return r0
        L2a:
            boolean r0 = r3.JZ()
            if (r0 == 0) goto L33
            X.1Iuh r0 = X.EnumC319051Iuh.LLJJJJLIIL
            return r0
        L33:
            if (r1 == 0) goto L3c
            int r0 = r1.hashCode()
            switch(r0) {
                case -1455774177: goto L67;
                case -1442194651: goto L5c;
                case -1271308613: goto L53;
                case 1589472588: goto L48;
                case 1602520704: goto L3f;
                default: goto L3c;
            }
        L3c:
            X.1Iuh r0 = X.EnumC319051Iuh.LLJJJ
            return r0
        L3f:
            java.lang.String r0 = "click_feed_dm_reply_msg"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L64
            goto L3c
        L48:
            java.lang.String r0 = "activity_repost_card"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L3c
            X.1Iuh r0 = X.EnumC319051Iuh.LLJJJJ
            return r0
        L53:
            java.lang.String r0 = "click_center_aweme_card"
            boolean r0 = r1.equals(r0)
            if (r0 != 0) goto L64
            goto L3c
        L5c:
            java.lang.String r0 = "click_inline_dm_reply_msg"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L3c
        L64:
            X.1Iuh r0 = X.EnumC319051Iuh.LLJJIJIL
            return r0
        L67:
            java.lang.String r0 = "activity_post_card"
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L3c
            X.1Iuh r0 = X.EnumC319051Iuh.LLJJJIL
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment.zZ(com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment, boolean):X.1Iuh");
    }

    public final void A00(Aweme aweme, String str) {
        Conversation conversationLIZ;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(this.LLJLLIL)) == null || !conversationLIZ.isSingleChat()) {
            return;
        }
        if (Intrinsics.LJI("", str)) {
            if (aweme != null) {
                AwemeBizExtKt.setDmSenderUid(aweme, (String) null);
            }
        } else if (aweme != null) {
            AwemeBizExtKt.setDmSenderUid(aweme, str);
        }
    }

    public final SendMessageViewModel AZ() {
        return (SendMessageViewModel) this.LLJZIJLIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView BZ() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391716) : null;
            this.LLJJL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean DZ() {
        Bundle arguments = getArguments();
        return Intrinsics.LJI(arguments != null ? arguments.getString("video_from") : null, "from_chat") && ((Number) 0uy6.LIZ.getValue()).intValue() != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String EZ() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getString("video_from");
        }
        return null;
    }

    public final boolean FZ() {
        if (!this.LLLL) {
            return false;
        }
        String str = this.LLLLIIL;
        return str == null || str.length() == 0 || !0JkK.LIZIZ.LJ(this.LLLLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean HZ() {
        if (!m.LJIIIZ().LIZJ(31744, "im_optimize_preview_page_ui", true, false)) {
            return false;
        }
        0KkI.LIZ.getClass();
        if (!0KkI.LIZ()) {
            return false;
        }
        Bundle arguments = getArguments();
        return Intrinsics.LJI(arguments != null ? arguments.getString("video_from") : null, "from_chat");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean IZ() {
        String string;
        if (JZ()) {
            return true;
        }
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("video_from")) != null) {
            switch (string.hashCode()) {
                case -386960448:
                    if (string.equals("from_repost_feed_entrance")) {
                        return true;
                    }
                    break;
                case -233309204:
                    if (string.equals("from_auto_message")) {
                        return true;
                    }
                    break;
                case -185728731:
                    if (string.equals("from_profile_other")) {
                        return true;
                    }
                    break;
                case 80178893:
                    if (string.equals("from_chat")) {
                        return true;
                    }
                    break;
                case 724168938:
                    if (string.equals("REPOSTED_LIST_ENTRANCE")) {
                        return true;
                    }
                    break;
            }
        }
        return false;
    }

    public final boolean JZ() {
        return ((Boolean) this.LLLLII.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LJJJJJL() {
        switch (zZ(this, false).ordinal()) {
            case 0:
            case 1:
                String enterFrom = getEnterFrom();
                if (enterFrom != null) {
                    return enterFrom;
                }
                Bundle arguments = getArguments();
                if (arguments != null) {
                    return arguments.getString("video_from");
                }
                return null;
            case 2:
            case 7:
                return this.LLLL ? "repost_feed" : "others_homepage";
            case 3:
            case 4:
            case 5:
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                DetailFeedDMViewModel detailFeedDMViewModelJZ = jZ();
                String strEZ = EZ();
                detailFeedDMViewModelJZ.getClass();
                return Intrinsics.LJI(strEZ, "from_auto_message") ? "link_auto_message" : "chat_video_detail";
            case 8:
                return getEnterFrom();
            default:
                throw new 09uT();
        }
    }

    public final boolean MZ() {
        return 0FHM.LJFF(dZ()) != null;
    }

    public final void Mp() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void QZ() {
        C02LM activity;
        Conversation conversationLIZ;
        IMContact iMContactLJ;
        String strYi;
        if (!0Izz.LIZ(this) || this.LLLJIL || this.LLLJL || this.LLLL || (activity = getActivity()) == null) {
            return;
        }
        if (MZ()) {
            strYi = getString(2131833167);
        } else {
            InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
            if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(this.LLJLLIL)) == null) {
                return;
            }
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            if (iIMContactUtilServiceLIZ == null || (iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversationLIZ)) == null) {
                return;
            }
            List listSingletonList = Collections.singletonList(iMContactLJ);
            IShareMessageToastHelper.LIZ.getClass();
            IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
            if (iShareMessageToastHelperLIZ == null || (strYi = iShareMessageToastHelperLIZ.yi(listSingletonList, 0w9X.TOP, false, false, 0)) == null) {
                return;
            }
        }
        05XK r1 = new 05XK(activity);
        r1.LJIIL(strYi);
        r1.LJII(2130775160);
        r1.LJIIIZ(2131100663);
        r1.LJIILIIL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY(String str) {
        String string;
        TuxIconView tuxIconViewBZ = BZ();
        if (tuxIconViewBZ == null) {
            return;
        }
        int iIntValue = 0;
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.LJII(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            string = str.subSequence(i, length + 1).toString();
        } else {
            string = null;
        }
        boolean z3 = !TextUtils.isEmpty(string);
        boolean zIsActivated = tuxIconViewBZ.isActivated();
        tuxIconViewBZ.setActivated(z3);
        tuxIconViewBZ.setEnabled(z3);
        Context context = getContext();
        if (context != null) {
            Integer numLIZJ = 04Ct.LIZJ(z3 ? 2131100606 : 2131100707, context);
            if (numLIZJ != null) {
                iIntValue = numLIZJ.intValue();
            }
        }
        int i2 = z3 ? 2131099781 : 2131099682;
        tuxIconViewBZ.getBackground().setTint(iIntValue);
        tuxIconViewBZ.setTintColorRes(i2);
        if (!z3 || zIsActivated) {
            return;
        }
        0ntu.LIZ(tuxIconViewBZ);
    }

    public final void RZ(String str) {
        List<String> list = this.LLLLZI;
        if (list != null && list.contains(str)) {
            this.LLLLZI = 03SI.LJLJLLL(Collections.singletonList(str), 03SI.LJLJJLL(str, list));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY() {
        View viewFindViewById;
        if (this.LLLL) {
            if (!FZ()) {
                TuxTextView tuxTextViewXZ = xZ();
                if (tuxTextViewXZ != null) {
                    tuxTextViewXZ.setEnabled(true);
                }
                TuxTextView tuxTextViewXZ2 = xZ();
                if (tuxTextViewXZ2 != null) {
                    C128000fM.y5(tuxTextViewXZ2, 1.0f);
                }
                Bundle arguments = getArguments();
                if (b00(arguments != null ? arguments.getString("video_from") : null)) {
                    06i6.LIZLLL(vZ());
                } else {
                    06i6.LIZIZ(vZ());
                }
                SY(getView());
                return;
            }
            TuxTextView tuxTextViewXZ3 = xZ();
            if (tuxTextViewXZ3 != null) {
                tuxTextViewXZ3.setEnabled(false);
            }
            TuxTextView tuxTextViewXZ4 = xZ();
            if (tuxTextViewXZ4 != null) {
                C128000fM.y5(tuxTextViewXZ4, 0.4f);
            }
            06i6.LIZIZ(vZ());
            View view = getView();
            if (view == null || (viewFindViewById = view.findViewById(2131377249)) == null) {
                return;
            }
            viewFindViewById.setBackground(null);
        }
    }

    public final List<String> VZ() {
        if (!DZ()) {
            return 03SI.LLI(0zio.LLLFFI, 3);
        }
        String strYZ = yZ();
        List listLJIIL = 0304.LJIIL(strYZ);
        List<String> list = this.LLLLZI;
        if (list == null) {
            list = (List) this.LLLLZ.getValue();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!Intrinsics.LJI(obj, strYZ)) {
                arrayList.add(obj);
            }
        }
        return 03SI.LJLJLLL(listLJIIL, arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void WZ(0JLT r5) {
        0Jgf r52;
        String strM00 = null;
        if ((r5 instanceof 0Jgf) && (r52 = (0Jgf) r5) != null) {
            strM00 = m00(r52.LIZ);
        }
        this.LLLLLL = strM00;
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLLLIL);
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewPostDelay(view2, this.LLLLLLIL, 1500L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void XY(boolean z) {
        C00DJ c00dj;
        View view;
        View view2 = getView();
        if (view2 == null) {
            return;
        }
        boolean z2 = z && !m.LJIIIZ().LIZJ(31744, "im_optimize_preview_page_ui_without_animation", true, false);
        boolean z3 = HZ() && 0Pq7.LIZLLL(iZ());
        if (z && Intrinsics.LJI(this.LLLLLLJ, Boolean.valueOf(z3))) {
            if (z3) {
                u00();
                return;
            }
            return;
        }
        this.LLLLLLJ = Boolean.valueOf(z3);
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view3 = getView();
            viewFindViewById = view3 != null ? view3.findViewById(2131376606) : null;
            this.LLJL = (TuxIconView) viewFindViewById;
        }
        TuxIconView tuxIconView = (TuxIconView) viewFindViewById;
        View viewFindViewById2 = this.LLJLIL;
        if (viewFindViewById2 == null) {
            View view4 = getView();
            viewFindViewById2 = view4 != null ? view4.findViewById(2131376607) : null;
            this.LLJLIL = (TuxIconView) viewFindViewById2;
        }
        TuxIconView tuxIconView2 = (TuxIconView) viewFindViewById2;
        0zio r10 = mZ();
        View viewFindViewById3 = view2.findViewById(2131377249);
        if (tuxIconView != null) {
            C128000fM.L7(new 0LSb() { // from class: X.1IVk
                {
                    super(300L);
                }

                /* JADX WARN: Type inference failed for: r0v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment] */
                public final void LIZ(View view5) {
                    ?? r0;
                    C02LM activity;
                    Aweme awemeIZ;
                    if (view5 == null || (activity = (r0 = this.LLJJIJIL).getActivity()) == null || (awemeIZ = r0.iZ()) == null) {
                        return;
                    }
                    ShareService shareService = 06DR.LIZ;
                    String enterFrom = r0.getEnterFrom();
                    if (enterFrom == null) {
                        enterFrom = "from_chat";
                    }
                    shareService.LJJJIL(activity, enterFrom, awemeIZ, "detail_bottom_btn");
                }
            }, tuxIconView);
        }
        if (tuxIconView2 != null) {
            C128000fM.L7(new 0LSb() { // from class: X.1IVj
                {
                    super(300L);
                }

                /* JADX WARN: Removed duplicated region for block: B:15:0x0031 A[PHI: r5
  0x0031: PHI (r5v4 java.lang.String) = (r5v1 java.lang.String), (r5v5 java.lang.String) binds: [B:14:0x002f, B:12:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0060 A[PHI: r5 r6
  0x0060: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v4 java.lang.String) binds: [B:14:0x002f, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]
  0x0060: PHI (r6v2 java.lang.String) = (r6v1 java.lang.String), (r6v4 java.lang.String) binds: [B:14:0x002f, B:16:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r8) {
                    /*
                        r7 = this;
                        if (r8 == 0) goto L5c
                        com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment r2 = r7.LLJJIJIL
                        X.02LM r1 = r2.getActivity()
                        if (r1 == 0) goto L5c
                        com.ss.android.ugc.aweme.feed.model.Aweme r3 = r2.iZ()
                        if (r3 == 0) goto L5c
                        com.ss.android.ugc.aweme.share.ShareService r0 = X.06DR.LIZ
                        android.os.Bundle r6 = new android.os.Bundle
                        r6.<init>()
                        r5 = 0
                        r4 = 0
                        r0.LJIILL(r1, r2, r3, r4, r5, r6)
                        com.ss.android.ugc.aweme.feed.model.Aweme r1 = r2.gZ()
                        if (r1 == 0) goto L5c
                        X.0Eoa r0 = r2.LLLFZ
                        java.lang.String r6 = ""
                        if (r0 == 0) goto L2e
                        java.lang.String r5 = r0.getConversationId()
                        if (r5 != 0) goto L31
                    L2e:
                        r5 = r6
                        if (r0 == 0) goto L60
                    L31:
                        java.lang.String r6 = X.0LFU.LIZIZ(r0)
                        boolean r0 = X.0HoW.LJI(r0)
                        r2 = 1
                        if (r0 != r2) goto L60
                    L3c:
                        int r1 = r1.getAwemeType()
                        r0 = 501(0x1f5, float:7.02E-43)
                        if (r1 == r0) goto L5d
                        r0 = 502(0x1f6, float:7.03E-43)
                        if (r1 != r0) goto L5c
                        java.lang.String r4 = "video"
                    L4a:
                        X.0FJc r0 = X.0FJc.LIZIZ
                        X.1IVf r1 = r0.LJIILL()
                        X.09UP r0 = X.09UP.LJI
                        r0.getClass()
                        X.09tN r3 = X.09UP.LJ()
                        r1.LJFF(r2, r3, r4, r5, r6)
                    L5c:
                        return
                    L5d:
                        java.lang.String r4 = "image"
                        goto L4a
                    L60:
                        r2 = 0
                        goto L3c
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C305011IVj.LIZ(android.view.View):void");
                }
            }, tuxIconView2);
        }
        ValueAnimator valueAnimator = this.LLLLLJIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.LLLLLJIL = null;
        float f = view2.getLayoutDirection() == 1 ? -1.0f : 1.0f;
        float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        Object parent = viewFindViewById3 != null ? viewFindViewById3.getParent() : null;
        int width = (!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getWidth();
        int iLIZJ = width - (05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(8)));
        int iLIZJ2 = width - (05Bb.LIZJ(04BV.LIZIZ(12)) + 05Bb.LIZJ(04BV.LIZIZ(108)));
        ViewGroup.LayoutParams layoutParams = viewFindViewById3 != null ? viewFindViewById3.getLayoutParams() : null;
        if (layoutParams instanceof C00DJ) {
            c00dj = (C00DJ) layoutParams;
            if (c00dj != null && width > 0 && 1 != 0 && c00dj != null) {
                c00dj.endToStart = -1;
                c00dj.endToEnd = -1;
                c00dj.horizontalBias = 0.0f;
            }
        } else {
            c00dj = null;
        }
        C319081Iuk c319081Iuk = new C319081Iuk(r10, fLIZJ, f, tuxIconView, tuxIconView2, c00dj, width, iLIZJ2, iLIZJ, viewFindViewById3);
        float f2 = z3 ? 0.0f : 1.0f;
        if (!z2) {
            c319081Iuk.invoke(Float.valueOf(f2));
            bZ(z3);
            return;
        }
        if (((Number) 0uy6.LIZ.getValue()).intValue() == 0) {
            if (tuxIconView != null) {
                06i6.LIZLLL(tuxIconView);
            }
            if (tuxIconView2 != null) {
                06i6.LIZLLL(tuxIconView2);
            }
        }
        if (r10 != null) {
            List<String> listVZ = VZ();
            PathInterpolator pathInterpolator = 0zio.LLLF;
            r10.LJIIIIZZ(listVZ, (String) null, false, (Integer) null);
        }
        float f3 = z3 ? 1.0f : 0.0f;
        c319081Iuk.invoke(Float.valueOf(f3));
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f3, f2);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS244S0100000_35_I1(c319081Iuk, 1));
        valueAnimatorOfFloat.addListener(new ALAdapterS5S0110000_35_I1(this, z3, 0));
        valueAnimatorOfFloat.start();
        this.LLLLLJIL = valueAnimatorOfFloat;
    }

    public final void XZ(0uod r8, Function0<Integer> function0) {
        0zio r5 = mZ();
        if (r5 == null) {
            return;
        }
        int i = this.LLLIIII + 1;
        this.LLLIIII = i;
        C319071Iuj c319071Iuj = new C319071Iuj(i, this, r8, r5, function0);
        if (r5.LLJJJJ) {
            c319071Iuj.invoke();
        } else {
            r5.LLJJJJJIL = c319071Iuj;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void YZ(X.0JLT r15, final android.view.View r16, final int r17) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment.YZ(X.0JLT, android.view.View, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC314001ImY
    public final void Yr(String str) {
        String str2;
        Long lLJIILIIL;
        this.LLLIIL = str;
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLLLIL);
        }
        this.LLLLLL = null;
        String str3 = this.LLJLLL;
        if (str3 == null || (str2 = this.LLLIIL) == null || (lLJIILIIL = C752902xx.LJIILIIL(str2)) == null) {
            return;
        }
        AZ().Ka3(lLJIILIIL.longValue(), str3, (Function0) null);
    }

    public final String ZY() {
        return 0wHI.LIZ[zZ(this, false).ordinal()] == 3 ? "profile_reposttab" : LJJJJJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bZ(boolean z) {
        View viewFindViewById;
        View viewFindViewById2 = this.LLJL;
        if (viewFindViewById2 == null) {
            View view = getView();
            viewFindViewById2 = view != null ? view.findViewById(2131376606) : null;
            this.LLJL = (TuxIconView) viewFindViewById2;
        }
        TuxIconView tuxIconView = (TuxIconView) viewFindViewById2;
        View view2 = this.LLJLIL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById3 = view3 != null ? view3.findViewById(2131376607) : null;
            this.LLJLIL = (TuxIconView) viewFindViewById3;
            view2 = viewFindViewById3;
        }
        TuxIconView tuxIconView2 = (TuxIconView) view2;
        if (z && ((Number) 0uy6.LIZ.getValue()).intValue() == 0) {
            if (tuxIconView != null) {
                C128000fM.wd(tuxIconView, 0.0f);
                C128000fM.u5(tuxIconView, 1.0f);
                06i6.LIZLLL(tuxIconView);
                u00();
            }
            if (tuxIconView2 != null) {
                C128000fM.wd(tuxIconView2, 0.0f);
                C128000fM.u5(tuxIconView2, 1.0f);
                06i6.LIZLLL(tuxIconView2);
            }
        } else {
            if (tuxIconView != null) {
                06i6.LIZIZ(tuxIconView);
            }
            if (tuxIconView2 != null) {
                06i6.LIZIZ(tuxIconView2);
            }
        }
        View view4 = getView();
        if (view4 != null && (viewFindViewById = view4.findViewById(2131377249)) != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams instanceof C00DJ) {
                C00DJ c00dj = (C00DJ) layoutParams;
                c00dj.endToStart = 2131371647;
                c00dj.endToEnd = -1;
                ((ViewGroup.MarginLayoutParams) c00dj).width = 0;
                C128000fM.U5(viewFindViewById, layoutParams);
            } else {
                layoutParams.width = 0;
                C128000fM.U5(viewFindViewById, layoutParams);
            }
        }
        SY(getView());
        g00();
    }

    public final void d00() {
        String strLIZJ;
        TuxIconView tuxIconViewPZ = pZ();
        if (tuxIconViewPZ == null) {
            return;
        }
        String strM00 = m00("❤️");
        boolean zContains = this.LLLI.contains(strM00);
        if (zContains) {
            tuxIconViewPZ.setIconRes(2130774324);
            tuxIconViewPZ.setTintColorRes(2131100606);
        } else {
            tuxIconViewPZ.setIconRes(2130774321);
            tuxIconViewPZ.setTintColorRes(2131099781);
        }
        C319291Iv5 c319291Iv5 = this.LLLIZZ;
        0bdg r0 = c319291Iv5.LIZ;
        if (r0 != null) {
            r0.LIZ = true;
        }
        c319291Iv5.LIZ = null;
        if (!0KDT.LIZIZ() || (strLIZJ = 0MZa.LIZJ(strM00)) == null) {
            return;
        }
        0Fx6 r5 = 0Fx6.LIZ;
        r5.getClass();
        if (0Fx6.LJIIJJI(strLIZJ, (0Kf4) null)) {
            if (!zContains) {
                if (c319291Iv5.LIZIZ) {
                    return;
                }
                c319291Iv5.LIZIZ = true;
                0Fx6.LJ(r5, tuxIconViewPZ.getContext(), strLIZJ, 05Bb.LIZJ(04BV.LIZIZ(28)), true, 24);
                return;
            }
            Drawable drawable = tuxIconViewPZ.getDrawable();
            c319291Iv5.LIZ = 0Fx6.LJIILLIIL(tuxIconViewPZ, strLIZJ, 05Bb.LIZJ(04BV.LIZIZ(28)));
            if (tuxIconViewPZ.getDrawable() instanceof BitmapDrawable) {
                return;
            }
            tuxIconViewPZ.setImageDrawable(drawable);
        }
    }

    public final String dZ() {
        String str = this.LLJLLIL;
        if (str != null) {
            return str;
        }
        IMProxy.LIZ.getClass();
        String strLJIILJJIL = 08At.LIZ().getImUserService().LJIILJJIL(this.LLLLIIL);
        return strLJIILJJIL == null ? "" : strLJIILJJIL;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g00() {
        /*
            r8 = this;
            android.animation.ValueAnimator r0 = r8.LLLLLJIL
            r4 = 1
            r7 = 0
            if (r0 == 0) goto Ld
            boolean r0 = r0.isRunning()
            if (r0 != r4) goto Ld
            return
        Ld:
            boolean r0 = r8.DZ()
            r3 = 0
            if (r0 == 0) goto L5a
            java.util.List r6 = r8.VZ()
        L18:
            X.0zio r5 = r8.mZ()
            if (r5 == 0) goto L4d
            java.util.List<java.lang.String> r0 = r8.LLLI
            r5.setCurrentReactions(r0)
            X.0uod r0 = r8.LLLIIIL
            if (r0 == 0) goto L58
            X.0wFf r0 = r0.LIZJ
            if (r0 == 0) goto L58
            java.util.List r0 = r0.LIZIZ
            if (r0 == 0) goto L58
            java.lang.Object r2 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r2 = (java.lang.String) r2
        L35:
            X.0uod r0 = r8.LLLII
            if (r0 == 0) goto L56
            r1 = 1
        L3a:
            boolean r0 = r8.DZ()
            if (r0 == 0) goto L4a
            java.lang.String r0 = r8.yZ()
            if (r0 == 0) goto L51
            java.lang.Integer r3 = java.lang.Integer.valueOf(r4)
        L4a:
            r5.LJIIIIZZ(r6, r2, r1, r3)
        L4d:
            r8.d00()
            return
        L51:
            java.lang.Integer r3 = java.lang.Integer.valueOf(r7)
            goto L4a
        L56:
            r1 = 0
            goto L3a
        L58:
            r2 = r3
            goto L35
        L5a:
            boolean r0 = r8.HZ()
            if (r0 == 0) goto L78
            boolean r0 = r8.HZ()
            if (r0 == 0) goto L78
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r8.iZ()
            boolean r0 = X.0Pq7.LIZLLL(r0)
            if (r0 == 0) goto L78
            java.util.List r1 = X.0zio.LLLFFI
            r0 = 2
            java.util.List r6 = X.03SI.LLI(r1, r0)
            goto L18
        L78:
            boolean r0 = r8.HZ()
            if (r0 == 0) goto L83
            java.util.List r6 = r8.VZ()
            goto L18
        L83:
            java.lang.String r1 = r8.EZ()
            java.lang.String r0 = "from_profile_other"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb8
            X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.service.service.IQuickDmService r2 = r0.getQuickDmService()
            long r0 = r8.LLLIILIL
            java.lang.String r0 = java.lang.String.valueOf(r0)
            java.lang.Integer r0 = r2.getNumEmojiToDisplayElseNull(r0)
            if (r0 == 0) goto Lb4
            int r1 = r0.intValue()
            java.util.List r0 = X.0zio.LLLFFI
            java.util.List r6 = X.03SI.LLI(r0, r1)
            if (r6 != 0) goto L18
        Lb4:
            java.util.List r6 = X.0zio.LLLFFI
            goto L18
        Lb8:
            r6 = r3
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment.g00():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Aweme gZ() {
        return 06L1.LJFF(requireActivity());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLZIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLZIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MessageDraftViewModel.class, new AObjectS62S0000000_35_I1(this, 1)}, defaultViewModelProviderFactory);
                    this.LLLLZIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String getEnterFrom() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            return arguments.getString("enter_from");
        }
        return null;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void hs(EnumC320471Iwz enumC320471Iwz, String str) {
        Conversation conversationLIZ;
        String str2;
        if (0Izz.LIZ(this) && str != null) {
            if (IZ()) {
                TuxTextView tuxTextViewXZ = xZ();
                if (tuxTextViewXZ != null) {
                    tuxTextViewXZ.setText("");
                }
                RY("");
            } else {
                TuxTextView tuxTextViewXZ2 = xZ();
                if (tuxTextViewXZ2 != null) {
                    tuxTextViewXZ2.setText(str);
                }
            }
            RY(str);
        }
        if (C319501IvQ.LIZ()) {
            if (!enumC320471Iwz.isEligibleForDraft()) {
                tZ().resetState();
                return;
            }
            InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
            if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(this.LLJLLIL)) == null) {
                return;
            }
            if (conversationLIZ.isSingleChat()) {
                tZ().La3(String.valueOf(0FuK.LJI(this.LLJLLIL)), str);
            } else {
                if (!conversationLIZ.isGroupChat() || (str2 = this.LLJLLIL) == null) {
                    return;
                }
                tZ().La3(str2, str);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Aweme iZ() {
        Aweme awemeLJFF;
        C02LM activity = getActivity();
        if (activity == null || (awemeLJFF = 06L1.LJFF(activity)) == null) {
            return null;
        }
        return AwemeSaaSExtKt.isForwardAweme(awemeLJFF) ? awemeLJFF.getForwardItem() : awemeLJFF;
    }

    public final DetailFeedDMViewModel jZ() {
        return (DetailFeedDMViewModel) this.LLL.getValue();
    }

    public final void k00(0Xlb r8) {
        if (this.LLLJIL) {
            String enterFrom = getEnterFrom();
            if (enterFrom != null && C314011ImZ.LIZ()) {
                IMProxy.LIZ.getClass();
                0UF7 quickReplyAnalytics = 08At.LIZ().getQuickReplyAnalytics();
                09UP.LJI.getClass();
                quickReplyAnalytics.LIZIZ(enterFrom, "quick_reply_auto", "", (0Xlb) null, 09UP.LJ());
                return;
            }
            return;
        }
        if (this.LLLJL) {
            IMProxy.LIZ.getClass();
            0UF7 quickReplyAnalytics2 = 08At.LIZ().getQuickReplyAnalytics();
            09UP.LJI.getClass();
            quickReplyAnalytics2.LIZIZ("profile_reposttab", "quick_reply_auto", "", (0Xlb) null, 09UP.LJ());
            return;
        }
        if (this.LLLL) {
            IMProxy.LIZ.getClass();
            0UF7 quickReplyAnalytics3 = 08At.LIZ().getQuickReplyAnalytics();
            09UP.LJI.getClass();
            quickReplyAnalytics3.LIZIZ("repost_feed", "quick_reply_auto", "", (0Xlb) null, 09UP.LJ());
            return;
        }
        if (JZ()) {
            IMProxy.LIZ.getClass();
            0UF7 quickReplyAnalytics4 = 08At.LIZ().getQuickReplyAnalytics();
            String enterFrom2 = getEnterFrom();
            if (enterFrom2 == null) {
                enterFrom2 = "";
            }
            09UP.LJI.getClass();
            quickReplyAnalytics4.LIZIZ(enterFrom2, "quick_reply_auto", "", r8, 09UP.LJ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView kZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372040) : null;
            this.LLJLILLLLZIIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0zio mZ() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372050) : null;
            this.LLJJJJLIIL = (0zio) viewFindViewById;
        }
        return (0zio) viewFindViewById;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v17, types: [androidx.lifecycle.ViewModel, com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.assem.DetailFeedDMViewModel, java.lang.Object] */
    public final void n00(CharSequence charSequence, boolean z, boolean z2) throws 09uT {
        String str;
        String strLJJII;
        0KYN shareService;
        C0D4N c0d4nLIZIZ;
        IMUser iMUserLJIIJJI;
        0KYN shareService2;
        Conversation conversationLIZ;
        IMUser iMUserLJIIJJI2;
        IIMContactUtilService iIMContactUtilServiceLIZ;
        IMContact iMContactLJ;
        BaseHeader baseHeaderLIZJ;
        String aid;
        0KYN shareService3;
        String uid;
        String strOptString;
        C0D4N c0d4nLIZIZ2;
        InterfaceC319321Iv8 interfaceC319321Iv8;
        if (!z2 && (interfaceC319321Iv8 = this.LLLIL) != null) {
            interfaceC319321Iv8.LIZIZ();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append('_');
        sbLIZ.append(this.LLLLIIL);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        EnumC319051Iuh enumC319051IuhZZ = zZ(this, false);
        if (this.LLLL) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(System.identityHashCode(this));
            sbLIZ2.append('_');
            sbLIZ2.append(this.LLLLIIL);
            if (!Intrinsics.LJI(strLIZIZ, C753602y4.LIZIZ(sbLIZ2))) {
                return;
            }
        }
        str = "";
        switch (enumC319051IuhZZ.ordinal()) {
            case 0:
                return;
            case 1:
                Aweme awemeGZ = gZ();
                if (awemeGZ != null) {
                    DetailFeedDMViewModel detailFeedDMViewModelJZ = jZ();
                    EnumC319481IvO enumC319481IvO = z ? EnumC319481IvO.EMOJI : EnumC319481IvO.NONE;
                    boolean zIZ = IZ();
                    String enterFrom = getEnterFrom();
                    if (enterFrom == null) {
                        Bundle arguments = getArguments();
                        enterFrom = arguments != null ? arguments.getString("video_from") : null;
                    }
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                    if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null || (strLJJII = 0KYN.LJJII(nZ())) == null) {
                        strLJJII = "";
                    }
                    EnumC319451IvL enumC319451IvLNZ = nZ();
                    detailFeedDMViewModelJZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ2 = 09pC.LIZ();
                    if (iMSharePanelApiLIZ2 != null && (shareService = iMSharePanelApiLIZ2.getShareService()) != null) {
                        String string = charSequence.toString();
                        User author = awemeGZ.getAuthor();
                        if (author == null) {
                            author = new User();
                        }
                        shareService.LIZJ(string, author, awemeGZ, enterFrom != null ? enterFrom : "", enumC319451IvLNZ, (String) null, (0Xlv) null, (String) null, false, DetailFeedDMViewModel.Na3(enterFrom, strLJJII, awemeGZ, enumC319481IvO, enumC319451IvLNZ), (Function1) null);
                    }
                    if (zIZ && enumC319481IvO.isQuickReply()) {
                        detailFeedDMViewModelJZ.setState(new AwS556S0100000_35_I1(charSequence, 432));
                        return;
                    }
                    return;
                }
                return;
            case 2:
            case 7:
                Aweme awemeGZ2 = gZ();
                if (awemeGZ2 != null) {
                    ?? JZ = jZ();
                    EnumC319481IvO enumC319481IvO2 = z ? EnumC319481IvO.EMOJI : EnumC319481IvO.NONE;
                    String str2 = this.LLLLIIL;
                    str = str2 != null ? str2 : "";
                    boolean zIZ2 = IZ();
                    String str3 = this.LLLL ? "repost_feed" : "others_homepage";
                    0tnY r15 = uZ(awemeGZ2);
                    C318931IuV c318931IuV = new C318931IuV(charSequence, enumC319481IvO2, awemeGZ2, str, zIZ2, str3, r15);
                    JZ.getClass();
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ == null || (c0d4nLIZIZ = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIJJI = c0d4nLIZIZ.LJIIJJI(str, null, "quick_dm_box")) == null) {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(JZ), (CoroutineContext) null, (040F) null, new C318941IuW(040A.LIZIZ(066Z.LL, 03M1.LIZJ, (040F) null, new C318911IuT(c318931IuV, null), 2), c318931IuV, JZ, null), 3);
                        return;
                    }
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ3 = 09pC.LIZ();
                    if (iMSharePanelApiLIZ3 != null && (shareService2 = iMSharePanelApiLIZ3.getShareService()) != null) {
                        String string2 = charSequence.toString();
                        EnumC319451IvL enumC319451IvL = EnumC319451IvL.TYPE_FRIENDS_PROFILE_REPOST_TAB;
                        0Xlv r12 = 0Xlv.REPOST;
                        shareService2.LJIILIIL(string2, iMUserLJIIJJI, awemeGZ2, str3, enumC319451IvL, (String) null, r12, (String) null, false, r15, (Function1) null, DetailFeedDMViewModel.Oa3(JZ, str3, r15, str, enumC319481IvO2, awemeGZ2, enumC319451IvL, r12), (FeatureAttachmentContent) null, (BaseHeader) null);
                    }
                    if (zIZ2 && enumC319481IvO2.isQuickReply()) {
                        JZ.setState(new AwS556S0100000_35_I1(charSequence, 432));
                        return;
                    }
                    return;
                }
                return;
            case 3:
                Aweme awemeGZ3 = gZ();
                if (awemeGZ3 != null) {
                    DetailFeedDMViewModel detailFeedDMViewModelJZ2 = jZ();
                    C02LM c02lmRequireActivity = requireActivity();
                    String str4 = this.LLJLLIL;
                    boolean zIZ3 = IZ();
                    Bundle arguments2 = getArguments();
                    String string3 = arguments2 != null ? arguments2.getString("to_uid") : null;
                    Bundle arguments3 = getArguments();
                    String string4 = arguments3 != null ? arguments3.getString("to_sec_uid") : null;
                    detailFeedDMViewModelJZ2.getClass();
                    if (!0ELQ.LJIJJLI(string3)) {
                        string3 = AwemeExtKt.getAuthorUid(awemeGZ3);
                        string4 = AwemeExtKt.getSecAuthorUid(awemeGZ3);
                    }
                    detailFeedDMViewModelJZ2.setState(new AwS556S0100000_35_I1(new C319431IvJ(charSequence, awemeGZ3, string3, string4, str4, z), 433));
                    detailFeedDMViewModelJZ2.Ka3(c02lmRequireActivity, charSequence, z, zIZ3);
                    return;
                }
                return;
            case 4:
                DetailFeedDMViewModel detailFeedDMViewModelJZ3 = jZ();
                C02LM c02lmRequireActivity2 = requireActivity();
                0Eoa r13 = this.LLLFZ;
                String str5 = this.LLJLLIL;
                String str6 = this.LLLIIL;
                Bundle arguments4 = getArguments();
                String string5 = arguments4 != null ? arguments4.getString("video_from", null) : null;
                boolean zIZ4 = IZ();
                Aweme awemeGZ4 = gZ();
                String authorUid = awemeGZ4 != null ? AwemeExtKt.getAuthorUid(awemeGZ4) : null;
                Aweme awemeGZ5 = gZ();
                boolean zLJJIJIL = awemeGZ5 != null ? 080l.LJJIJIL(awemeGZ5) : false;
                Aweme awemeGZ6 = gZ();
                detailFeedDMViewModelJZ3.getClass();
                Map mapMa3 = DetailFeedDMViewModel.Ma3(r13, string5, authorUid);
                String str7 = 0I4f.LJI(r13) ? "quick_reply_photoswap" : "cell";
                if (!0Pq7.LIZJ(awemeGZ6 != null ? Integer.valueOf(awemeGZ6.getAwemeType()) : null) && Intrinsics.LJI(String.valueOf(0FuK.LJI(str5)), authorUid)) {
                    str = zLJJIJIL ? z ? "story_reaction" : "story_reply" : z ? "post_reaction" : "post_reply";
                }
                if (str6 == null) {
                    detailFeedDMViewModelJZ3.setState(new AwS556S0100000_35_I1(new C319691Ivj(charSequence, str5, mapMa3, str7, new 0wEw((0Eoa) null), str), 433));
                } else {
                    detailFeedDMViewModelJZ3.setState(new AwS556S0100000_35_I1(new C319701Ivk(charSequence, str5, str6, mapMa3, str7, str), 433));
                }
                detailFeedDMViewModelJZ3.Ka3(c02lmRequireActivity2, charSequence, z, zIZ4);
                return;
            case 5:
                o00(charSequence, 0FnZ.RECENT_ACTIVITY_POST, z);
                return;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                o00(charSequence, 0FnZ.RECENT_ACTIVITY_REPOST, z);
                return;
            case 8:
                Aweme awemeGZ7 = gZ();
                if (awemeGZ7 != null) {
                    DetailFeedDMViewModel detailFeedDMViewModelJZ4 = jZ();
                    String str8 = this.LLLLIIL;
                    if (str8 == null) {
                        str8 = "";
                    }
                    String str9 = this.LLJLLIL;
                    boolean zIZ5 = IZ();
                    String enterFrom2 = getEnterFrom();
                    String refreshTimeForSharedFeed = AwemeBizExtKt.getRefreshTimeForSharedFeed(awemeGZ7);
                    Bundle arguments5 = getArguments();
                    String string6 = arguments5 != null ? arguments5.getString("vibe_feed_extra") : null;
                    detailFeedDMViewModelJZ4.getClass();
                    InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
                    if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(str9)) == null) {
                        return;
                    }
                    boolean zLJFF = 08Ry.LJFF(Boolean.valueOf(conversationLIZ.isGroupChat()));
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
                    if (iMContactApiLIZ2 != null && (c0d4nLIZIZ2 = iMContactApiLIZ2.LIZIZ()) != null) {
                        iMUserLJIIJJI2 = c0d4nLIZIZ2.LJIIJJI(str8, null, "quick_dm_box");
                        if (iMUserLJIIJJI2 == null) {
                        }
                        IIMContactUtilService.LIZ.getClass();
                        iIMContactUtilServiceLIZ = 0H32.LIZ();
                        if (iIMContactUtilServiceLIZ != null || (iMContactLJ = iIMContactUtilServiceLIZ.LJ(conversationLIZ)) == null) {
                            return;
                        }
                        int i = Intrinsics.LJI(enterFrom2, "shared_feed_like_history") ? 12 : 11;
                        InterfaceC130710QYb interfaceC130710QYbLIZJ = VibeService.LIZJ();
                        if (interfaceC130710QYbLIZJ == null || (baseHeaderLIZJ = interfaceC130710QYbLIZJ.LIZJ(enterFrom2, zLJFF)) == null) {
                            return;
                        }
                        if (Intrinsics.LJI(enterFrom2, "shared_feed_like_history")) {
                            if (string6 == null || (strOptString = new JSONObject(string6).optString("feed_id")) == null) {
                                strOptString = "";
                            }
                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                            sbLIZ3.append(awemeGZ7.getAid());
                            sbLIZ3.append(',');
                            sbLIZ3.append(strOptString);
                            aid = C753602y4.LIZIZ(sbLIZ3);
                        } else {
                            aid = awemeGZ7.getAid();
                        }
                        FeatureAttachmentContent featureAttachmentContent = new FeatureAttachmentContent(i, aid, (iMUserLJIIJJI2 == null || (uid = iMUserLJIIJJI2.getUid()) == null) ? null : C752902xx.LJIILIIL(uid), refreshTimeForSharedFeed != null ? C752902xx.LJIILIIL(refreshTimeForSharedFeed) : null, (BaseText) null, (BaseUser) null, (BaseText) null);
                        IMSharePanelApi.LIZ.getClass();
                        IMSharePanelApi iMSharePanelApiLIZ4 = 09pC.LIZ();
                        if (iMSharePanelApiLIZ4 != null && (shareService3 = iMSharePanelApiLIZ4.getShareService()) != null) {
                            shareService3.LJJIJIL(charSequence.toString(), iMUserLJIIJJI2, iMContactLJ, awemeGZ7, enterFrom2 != null ? enterFrom2 : "", EnumC319451IvL.TYPE_SHARED_FEED, (String) null, 0Xlv.SHARED_FEED, (String) null, !C319271Iv3.LIZ(), (0VMl) null, (Function1) null, new LinkedHashMap(), featureAttachmentContent, baseHeaderLIZJ);
                        }
                        if (zIZ5 && z) {
                            detailFeedDMViewModelJZ4.setState(new AwS556S0100000_35_I1(charSequence, 432));
                            return;
                        }
                        return;
                    }
                    iMUserLJIIJJI2 = null;
                    if (!zLJFF) {
                        return;
                    }
                    IIMContactUtilService.LIZ.getClass();
                    iIMContactUtilServiceLIZ = 0H32.LIZ();
                    if (iIMContactUtilServiceLIZ != null) {
                        return;
                    } else {
                        return;
                    }
                }
                return;
            default:
                throw new 09uT();
        }
    }

    public final EnumC319451IvL nZ() {
        return C314011ImZ.LIZ() ? EnumC319451IvL.TYPE_FRIENDS_HOMEPAGE_MUF_ENTRANCE : EnumC319451IvL.TYPE_DEFAULT;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void o00(CharSequence charSequence, 0FnZ r15, boolean z) throws 09uT {
        BaseContent.ReferenceSceneType referenceSceneType;
        Map mapLa3;
        Aweme awemeGZ = gZ();
        if (awemeGZ == null) {
            return;
        }
        DetailFeedDMViewModel detailFeedDMViewModelJZ = jZ();
        C02LM c02lmRequireActivity = requireActivity();
        String str = this.LLJLLIL;
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("video_from", null) : null;
        String strWZ = wZ(r15);
        AwemeExtKt.getAuthorUid(awemeGZ);
        boolean zIZ = IZ();
        detailFeedDMViewModelJZ.getClass();
        LinkedHashMap linkedHashMap = (string == null || (mapLa3 = DetailFeedDMViewModel.La3(string)) == null) ? new LinkedHashMap() : new LinkedHashMap(mapLa3);
        int i = 0wCl.LIZ[r15.ordinal()];
        if (i == 1) {
            referenceSceneType = BaseContent.ReferenceSceneType.RECENT_ACTIVITY_POST;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            referenceSceneType = BaseContent.ReferenceSceneType.RECENT_ACTIVITY_REPOST;
        }
        detailFeedDMViewModelJZ.setState(new AwS556S0100000_35_I1(new C319691Ivj(charSequence, str, linkedHashMap, strWZ, new 0wEv(awemeGZ, referenceSceneType), null), 433));
        detailFeedDMViewModelJZ.Ka3(c02lmRequireActivity, charSequence, z, zIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws 09uT {
        Conversation conversationLIZ;
        String aid;
        TuxTextView tuxTextViewXZ;
        CharSequence text;
        if (0Izz.LIZ(this) && !0GdQ.LIZ(500L, view)) {
            String str = "";
            if (Intrinsics.LJI(view, BZ())) {
                if (!0Izz.LIZ(this) || (tuxTextViewXZ = xZ()) == null || (text = tuxTextViewXZ.getText()) == null) {
                    return;
                }
                n00(text, false, false);
                TuxTextView tuxTextViewXZ2 = xZ();
                if (tuxTextViewXZ2 != null) {
                    tuxTextViewXZ2.setText("");
                }
                RY("");
                return;
            }
            if (Intrinsics.LJI(view, xZ())) {
                if (view != null) {
                    view.performHapticFeedback(3);
                }
                k00(JZ() ? 0Xlb.CLICK_INPUT_BOX : null);
                s00();
                w00(0Xlc.CLICK_INPUT_BOX);
                return;
            }
            View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131372064) : null;
                this.LLJJLIIIJLLLLLLLZ = (TuxIconView) viewFindViewById;
            }
            if (Intrinsics.LJI(view, viewFindViewById)) {
                s00();
                return;
            }
            if (!Intrinsics.LJI(view, kZ())) {
                if (Intrinsics.LJI(view, pZ())) {
                    r00(new 0Jgf(m00("❤️")), view, "dm_feed_exposed_emoji");
                    return;
                }
                return;
            }
            if (view != null) {
                view.performHapticFeedback(3);
            }
            InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
            if (interfaceC83040BqmLIZIZ != null && (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(this.LLJLLIL)) != null) {
                Aweme awemeIZ = iZ();
                if (!0Pq7.LIZLLL(awemeIZ) && awemeIZ != null && (aid = awemeIZ.getAid()) != null) {
                    str = aid;
                }
                09UP.LJI.getClass();
                0u0e.LIZJ("ttsocial_dm_reaction_more_click", 0u0e.LIZ("dm_feed_exposed_emoji", str, conversationLIZ), 09UP.LJ());
            }
            String str2 = ReactionMorePanelFragment._pnsPageId;
            boolean zLIZIZ = 0KDT.LIZIZ();
            ReactionMorePanelFragment reactionMorePanelFragment = new ReactionMorePanelFragment();
            Bundle bundle = new Bundle();
            bundle.putBoolean("shows_new_emoji", zLIZIZ);
            bundle.putBoolean("opens_avatar_tab", false);
            reactionMorePanelFragment.setArguments(bundle);
            reactionMorePanelFragment.LLJLIL = new AwS556S0100000_35_I1(this, 420);
            reactionMorePanelFragment.LLJLILLLLZIIL = new AwS556S0100000_35_I1(this, 421);
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJZ = reactionMorePanelFragment;
            tuxSheet.LLLIIL = false;
            c145050QwJ.LJIIL(2);
            c145050QwJ.LIZ.show(getChildFragmentManager(), "DetailFeedReplyMessageFragment");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r7, android.view.ViewGroup r8, android.os.Bundle r9) throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            long r4 = android.os.SystemClock.uptimeMillis()
            X.0Lx3 r1 = com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon.LIZ
            X.1VAM r0 = X.1VAM.LJ
            r3 = 1
            r1.LIZ(r0, r3)
            boolean r0 = r6.IZ()
            r2 = 0
            if (r0 != 0) goto L3c
            r1 = 2131389633(0x7f0a6cc1, float:1.8399815E38)
        L16:
            r0 = 2131562350(0x7f0d0f6e, float:1.8750126E38)
            android.view.View r3 = X.C128000fM.xe(r0, r7, r8, r2)
            android.view.View r0 = r3.findViewById(r1)
            android.view.ViewStub r0 = (android.view.ViewStub) r0
            X.C128000fM.LJLJLLL(r0)
            long r1 = android.os.SystemClock.uptimeMillis()
            long r1 = r1 - r4
            X.1Iv6 r0 = X.C134250Qet.LIZ
            if (r0 == 0) goto L31
            r0.LJIIL = r1
        L31:
            java.lang.Class<com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService> r0 = com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService.class
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService r0 = (com.ss.android.ugc.aweme.im.service.reaction.IIMMessageReactionService) r0
            r6.LLLLLZL = r0
            goto L71
        L3c:
            boolean r0 = r6.DZ()
            if (r0 == 0) goto L6d
            X.02zH r1 = X.0uy6.LIZ
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r3) goto L57
            r0 = 1
        L51:
            if (r0 == 0) goto L59
            r1 = 2131389635(0x7f0a6cc3, float:1.8399819E38)
            goto L16
        L57:
            r0 = 0
            goto L51
        L59:
            java.lang.Object r0 = r1.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 == r0) goto L67
            r3 = 0
        L67:
            if (r3 == 0) goto L6d
            r1 = 2131389636(0x7f0a6cc4, float:1.839982E38)
            goto L16
        L6d:
            r1 = 2131389634(0x7f0a6cc2, float:1.8399817E38)
            goto L16
        L71:
            androidx.lifecycle.LifecycleOwner r0 = r6.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L97
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r3, r0)     // Catch: java.lang.Throwable -> L97
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r3, r6)     // Catch: java.lang.Throwable -> L97
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r3.setTag(r0, r6)     // Catch: java.lang.Throwable -> L97
            X.02LM r1 = r6.getActivity()     // Catch: java.lang.Throwable -> L97
            boolean r0 = r1 instanceof X.ActivityC689902nn     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L94
            X.02nn r1 = (X.ActivityC689902nn) r1     // Catch: java.lang.Throwable -> L97
        L8b:
            X.05w0.LIZ(r1)     // Catch: java.lang.Throwable -> L97
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L97
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L97
            goto L96
        L94:
            r1 = 0
            goto L8b
        L96:
            return r3
        L97:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroyView() {
        ViewGroup viewGroup;
        View view = getView();
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLLLLJLJLL);
        }
        View view2 = getView();
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLLLLLIL);
        }
        this.LLLILZJ.LIZ();
        1W13 r3 = this.LLLILZLLLI;
        if (r3 != null) {
            r3.LIZ();
            ViewParent parent = r3.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(r3, viewGroup);
            }
        }
        this.LLLILZLLLI = null;
        0a4H r0 = this.LLLLIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLLIL = null;
        this.LLLLILI = null;
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        0lHy r02 = this.LLLLIILLL;
        if (r02 != null) {
            06L1.LJIIIIZZ(this, r02);
            this.LLLLIILLL = null;
        }
        super.onDestroyView();
        ValueAnimator valueAnimator = this.LLLLLJIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
            valueAnimator.cancel();
        }
        this.LLLLLJIL = null;
        this.LLLLLLJ = null;
        this.LLLLLZ = null;
        this.LLLLLZIL = null;
        0lHy r03 = this.LLLLLIL;
        if (r03 != null) {
            06L1.LJIIIIZZ(this, r03);
            this.LLLLLIL = null;
        }
        0lHy r04 = this.LLLLLILLIL;
        if (r04 != null) {
            06L1.LJIIIIZZ(this, r04);
            this.LLLLLILLIL = null;
        }
        if (C319501IvQ.LIZ()) {
            if (getActivity() != null) {
                0lHy r05 = this.LLLLIILL;
                if (r05 != null) {
                    06L1.LJIIIIZZ(this, r05);
                }
                tZ().resetState();
            }
            this.LLJJJJ = null;
            this.LLJJJJJIL = null;
            this.LLJJJJLIIL = null;
            this.LLJJL = null;
            this.LLJJLIIIJLLLLLLLZ = null;
            this.LLJL = null;
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        View viewPZ;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (DZ()) {
            02zH r1 = 0uy6.LIZ;
            if (((Number) r1.getValue()).intValue() == 1) {
                viewPZ = mZ();
                if (viewPZ == null) {
                    return;
                }
                View firstEmojiSlot = viewPZ.getFirstEmojiSlot();
                if (firstEmojiSlot != null) {
                    viewPZ = firstEmojiSlot;
                }
            } else if (((Number) r1.getValue()).intValue() != 2 || (viewPZ = pZ()) == null) {
                return;
            }
            View view = getView();
            View viewFindViewById = view != null ? view.findViewById(2131389631) : null;
            C320431Iwv c320431Iwv = this.LLLILZJ;
            0Hpd r7 = (0Hpd) c320431Iwv.LIZIZ.getValue();
            if (r7 != null) {
                09UP.LJI.getClass();
                if (r7.LIZ(09UP.LJI().getServerTimeMills(), "")) {
                    return;
                }
            }
            c320431Iwv.LIZ();
            if (!viewPZ.isLaidOut() || viewPZ.isLayoutRequested()) {
                viewPZ.addOnLayoutChangeListener(new ACListenerS154S0300000_35_I1(viewFindViewById, viewPZ, c320431Iwv, 3));
                return;
            }
            if (viewFindViewById == null) {
                c320431Iwv.LIZIZ(viewPZ, null);
            } else if (!viewFindViewById.isLaidOut() || viewFindViewById.isLayoutRequested()) {
                viewFindViewById.addOnLayoutChangeListener(new ACListenerS154S0300000_35_I1(viewPZ, viewFindViewById, c320431Iwv, 4));
            } else {
                c320431Iwv.LIZIZ(viewPZ, viewFindViewById);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        1W13 r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.LIZ();
        }
        A00(gZ(), "");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04e3  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x050a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0517  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0528  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x053c  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0547  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x055a  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0576  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0580  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0583  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0587  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:293:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r24, android.os.Bundle r25) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1502
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView pZ() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375601) : null;
            this.LLJLL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r00(final X.0JLT r15, android.view.View r16, java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment.r00(X.0JLT, android.view.View, java.lang.String):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s00() {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment.s00():void");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void t00(TuxIconView tuxIconView, C319601Iva c319601Iva) {
        String aid;
        Conversation conversationLIZ;
        String aid2;
        Aweme awemeGZ = gZ();
        if (awemeGZ == null || (aid = awemeGZ.getAid()) == null || Intrinsics.LJI(this.LLLLLZIL, aid) || !tuxIconView.isShown()) {
            return;
        }
        tuxIconView.getDrawingRect(c319601Iva.LLJJIJI);
        c319601Iva.offsetDescendantRectToMyCoords(tuxIconView, c319601Iva.LLJJIJI);
        if (c319601Iva.LLJJIJI.right <= c319601Iva.getScrollX() || c319601Iva.LLJJIJI.left >= c319601Iva.getScrollX() + c319601Iva.getWidth()) {
            return;
        }
        this.LLLLLZIL = aid;
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        if (interfaceC83040BqmLIZIZ == null || (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(this.LLJLLIL)) == null) {
            return;
        }
        Aweme awemeIZ = iZ();
        if (0Pq7.LIZLLL(awemeIZ) || awemeIZ == null || (aid2 = awemeIZ.getAid()) == null) {
            aid2 = "";
        }
        09UP.LJI.getClass();
        0u0e.LIZJ("ttsocial_dm_reaction_more_show", 0u0e.LIZ("dm_feed_exposed_emoji", aid2, conversationLIZ), 09UP.LJ());
    }

    public final MessageDraftViewModel tZ() {
        return (MessageDraftViewModel) this.LLLFF.getValue();
    }

    public final void u00() {
        Aweme awemeIZ;
        String aid;
        String str;
        if (((Number) 0uy6.LIZ.getValue()).intValue() != 0 || (awemeIZ = iZ()) == null || (aid = awemeIZ.getAid()) == null || Intrinsics.LJI(this.LLLLLZ, aid)) {
            return;
        }
        int awemeType = awemeIZ.getAwemeType();
        if (awemeType == 501) {
            str = "private_image";
        } else if (awemeType != 502) {
            return;
        } else {
            str = "private_video";
        }
        this.LLLLLZ = aid;
        0Eoa r1 = this.LLLFZ;
        InterfaceC304971IVf interfaceC304971IVfLJIILL = 0FJc.LIZIZ.LJIILL();
        String strDZ = dZ();
        String strLIZIZ = r1 != null ? 0LFU.LIZIZ(r1) : "";
        int i = (r1 == null || !0HoW.LJI(r1)) ? 0 : 1;
        09UP.LJI.getClass();
        interfaceC304971IVfLJIILL.LJIIJJI(str, strDZ, strLIZIZ, i, "detail_bottom_btn", "chat", 09UP.LJ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView vZ() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388786) : null;
            this.LLJJJJ = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final void w00(0Xlc r16) {
        Aweme awemeGZ = gZ();
        String aid = !0Pq7.LIZLLL(awemeGZ) ? awemeGZ != null ? awemeGZ.getAid() : null : "";
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = C309571IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            EnumC317221Irk enumC317221IrkLIZ = C309741Ifg.LIZ(ZY());
            0UJ5 r5 = this.LLLLLLLLLL;
            EnumC319411IvH enumC319411IvH = EnumC319411IvH.AUTO;
            String str = aid != null ? aid : "";
            0UJ7 r9 = this.LLLLLLLLL;
            EnumC320521Ix4 enumC320521Ix4 = this.LLLLLLL;
            TuxTextView tuxTextViewXZ = xZ();
            CharSequence hint = tuxTextViewXZ != null ? tuxTextViewXZ.getHint() : null;
            0a4N r0 = this.LLLLILI;
            String strLIZ = C309651IfX.LIZ(hint, r0 != null ? r0.LIZIZ : null);
            09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZIZ(enumC317221IrkLIZ, r5, enumC319411IvH, str, "", r9, enumC320521Ix4, r16, "", strLIZ, 09UP.LJ());
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final void x00() {
        0UJ5 r0;
        Aweme awemeGZ = gZ();
        String aid = null;
        if (Intrinsics.LJI(this.LLLLLLZZ, awemeGZ != null ? awemeGZ.getAid() : null)) {
            return;
        }
        this.LLLLLLZZ = awemeGZ != null ? awemeGZ.getAid() : null;
        String str = this.LLLLLLLZIL;
        Aweme awemeGZ2 = gZ();
        if (Intrinsics.LJI(str, awemeGZ2 != null ? awemeGZ2.getAid() : null)) {
            r0 = 0UJ5.SHARE_LINK;
        } else {
            0UJ6 r1 = 0UJ5.Companion;
            String str2 = this.LLLLLLZ;
            r1.getClass();
            r0 = 0UJ6.LIZ(str2);
        }
        this.LLLLLLLLLL = r0;
        0Eoa r02 = this.LLLFZ;
        String string = r02 != null ? Long.valueOf(r02.getSender()).toString() : null;
        String str3 = "";
        if (0Pq7.LIZLLL(awemeGZ)) {
            aid = "";
        } else if (awemeGZ != null) {
            aid = awemeGZ.getAid();
        }
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = C309571IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            EnumC317221Irk enumC317221IrkLIZ = C309741Ifg.LIZ(ZY());
            0UJ5 r4 = this.LLLLLLLLLL;
            EnumC319411IvH enumC319411IvH = EnumC319411IvH.AUTO;
            if (aid == null) {
                aid = "";
            }
            0UJ7 r8 = this.LLLLLLLLL;
            EnumC320521Ix4 enumC320521Ix4 = this.LLLLLLL;
            if (!JZ() && string != null) {
                str3 = string;
            }
            09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZ(enumC317221IrkLIZ, r4, enumC319411IvH, aid, "", r8, enumC320521Ix4, str3, 09UP.LJ());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView xZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389626) : null;
            this.LLJJJJJIL = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    public final void y00(boolean z) {
        if (!z) {
            g00();
            TuxIconView tuxIconViewPZ = pZ();
            if (tuxIconViewPZ != null) {
                06i6.LIZLLL(tuxIconViewPZ);
                return;
            }
            return;
        }
        0zio r3 = mZ();
        if (r3 != null) {
            03FD r2 = 03FD.INSTANCE;
            PathInterpolator pathInterpolator = 0zio.LLLF;
            r3.LJIIIIZZ(r2, (String) null, false, (Integer) null);
        }
        TuxIconView tuxIconViewPZ2 = pZ();
        if (tuxIconViewPZ2 != null) {
            06i6.LIZIZ(tuxIconViewPZ2);
        }
    }

    @Override // X.InterfaceC314001ImY
    public final void yI(String str) {
        Long lLJIILIIL;
        this.LLLLIIL = str;
        this.LLLIILIL = (str == null || (lLJIILIIL = C752902xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) ? -1L : lLJIILIIL.longValue();
        z00(null);
        VY();
    }

    public final String yZ() {
        String str = this.LLLIIIIL;
        if (str != null) {
            if (((List) this.LLLLZ.getValue()).contains(str)) {
                List<String> list = this.LLLLZI;
                if (Intrinsics.LJI(str, list != null ? 03SI.LJJLIIIIJ(list) : null)) {
                }
            }
            return str;
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z00(com.bytedance.im.core.conversation.core.model.Conversation r19) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedReplyMessageFragment.z00(com.bytedance.im.core.conversation.core.model.Conversation):void");
    }
}

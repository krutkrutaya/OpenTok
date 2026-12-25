package com.ss.android.ugc.aweme.upvote.detail.panel;

import X.00fM;
import X.010p;
import X.010q;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030C;
import X.0343;
import X.035o;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.039t;
import X.03Iw;
import X.03LC;
import X.03SI;
import X.03Tx;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05AF;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.07QX;
import X.083l;
import X.084I;
import X.08At;
import X.08b6;
import X.08u6;
import X.0961;
import X.09Mv;
import X.09QC;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0Atb;
import X.0BD5;
import X.0BJW;
import X.0BZa;
import X.0BaC;
import X.0DE0;
import X.0FfF;
import X.0FgQ;
import X.0Fl9;
import X.0Fx6;
import X.0GBl;
import X.0GEz;
import X.0HYl;
import X.0INn;
import X.0IzS;
import X.0JaO;
import X.0Jab;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5z;
import X.0KAP;
import X.0KAZ;
import X.0KID;
import X.0Kf4;
import X.0Kps;
import X.0L3e;
import X.0L3f;
import X.0Lo4;
import X.0NTL;
import X.0Xlv;
import X.0cdH;
import X.0ekS;
import X.0faG;
import X.0mfC;
import X.0mfw;
import X.0tnX;
import X.10P8;
import X.10Tm;
import X.12j2;
import X.14oY;
import X.1Iv8;
import X.1IvL;
import X.1J0V;
import X.1J0W;
import X.C063X;
import X.C06D5;
import X.C06N4;
import X.C0729063z;
import X.C115806Km;
import X.C117106Kz;
import X.C199091MBe;
import X.C1MDA;
import X.C1MNV;
import X.C1MNX;
import X.C1MNY;
import X.C1MNZ;
import X.C1MYQ;
import X.C1MYR;
import X.C1MYV;
import X.C1MYW;
import X.C1MYX;
import X.C1MYY;
import X.C1NH2;
import X.C202181MNb;
import X.C202341MNr;
import X.C205051MYc;
import X.C205191MYq;
import X.C206406i6;
import X.C311906z7;
import X.C3283074f;
import X.InterfaceC0727063x;
import X.InterfaceC0859068z;
import X.InterfaceC095906Cv;
import X.InterfaceC108806Hu;
import X.InterfaceC115906Kn;
import X.InterfaceC205081MYf;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import Y.AObserverS188S0100000_21_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS0S3500000_37_I1;
import Y.ARunnableS10S0102000_36_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.im.IMAIMojiSticker;
import com.ss.android.ugc.aweme.feed.model.upvote.CommentInfoStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.quoted.IDmContextPayloadBuilder;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentTypeComponent;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostInteractListViewModel;
import com.ss.android.ugc.aweme.upvote.detail.repostshare.RepostSharePanel;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS20S2300000_21_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import rvo.Aj0S319S0000000_37_I1;
import rvo.Aj0S470S0200000_18_I1;
import rvo.Aj0S483S0200000_37_I1;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UpvotePanelListCell extends PowerCell<C1MYR> implements 04WW {
    public static final C1MNY LLLFF;
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public static final List<String> LLLFZ;
    public static final int LLLI;
    public static final int LLLII;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1142));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1141));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1144));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1146));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1143));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1147));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1139));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1155));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1165));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1171));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1163));
    public final 02zH LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1152));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1169));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1167));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1145));
    public final 02zH LLJLLIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(485));
    public final AssemVMLazy LLJLLL;
    public UpvotePanelListViewModel LLJZ;
    public final String LLJZIJLIL;
    public boolean LLL;
    public C1MNV LLLF;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1MNY] */
    static {
        02zt r4 = new 02zt(UpvotePanelListCell.class, "affinityVM", "getAffinityVM()Lcom/ss/android/ugc/aweme/upvote/detail/panel/RepostAffinityViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
        LLLFF = new Object() { // from class: X.1MNY
        };
        LLLFZ = 0304.LJIIJJI(new String[]{"ar", "en", "en-GB", "es", "es-419", "fr", "fr-CA", "ja-JP", "ko-KR", "sq", "th-TH", "vi-VN", "ca", "ceb-PH", "fil-PH", "he-IL", "hu-HU", "is", "jv-ID", "kk", "nl-NL", "ro-RO", "zh-Hant-TW", "zh-Hans"});
        LLLI = 05Bb.LIZJ(04BV.LIZIZ(20));
        LLLII = 05Bb.LIZJ(04BV.LIZIZ(40));
    }

    public UpvotePanelListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(RepostAffinityViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1153), r9, AFwS169S0000000_37_I1.get$arr$(488), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1162), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1164), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1166), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1168));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1170);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 1140);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 18));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 92), new AObjectS174S0100000_37_I1(r7, 93), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 94), new AObjectS174S0100000_37_I1(r7, 95), new AObjectS174S0100000_37_I1(r7, 96));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1148), r9, AFwS169S0000000_37_I1.get$arr$(484), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1149), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1150), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1151), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1154));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 1156), r9, AFwS169S0000000_37_I1.get$arr$(487), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1158), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1159), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1160), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 1161));
        }
        this.LLJLLL = assemVMLazy;
        this.LLJZIJLIL = "repost_list";
    }

    public static void n6(UpvotePanelListCell upvotePanelListCell, String str, String str2, boolean z, int i) {
        UpvoteStruct upvoteStruct;
        boolean z2 = z;
        String str3 = str2;
        String str4 = str;
        if ((i & 1) != 0) {
            str4 = null;
        }
        if ((i & 2) != 0) {
            str3 = null;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        upvotePanelListCell.getClass();
        Aweme awemeT6 = upvotePanelListCell.t6();
        String aid = awemeT6 != null ? awemeT6.getAid() : null;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) upvotePanelListCell).itemView.getContext());
        C1MYR item = upvotePanelListCell.getItem();
        User user = (item == null || (upvoteStruct = item.LL) == null) ? null : upvoteStruct.user;
        C1MYR item2 = upvotePanelListCell.getItem();
        UpvoteStruct upvoteStruct2 = item2 != null ? item2.LL : null;
        VideoItemParams videoItemParamsU6 = upvotePanelListCell.u6();
        String str5 = videoItemParamsU6 != null ? videoItemParamsU6.mEventType : null;
        if (str3 == null) {
            str3 = "repost_panel_avatar";
        }
        0Lo4.LIZ.getClass();
        C199091MBe.LIZIZ(activityLIZ, user, upvoteStruct2, str5, str3, str4, z2, null, 0Lo4.LIZIZ() ? upvotePanelListCell.l6() : null, 0Lo4.LIZIZ() ? "recommend_panel" : "", null, false, aid, 3200);
    }

    public final String C6() {
        C1MYR item = getItem();
        UpvoteStruct upvoteStruct = item != null ? item.LL : null;
        C1MYR item2 = getItem();
        boolean z = false;
        if (item2 != null && item2.LIZ()) {
            z = true;
        }
        return C1MYV.LIZ(upvoteStruct, z);
    }

    public final AvatarComponentView D6() {
        return (AvatarComponentView) this.LLJJIJI.getValue();
    }

    public final TuxTextView E6() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public final void F6(String str) {
        VideoItemParams videoItemParams;
        C1MYR item = getItem();
        UpvoteStruct upvoteStruct = item != null ? item.LL : null;
        String strC6 = C6();
        0DE0 r1 = 0DE0.LIZ;
        C1MYR item2 = getItem();
        0DE0.LJIILJJIL(r1, (item2 == null || (videoItemParams = item2.LLJJIJI) == null) ? null : videoItemParams.mEventType, z6(), upvoteStruct, upvoteStruct != null ? upvoteStruct.user : null, str, ((View) this.LLJJJIL.getValue()).getVisibility() == 0, (String) null, (String) null, strC6, Boolean.valueOf(C202181MNb.LIZ()), 384);
    }

    public final void G6(String str) {
        C063X c063x = new C063X();
        c063x.LJI("action_type", str, InterfaceC0727063x.LIZ);
        047M.LJIIZILJ("recommend_panel_cancel", c063x.LIZ);
    }

    public final void I6(UpvoteStruct upvoteStruct) {
        String tabName;
        VideoItemParams videoItemParams;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        UpvoteStruct upvoteStruct2;
        if (0BZa.LIZ()) {
            IMProxy.LIZ.getClass();
            if ((!08At.LIZIZ().LIZIZ()) && !C202341MNr.LIZIZ(upvoteStruct) && !03LC.LJIIZILJ(upvoteStruct.user)) {
                K6();
                return;
            }
        }
        Aweme awemeT6 = t6();
        String aid = awemeT6 != null ? awemeT6.getAid() : null;
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        C1MYR item = getItem();
        User user = (item == null || (upvoteStruct2 = item.LL) == null) ? null : upvoteStruct2.user;
        C1MYR item2 = getItem();
        UpvoteStruct upvoteStruct3 = item2 != null ? item2.LL : null;
        VideoItemParams videoItemParamsU6 = u6();
        String str = videoItemParamsU6 != null ? videoItemParamsU6.mEventType : null;
        C1MYR item3 = getItem();
        if (item3 == null || (videoItemParams = item3.LLJJIJI) == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (r0 = baseFeedPageParams.param) == null || (tabName = r0.getTabName()) == null) {
            tabName = "";
        }
        0Lo4.LIZ.getClass();
        C199091MBe.LIZIZ(activityLIZ, user, upvoteStruct3, str, "cell", null, false, tabName, 0Lo4.LIZIZ() ? l6() : null, 0Lo4.LIZIZ() ? "recommend_panel" : "", null, false, aid, 3168);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0098 A[PHI: r4
  0x0098: PHI (r4v10 java.lang.String) = (r4v8 java.lang.String), (r4v11 java.lang.String) binds: [B:39:0x0096, B:37:0x0093] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0137 A[PHI: r6
  0x0137: PHI (r6v4 androidx.fragment.app.FragmentManager) = 
  (r6v2 androidx.fragment.app.FragmentManager)
  (r6v3 androidx.fragment.app.FragmentManager)
  (r6v5 androidx.fragment.app.FragmentManager)
 binds: [B:79:0x0134, B:76:0x012c, B:70:0x0118] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean J6(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct r22) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.upvote.detail.panel.UpvotePanelListCell.J6(com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct):boolean");
    }

    public final void K6() {
        C1MYR item;
        UpvoteStruct upvoteStruct;
        User user;
        02LM r9;
        String strLIZLLL;
        String str;
        String string;
        String string2;
        VideoItemParams videoItemParams;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        String tabName;
        UpvoteStruct upvoteStruct2;
        List list;
        String string3;
        UpvoteStruct upvoteStruct3;
        List list2;
        UpvoteStruct upvoteStruct4;
        VideoItemParams videoItemParams2;
        UpvoteStruct upvoteStruct5;
        UpvoteStruct upvoteStruct6;
        VideoItemParams videoItemParams3;
        Aweme awemeT6 = t6();
        if (awemeT6 == null || (item = getItem()) == null || (upvoteStruct = item.LL) == null || (user = upvoteStruct.user) == null || (r9 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) == null) {
            return;
        }
        FragmentManager supportFragmentManager = r9.getSupportFragmentManager();
        C1MYR item2 = getItem();
        String str2 = (item2 == null || (videoItemParams3 = item2.LLJJIJI) == null) ? null : videoItemParams3.mEventType;
        String strZ6 = z6();
        0DE0 r15 = 0DE0.LIZ;
        VideoItemParams videoItemParamsU6 = u6();
        String str3 = videoItemParamsU6 != null ? videoItemParamsU6.mEventType : null;
        String uid = user.getUid();
        String str4 = "";
        if (uid == null) {
            uid = "";
        }
        C1MYR item3 = getItem();
        if (item3 == null || (upvoteStruct6 = item3.LL) == null || (strLIZLLL = 0FfF.LIZLLL(upvoteStruct6)) == null) {
            strLIZLLL = "";
        }
        C1MYR item4 = getItem();
        IMAIMojiSticker iMAIMojiStickerLIZJ = (item4 == null || (upvoteStruct5 = item4.LL) == null) ? null : 0FfF.LIZJ(upvoteStruct5);
        r15.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str3, c0729063z);
        c063x.LJI("enter_method", "recommend_panel", c0729063z);
        c063x.LJI("group_id", awemeT6.getAid(), c0729063z);
        User author = awemeT6.getAuthor();
        c063x.LJI("author_id", author != null ? author.getUid() : null, c0729063z);
        c063x.LIZJ(0, "input_style");
        c063x.LIZJ(0, "is_ai_emoji");
        c063x.LJI("repost_user_id", uid, c0729063z);
        c063x.LIZJ(strLIZLLL.length(), "repost_length");
        C1MYQ.LIZJ(c063x, iMAIMojiStickerLIZJ);
        047M.LJIIZILJ("enter_repost_dm_input", c063x.LIZ);
        C1MYR item5 = getItem();
        0DE0.LJIILIIL(r15, (item5 == null || (videoItemParams2 = item5.LLJJIJI) == null) ? null : videoItemParams2.mEventType, z6(), t6(), "im", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, w6(), 1008);
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        VideoItemParams videoItemParamsU62 = u6();
        if (videoItemParamsU62 == null || (str = videoItemParamsU62.mEventType) == null) {
            str = "";
        }
        AwS20S2300000_21_I1 awS20S2300000_21_I1 = new AwS20S2300000_21_I1(str2, strZ6, user, awemeT6, this, 0);
        1IvL r17 = 1IvL.TYPE_REPOST_PANEL;
        1J0V r2 = new 1J0V(this);
        0Xlv r20 = 0Xlv.REPOST;
        1J0W r1 = new 1J0W(0Fl9.LIZ);
        AttachmentTypeComponent attachmentTypeComponent = AttachmentTypeComponent.ATTACHMENT_TYPE_REPLY_REPOST;
        C1MYR item6 = getItem();
        String str5 = "0";
        if (item6 == null || (upvoteStruct4 = item6.LL) == null || (string = Integer.valueOf(0FfF.LJ(upvoteStruct4) ? 1 : 0).toString()) == null) {
            string = "0";
        }
        C1MYR item7 = getItem();
        if (item7 == null || (upvoteStruct3 = item7.LL) == null || (list2 = upvoteStruct3.textExtra) == null || (string2 = Integer.valueOf(list2.size()).toString()) == null) {
            string2 = "0";
        }
        C1MYR item8 = getItem();
        if (item8 != null && (upvoteStruct2 = item8.LL) != null && (list = upvoteStruct2.textExtra) != null && (string3 = Integer.valueOf(C1MYQ.LJFF(list)).toString()) != null) {
            str5 = string3;
        }
        C1MYR item9 = getItem();
        if (item9 != null && (videoItemParams = item9.LLJJIJI) != null && (baseFeedPageParams = videoItemParams.baseFeedPageParams) != null && (r0 = baseFeedPageParams.param) != null && (tabName = r0.getTabName()) != null) {
            str4 = tabName;
        }
        imChatService.LJJIIJ(r9, supportFragmentManager, user, awemeT6, str, (String) null, awS20S2300000_21_I1, (1Iv8) null, r17, (QuickDMEventParam) null, r2, r20, (String) null, (String) null, r1, attachmentTypeComponent, new 0tnX(string, "0", string2, str5, str4, C6()));
    }

    public final void L6() {
        UpvoteStruct upvoteStruct;
        String str;
        VideoItemParams videoItemParams;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        String tabName;
        VideoItemParams videoItemParams2;
        List list;
        C1MYR item = getItem();
        if (item == null || (upvoteStruct = item.LL) == null) {
            return;
        }
        14oY r2 = RepostSharePanel.LLLIILIL;
        Aweme awemeT6 = t6();
        UpvoteList upvoteListV6 = v6();
        boolean z = (upvoteListV6 == null || (list = upvoteListV6.upvotes) == null || list.size() != 1) ? false : true;
        C1MYR item2 = getItem();
        String str2 = "";
        if (item2 == null || (videoItemParams2 = item2.LLJJIJI) == null || (str = videoItemParams2.mEventType) == null) {
            str = "";
        }
        C1MYR item3 = getItem();
        if (item3 != null && (videoItemParams = item3.LLJJIJI) != null && (baseFeedPageParams = videoItemParams.baseFeedPageParams) != null && (r0 = baseFeedPageParams.param) != null && (tabName = r0.getTabName()) != null) {
            str2 = tabName;
        }
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        C1MYR item4 = getItem();
        boolean z2 = item4 != null && item4.LIZ();
        r2.getClass();
        14oY.LIZ(awemeT6, upvoteStruct, (RepostReplyStruct) null, z, str, str2, (RepostInteractListViewModel) null, (UpvoteStruct) null, (Function0) null, fragmentLIZ, z2);
    }

    public final void g6(UpvoteStruct upvoteStruct) {
        UpvoteStruct upvoteStruct2;
        IMAIMojiSticker iMAIMojiStickerLIZJ;
        StickerUrlStruct stickerUrlStruct;
        UrlModel urlModel;
        List urlList;
        C1MYR item;
        UpvoteStruct upvoteStruct3;
        StickerUrlStruct stickerUrlStruct2;
        UrlModel urlModel2;
        if ((0faG.LIZ() != 3) && (iMAIMojiStickerLIZJ = 0FfF.LIZJ(upvoteStruct)) != null && (stickerUrlStruct = iMAIMojiStickerLIZJ.stickerUrl) != null && (urlModel = stickerUrlStruct.midResolutionUrl) != null && 0FgQ.LIZ(urlModel.getUri()) && (urlList = urlModel.getUrlList()) != null && (!urlList.isEmpty()) && (item = getItem()) != null && (upvoteStruct3 = item.LL) != null && !C202341MNr.LIZIZ(upvoteStruct3)) {
            00fM.c(D6(), 8);
            00fM.H1((035o) this.LLJJIJIIJIL.getValue(), 0);
            IMAIMojiSticker iMAIMojiSticker = upvoteStruct.aiMojiSticker;
            if (iMAIMojiSticker == null || (stickerUrlStruct2 = iMAIMojiSticker.stickerUrl) == null || (urlModel2 = stickerUrlStruct2.midResolutionUrl) == null) {
                return;
            }
            ((035o) this.LLJJIJIIJIL.getValue()).LJIIIZ(09QC.LIZ(urlModel2));
            00fM.L7(new Aj0S470S0200000_18_I1(upvoteStruct, this, 17), (View) this.LLJJIJIIJIL.getValue());
            ((View) this.LLJJIJIIJIL.getValue()).setOnLongClickListener(new C1NH2(this, 8));
            return;
        }
        00fM.c(D6(), 0);
        00fM.H1((035o) this.LLJJIJIIJIL.getValue(), 8);
        User user = upvoteStruct.user;
        0HYl r0 = o6();
        if (r0 != null) {
            r0.A4();
        }
        if (user != null) {
            AvatarComponentView avatarComponentViewD6 = D6();
            String uid = user.getUid();
            if (uid == null) {
                uid = "";
            }
            0K5z.LIZ(avatarComponentViewD6, uid, user, this, false, (Function1) null, 56);
            039t.LJIIL(D6().getAvatar(), 09QC.LIZ(user.getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1022);
            C1MYR item2 = getItem();
            if (item2 != null && (upvoteStruct2 = item2.LL) != null && C202341MNr.LIZIZ(upvoteStruct2)) {
                0DE0.LIZ.getClass();
                047M.LJIJJ("ttk_upvote_panel_has_maf", new Pair[]{new Pair(1, "has_maf")});
            }
        }
        00fM.L7(new Aj0S647S0100000_37_I1(this, 22), D6());
        D6().setOnLongClickListener(new C1NH2(this, 8));
    }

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

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void h6(UpvoteStruct upvoteStruct, boolean z) {
        String strLIZLLL;
        Spannable spannableString;
        CharSequence charSequenceLJJI;
        if (z || (strLIZLLL = 0FfF.LIZLLL(upvoteStruct)) == null) {
            strLIZLLL = "";
        }
        long j = upvoteStruct.createTime;
        String strLJJII = w.LJJII(j > 1514736000 ? 0Jab.LJIIJ(TimeUnit.SECONDS.toMillis(j)) : "", " ", " ", false);
        E6().setOnLongClickListener(null);
        E6().setMovementMethod(new 10P8(new AwS409S0200000_37_I1(upvoteStruct, this, 72), new AwS378S0200000_37_I1(upvoteStruct, this, 78)));
        if (03Tx.LIZ(strLIZLLL)) {
            E6().setTuxFont(0BaC.LIZ() ? 51 : 41);
            if (0KID.LIZLLL()) {
                0GBl r11 = 0GBl.LIZ;
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                List listLJIIIIZZ = 09Mv.LJIIIIZZ(0, upvoteStruct.textExtra);
                0Kf4 r0 = 0Kf4.REPOST;
                r11.getClass();
                charSequenceLJJI = 0GBl.LJJI(context, strLIZLLL, listLJIIIIZZ, (View) null, r0);
            } else {
                charSequenceLJJI = strLIZLLL;
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceLJJI);
            List list = upvoteStruct.textExtra;
            Integer numLIZJ = 04Ct.LIZJ(2131099653, ((RecyclerView.ViewHolder) this).itemView.getContext());
            09Mv.LIZ(spannableStringBuilder, list, numLIZJ != null ? numLIZJ.intValue() : 0, new InterfaceC205081MYf() { // from class: X.1MTF
                @Override // X.InterfaceC205081MYf
                public final void LIZ(TextExtraStruct textExtraStruct) {
                    VideoItemParams videoItemParams;
                    BaseFeedPageParams baseFeedPageParams;
                    05AF r02;
                    String tabName;
                    Aweme awemeT6 = this.LIZ.t6();
                    String aid = awemeT6 != null ? awemeT6.getAid() : null;
                    Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this.LIZ).itemView.getContext());
                    String userId = textExtraStruct != null ? textExtraStruct.getUserId() : null;
                    C1MYR item = this.LIZ.getItem();
                    UpvoteStruct upvoteStruct2 = item != null ? item.LL : null;
                    0Lo4.LIZ.getClass();
                    String strL6 = 0Lo4.LIZIZ() ? this.LIZ.l6() : null;
                    String str = "";
                    String str2 = 0Lo4.LIZIZ() ? "recommend_panel" : "";
                    VideoItemParams videoItemParamsU6 = this.LIZ.u6();
                    String str3 = videoItemParamsU6 != null ? videoItemParamsU6.mEventType : null;
                    C1MYR item2 = this.LIZ.getItem();
                    if (item2 != null && (videoItemParams = item2.LLJJIJI) != null && (baseFeedPageParams = videoItemParams.baseFeedPageParams) != null && (r02 = baseFeedPageParams.param) != null && (tabName = r02.getTabName()) != null) {
                        str = tabName;
                    }
                    C199091MBe.LIZ(activityLIZ, userId, upvoteStruct2, str3, "repost_panel_mention", str, strL6, str2, aid);
                    this.LIZ.F6("mention");
                }
            });
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            if (C202181MNb.LIZ()) {
                String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850263, "\u200b\u200b");
                int iLJJJJI = c0.LJJJJI(string, "\u200b\u200b", 0, false, 6);
                spannableStringBuilder2.append((CharSequence) string.substring(0, iLJJJJI)).append((CharSequence) spannableStringBuilder).append((CharSequence) string.substring(iLJJJJI + 2));
            } else {
                spannableStringBuilder2.append((CharSequence) spannableStringBuilder);
            }
            spannableString = spannableStringBuilder2.append((CharSequence) " ").append((CharSequence) strLJJII);
        } else {
            E6().setTuxFont(71);
            spannableString = new SpannableString(strLJJII);
        }
        int length = 03Tx.LIZ(strLIZLLL) ? C202181MNb.LIZ() ? ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850263, strLIZLLL).length() : strLIZLLL.length() : 0;
        if (length < spannableString.length()) {
            Spannable spannable = spannableString;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100666, E6().getContext());
            try {
                spannable.setSpan(new ForegroundColorSpan(numLIZJ2 != null ? numLIZJ2.intValue() : 0), length, spannableString.length(), 33);
            } catch (Throwable unused) {
            }
            try {
                spannable.setSpan(new 0BD5(71, false), length, spannableString.length(), 33);
            } catch (Throwable unused2) {
            }
        }
        if (spannableString.length() == 0) {
            00fM.LLLLLZIL(E6(), 8);
            return;
        }
        00fM.LLLLLZIL(E6(), 0);
        E6().setText(spannableString);
        if (0KID.LIZLLL()) {
            0Fx6 r1 = 0Fx6.LIZ;
            TuxTextView tuxTextViewE6 = E6();
            r1.getClass();
            0Fx6.LIZJ(tuxTextViewE6);
        }
    }

    public final void i6(C1MYR c1myr) {
        UpvoteStruct upvoteStruct;
        if (0BZa.LIZ()) {
            h6(c1myr.LL, C202341MNr.LIZIZ(c1myr.LL));
            return;
        }
        getItem();
        C1MYR item = getItem();
        if (item == null || (upvoteStruct = item.LL) == null) {
            00fM.LLLLLZIL(E6(), 8);
        } else {
            long j = upvoteStruct.createTime;
            if (j <= 1514736000) {
                E6().getVisibility();
            } else {
                if (E6().getVisibility() != 0) {
                    00fM.LLLLLZIL(E6(), 0);
                }
                05Ch.LJIIL(E6(), 0, (Integer) null, 0, (Integer) null, 26);
                E6().setText(0Jab.LJFF(TimeUnit.SECONDS.toMillis(j)));
            }
        }
        E6().setBackground(null);
    }

    public final void j6(C1MYR c1myr) {
        Comment comment;
        UrlModel avatarThumb;
        UpvoteStruct upvoteStruct;
        List list;
        UpvoteStruct upvoteStruct2 = c1myr.LLJJIJIL;
        if (upvoteStruct2 == null) {
            View view = (View) this.LLJLL.getValue();
            if (view != null) {
                C206406i6.LIZIZ(view);
                return;
            }
            return;
        }
        String str = upvoteStruct2.text;
        boolean zLIZ = 084I.LIZIZ.LIZ();
        C206406i6.LIZLLL(E6());
        String string = (03Tx.LIZ(str) && zLIZ) ? ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850261, str) : ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850262);
        CharSequence charSequenceLIZ = 10Tm.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), Long.valueOf(upvoteStruct2.createTime), string);
        final String str2 = null;
        if (!zLIZ || !03Tx.LIZ(str) || (list = upvoteStruct2.textExtra) == null || list.isEmpty()) {
            TuxTextView tuxTextViewE6 = E6();
            if (0KID.LIZLLL()) {
                0GBl r5 = 0GBl.LIZ;
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                TuxTextView tuxTextViewE62 = E6();
                0Kf4 r0 = 0Kf4.REPOST;
                r5.getClass();
                charSequenceLIZ = 0GBl.LJJI(context, charSequenceLIZ, (List) null, tuxTextViewE62, r0);
            }
            tuxTextViewE6.setText(charSequenceLIZ);
        } else {
            int iLJJJJI = c0.LJJJJI(string, str, 0, false, 6);
            if (iLJJJJI >= 0) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceLIZ);
                Integer numLIZJ = 04Ct.LIZJ(2131099653, ((RecyclerView.ViewHolder) this).itemView.getContext());
                int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
                InterfaceC205081MYf interfaceC205081MYf = new InterfaceC205081MYf() { // from class: X.1MTG
                    @Override // X.InterfaceC205081MYf
                    public final void LIZ(TextExtraStruct textExtraStruct) {
                        VideoItemParams videoItemParams;
                        BaseFeedPageParams baseFeedPageParams;
                        05AF r02;
                        String tabName;
                        Aweme awemeT6 = this.LIZ.t6();
                        String aid = awemeT6 != null ? awemeT6.getAid() : null;
                        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this.LIZ).itemView.getContext());
                        String userId = textExtraStruct != null ? textExtraStruct.getUserId() : null;
                        C1MYR item = this.LIZ.getItem();
                        UpvoteStruct upvoteStruct3 = item != null ? item.LL : null;
                        0Lo4.LIZ.getClass();
                        String strL6 = 0Lo4.LIZIZ() ? this.LIZ.l6() : null;
                        String str3 = "";
                        String str4 = 0Lo4.LIZIZ() ? "recommend_panel" : "";
                        VideoItemParams videoItemParamsU6 = this.LIZ.u6();
                        String str5 = videoItemParamsU6 != null ? videoItemParamsU6.mEventType : null;
                        C1MYR item2 = this.LIZ.getItem();
                        if (item2 != null && (videoItemParams = item2.LLJJIJI) != null && (baseFeedPageParams = videoItemParams.baseFeedPageParams) != null && (r02 = baseFeedPageParams.param) != null && (tabName = r02.getTabName()) != null) {
                            str3 = tabName;
                        }
                        C199091MBe.LIZ(activityLIZ, userId, upvoteStruct3, str5, "repost_panel_mention", str3, strL6, str4, aid);
                        this.LIZ.F6("mention");
                    }
                };
                List<TextExtraStruct> list2 = upvoteStruct2.textExtra;
                if (list2 != null) {
                    for (TextExtraStruct textExtraStruct : list2) {
                        if (textExtraStruct.getType() != 10) {
                            int start = textExtraStruct.getStart() + iLJJJJI;
                            int end = textExtraStruct.getEnd() + iLJJJJI;
                            if (start >= 0 && end <= spannableStringBuilder.length() && start < end) {
                                try {
                                    spannableStringBuilder.setSpan(new C1MYX(interfaceC205081MYf, iIntValue, textExtraStruct), start, end, 33);
                                } catch (Throwable unused) {
                                }
                            }
                        }
                    }
                }
                if (0KID.LIZLLL()) {
                    0GBl r8 = 0GBl.LIZ;
                    Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    List listLJIIIIZZ = 09Mv.LJIIIIZZ(iLJJJJI, upvoteStruct2.textExtra);
                    TuxTextView tuxTextViewE63 = E6();
                    0Kf4 r02 = 0Kf4.REPOST;
                    r8.getClass();
                    0GBl.LIZIZ(context2, spannableStringBuilder, listLJIIIIZZ, tuxTextViewE63, r02);
                }
                E6().setText(spannableStringBuilder);
            } else {
                TuxTextView tuxTextViewE64 = E6();
                if (0KID.LIZLLL()) {
                    0GBl r52 = 0GBl.LIZ;
                    Context context3 = ((RecyclerView.ViewHolder) this).itemView.getContext();
                    TuxTextView tuxTextViewE65 = E6();
                    0Kf4 r03 = 0Kf4.REPOST;
                    r52.getClass();
                    charSequenceLIZ = 0GBl.LJJI(context3, charSequenceLIZ, (List) null, tuxTextViewE65, r03);
                }
                tuxTextViewE64.setText(charSequenceLIZ);
            }
        }
        if (c1myr.LIZ()) {
            E6().setMovementMethod(new 10P8(new AwS409S0200000_37_I1(this, c1myr, 73), new AwS378S0200000_37_I1(this, c1myr, 79)));
        }
        E6().setTuxFont(51);
        TuxTextView tuxTextViewE66 = E6();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100664, E6().getContext());
        tuxTextViewE66.setTextColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        E6().setBackground(null);
        final TuxTextView tuxTextView = (TuxTextView) this.LLJLL.getValue();
        if (tuxTextView == null) {
            return;
        }
        C206406i6.LIZLLL(tuxTextView);
        CommentInfoStruct commentInfoStruct = upvoteStruct2.commentInfo;
        if (commentInfoStruct == null || (comment = commentInfoStruct.comment) == null) {
            tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131850260));
            00fM.L7(new Aj0S319S0000000_37_I1(1), tuxTextView);
            tuxTextView.setOnLongClickListener(new C1NH2(this, 8));
            return;
        }
        User user = comment.getUser();
        final String strLIZIZ = user != null ? 08u6.LIZIZ(user, true) : null;
        if (strLIZIZ == null) {
            strLIZIZ = "";
        }
        String text = comment.getText();
        final String str3 = text != null ? text : "";
        final List list3 = commentInfoStruct.contentTypeTags;
        final List textExtra = comment.getTextExtra();
        10Tm.LIZLLL(tuxTextView, m6(null, strLIZIZ, str3, list3, textExtra), ((RecyclerView.ViewHolder) this).itemView.getContext());
        User user2 = comment.getUser();
        if (user2 != null && (avatarThumb = user2.getAvatarThumb()) != null) {
            C1MYR item = getItem();
            if (item != null && (upvoteStruct = item.LL) != null) {
                str2 = upvoteStruct.upvoteId;
            }
            0961 r3 = 09SS.LJII(09QC.LIZ(avatarThumb));
            int iIntValue2 = ((Number) this.LLJLLIL.getValue()).intValue();
            int iIntValue3 = ((Number) this.LLJLLIL.getValue()).intValue();
            r3.LJIIIIZZ = iIntValue2;
            r3.LJIIIZ = iIntValue3;
            r3.LJJIIJ(new 0BJW() { // from class: X.1MYT
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    TuxTextView tuxTextView2 = tuxTextView;
                    HandlerHook.viewPost(tuxTextView2, new ARunnableS0S3500000_37_I1(this, str2, strLIZIZ, str3, bitmap, list3, textExtra, tuxTextView2, 1));
                }

                public final void onFailed(Throwable th) {
                }
            });
        }
        00fM.L7(new Aj0S483S0200000_37_I1(this, upvoteStruct2, 0), tuxTextView);
        tuxTextView.setOnLongClickListener(new C1NH2(this, 8));
    }

    public final String l6() {
        IDmContextPayloadBuilder.LIZ.getClass();
        IDmContextPayloadBuilder iDmContextPayloadBuilderLIZ = C1MDA.LIZ();
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Aweme awemeT6 = t6();
        C1MYR item = getItem();
        return iDmContextPayloadBuilderLIZ.LIZIZ(context, awemeT6, item != null ? item.LL : null);
    }

    public final 03Iw m6(Bitmap bitmap, String str, String str2, List list, List list2) {
        String strLIZIZ;
        Bitmap bitmapCreateBitmap = bitmap;
        if (list == null || list.isEmpty()) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(' ');
            sbLIZ.append(03SI.LJJLIIIJLJLI(list, " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(" ");
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(str2);
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        0GEz r0 = new 0GEz();
        r0.LIZLLL(strLIZIZ2);
        03Iw r5 = r0.LIZ;
        int iIntValue = ((Number) this.LLJLLIL.getValue()).intValue();
        if (bitmapCreateBitmap == null) {
            bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, iIntValue, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            Paint paint = new Paint(1);
            paint.setColor(-2500135);
            float f = iIntValue / 2.0f;
            canvas.drawCircle(f, f, f, paint);
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, iIntValue, iIntValue, true);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iIntValue, iIntValue, Bitmap.Config.ARGB_8888);
        Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
        Paint paint2 = new Paint(1);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        paint2.setShader(new BitmapShader(bitmapCreateScaledBitmap, tileMode, tileMode));
        float f2 = iIntValue / 2.0f;
        canvas2.drawCircle(f2, f2, f2, paint2);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(((RecyclerView.ViewHolder) this).itemView.getContext().getResources(), bitmapCreateBitmap2);
        bitmapDrawable.setBounds(0, 0, iIntValue, iIntValue);
        try {
            r5.setSpan(new 0cdH(bitmapDrawable, 0), 0, 1, 33);
        } catch (Throwable unused) {
        }
        int length = str.length() + 1;
        r5.LJ(1, length, new 0BD5(42, false));
        Integer numLIZJ = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) this).itemView.getContext());
        r5.LJ(1, length, new ForegroundColorSpan(numLIZJ != null ? numLIZJ.intValue() : 0));
        int i = length + 1;
        Integer numLIZJ2 = 04Ct.LIZJ(2131099653, ((RecyclerView.ViewHolder) this).itemView.getContext());
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : 0;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                TextExtraStruct textExtraStruct = (TextExtraStruct) it.next();
                if (textExtraStruct.getType() != 10) {
                    int start = textExtraStruct.getStart() + i;
                    int end = textExtraStruct.getEnd() + i;
                    if (start >= 0 && end <= r5.length() && start < end) {
                        r5.LJ(start, end, new C1MYX(null, iIntValue2, textExtraStruct));
                    }
                }
            }
        }
        if (0KID.LIZLLL()) {
            0GBl r7 = 0GBl.LIZ;
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            List listLJIIIIZZ = 09Mv.LJIIIIZZ(i, list2);
            View view = (View) this.LLJLL.getValue();
            0Kf4 r02 = 0Kf4.REPOST;
            r7.getClass();
            0GBl.LIZIZ(context, r5, listLJIIIIZZ, view, r02);
        }
        if (list != null && !list.isEmpty() && strLIZIZ.length() > 0) {
            r5.LJ((strLIZIZ2.length() - strLIZIZ.length()) + 1, strLIZIZ2.length(), new ForegroundColorSpan(iIntValue2));
        }
        return r5;
    }

    public final 0HYl o6() {
        UpvotePanelListViewModel upvotePanelListViewModel = this.LLJZ;
        if (upvotePanelListViewModel != null) {
            return (0HYl) upvotePanelListViewModel.LLJJJJLIIL.getValue();
        }
        return null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r13) {
        LiveData liveData;
        C1MNV c1mnv;
        final C1MYR c1myr = (C1MYR) r13;
        User user = c1myr.LL.user;
        if (user != null) {
            user.getNickname();
        }
        User user2 = c1myr.LL.user;
        00fM.L7(new Aj0S483S0200000_37_I1(this, c1myr, 6), ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1MYZ
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                return this.LL.J6(c1myr.LL);
            }
        });
        if (user2 != null) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399521)).setText(08u6.LIZIZ(user2, true));
        }
        if (0BZa.LIZ()) {
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399521);
            00fM.L7(new Aj0S647S0100000_37_I1(this, 24), viewFindViewById);
            C3283074f.LJI(viewFindViewById, null);
            viewFindViewById.setOnLongClickListener(new C1NH2(this, 8));
        }
        C206406i6.LIZIZ((View) this.LLJJJJLIIL.getValue());
        i6(c1myr);
        g6(c1myr.LL);
        C1MNV c1mnv2 = this.LLLF;
        if (c1mnv2 != null) {
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            Aweme awemeT6 = t6();
            UpvotePanelListViewModel upvotePanelListViewModel = this.LLJZ;
            String str = upvotePanelListViewModel != null ? upvotePanelListViewModel.LL : null;
            LifecycleOwner parent = getParent();
            C1MNX c1mnx = new C1MNX(this);
            0mfw r2 = new 0mfw(this);
            C1MYY c1myy = new C1MYY(this);
            C1MNZ c1mnz = new C1MNZ(this);
            C1MYW c1myw = new C1MYW(this);
            c1mnv2.LJI = context;
            c1mnv2.LJ = c1myr;
            c1mnv2.LJIIL = str;
            c1mnv2.LJFF = awemeT6;
            c1mnv2.LJII = parent;
            c1mnv2.LJIIIIZZ = c1mnx;
            c1mnv2.LJIIIZ = r2;
            c1mnv2.LJIIJJI = c1myy;
            c1mnv2.LJIIJ = c1myw;
            00fM.L7(new Aj0S647S0100000_37_I1(c1mnz, 23), c1mnv2.LIZJ);
            c1mnv2.LIZJ.setOnLongClickListener(new C1NH2(c1mnv2, 9));
        }
        LifecycleOwner parent2 = getParent();
        if (parent2 != null && (c1mnv = this.LLLF) != null) {
            C115806Km.LIZJ.LIZIZ().getRelationObservable().observe(parent2, new AObserverS203S0100000_37_I1(c1mnv, 100));
        }
        C1MNV c1mnv3 = this.LLLF;
        if (c1mnv3 != null) {
            c1mnv3.LIZLLL();
        }
        j6(c1myr);
        if (03LC.LJIJ(user2 != null ? user2.getUid() : null)) {
            TuxTextView tuxTextView = (TuxTextView) this.LLJLIL.getValue();
            UpvotePanelListViewModel upvotePanelListViewModel2 = this.LLJZ;
            00fM.y5(tuxTextView, (upvotePanelListViewModel2 == null || (liveData = (LiveData) upvotePanelListViewModel2.LLJJJIL.getValue()) == null || !Intrinsics.LJI(liveData.getValue(), Boolean.TRUE)) ? 1.0f : 0.4f);
        }
        UpvotePanelListViewModel upvotePanelListViewModel3 = this.LLJZ;
        if (upvotePanelListViewModel3 == null || !upvotePanelListViewModel3.LLJJIJIL) {
            return;
        }
        upvotePanelListViewModel3.LLJJIJIL = false;
        ((LiveData) upvotePanelListViewModel3.LLJJJ.getValue()).postValue(Boolean.TRUE);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r5, List list) {
        final C1MYR c1myr = (C1MYR) r5;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C205051MYc) {
            C205051MYc c205051MYc = (C205051MYc) objLJJLIIIJ;
            if (c205051MYc.LIZ) {
                i6(c1myr);
                ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1MYa
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return this.LL.J6(c1myr.LL);
                    }
                });
            }
            if (c205051MYc.LIZIZ) {
                h6(c1myr.LL, false);
            }
            if (c205051MYc.LIZJ) {
                g6(c1myr.LL);
            }
            if (c205051MYc.LIZLLL) {
                j6(c1myr);
                ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1MYb
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return this.LL.J6(c1myr.LL);
                    }
                });
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570478, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell, X.InterfaceC108906Hv
    public final void onDestroy() {
        super.onDestroy();
        0HYl r0 = o6();
        if (r0 != null) {
            r0.destroy();
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        UpvotePanelListViewModel upvotePanelListViewModel;
        LiveData liveData;
        super.onItemViewCreated();
        if (0BZa.LIZ()) {
            E6().setTuxFont(41);
            TuxTextView tuxTextViewE6 = E6();
            Integer numLIZJ = 04Ct.LIZJ(2131100664, E6().getContext());
            tuxTextViewE6.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399521).setTuxFont(102);
        02LM r1 = 04Ae.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (r1 != null) {
            UpvotePanelListViewModel.LLJZ.getClass();
            this.LLJZ = C205191MYq.LIZ(r1);
        }
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            View tuxTextView = new TuxTextView(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setTuxFont(91);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388659;
            ViewGroup viewGroup = (ViewGroup) this.LLJJJJ.getValue();
            if ((viewGroup instanceof ViewGroup) && viewGroup != null) {
                viewGroup.addView(tuxTextView, layoutParams);
            }
            AssemVMLazy assemVMLazy = this.LLJLLL;
            02zm<Object>[] r0 = LLLFFI;
            C117106Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0NTL.LL, null, new AwS423S0200000_21_I1(tuxTextView, this, 42), 6);
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1MNR
            public final AFwS169S0000000_37_I1 LJ = AFwS169S0000000_37_I1.get$arr$(486);
            public Function0<String> LJFF;
            public final C1NH4 LJI;

            {
                this.LJFF = new AwS527S0100000_37_I1(this, 1157);
                this.LJI = new C1NH4(this, 8);
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
        C3283074f.LIZLLL(((RecyclerView.ViewHolder) this).itemView, 0);
        0HYl r3 = o6();
        if (r3 != null) {
            r3.LJ(true, new 0mfC(this));
        }
        AvatarComponentView avatarComponentViewD6 = D6();
        0IzS config = avatarComponentViewD6.getConfig();
        config.LIZLLL(new 0JaO[]{new 0Jbu(new 0Jbx(0Atb.REPOST_PANEL, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, new AwS527S0100000_37_I1(this, 1673), (Function0) null, (Function1) null, (0Kps) null, (Boolean) null, 495), 4)), new 0L3e(new 0L3f(0INn.REPOST_PANEL, p6(), false, false, o6(), 110), 2)});
        config.LIZ(AFwS222S0000000_35_I1.get$arr$(562));
        new AwS558S0100000_37_I1(this, 615).invoke(config.LIZJ);
        avatarComponentViewD6.LJI(avatarComponentViewD6.getConfig());
        this.LLLF = new C1MNV((0343) this.LLJLILLLLZIIL.getValue(), (RelationButton) this.LLJJLIIIJLLLLLLLZ.getValue(), (TuxTextView) this.LLJLIL.getValue(), (TuxIconView) this.LLJL.getValue());
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this).itemView);
        if (fragmentLIZ == null || (upvotePanelListViewModel = this.LLJZ) == null || (liveData = (LiveData) upvotePanelListViewModel.LLJJJIL.getValue()) == null) {
            return;
        }
        liveData.observe(fragmentLIZ, new AObserverS188S0100000_21_I1(this, 28));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        Integer numLIZJ;
        super.onViewAttachedToWindow();
        C1MYR item = getItem();
        if (item == null || !item.LLJJIJIIJIL || (numLIZJ = 04Ct.LIZJ(2131100615, ((RecyclerView.ViewHolder) this).itemView.getContext())) == null) {
            return;
        }
        int iIntValue = numLIZJ.intValue();
        Integer numLIZJ2 = 04Ct.LIZJ(2131100392, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ2 != null) {
            HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, new ARunnableS10S0102000_36_I1(this, iIntValue, numLIZJ2.intValue(), 3), 150L);
        }
    }

    public final 0KAP p6() {
        String str;
        UpvoteStruct upvoteStruct;
        User user;
        VideoItemParams videoItemParams;
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(0KAZ.REPOST_PANEL);
        C1MYR item = getItem();
        if (item == null || (videoItemParams = item.LLJJIJI) == null || (str = videoItemParams.mEventType) == null) {
            str = "";
        }
        r1.LIZLLL = str;
        r1.LJII = Boolean.valueOf(this.LLL);
        C1MYR item2 = getItem();
        r1.LIZJ = (item2 == null || (upvoteStruct = item2.LL) == null || (user = upvoteStruct.user) == null) ? null : user.getUid();
        r1.LJFF = "profile";
        return r1;
    }

    public final String q6() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJJI;
        UpvoteStruct upvoteStruct;
        User user;
        UpvoteStruct upvoteStruct2;
        User user2;
        UpvoteStruct upvoteStruct3;
        User user3;
        C1MYR item = getItem();
        String uid = null;
        Integer numValueOf = (item == null || (upvoteStruct3 = item.LL) == null || (user3 = upvoteStruct3.user) == null) ? null : Integer.valueOf(user3.getFollowStatus());
        C1MYR item2 = getItem();
        Integer numValueOf2 = (item2 == null || (upvoteStruct2 = item2.LL) == null || (user2 = upvoteStruct2.user) == null) ? null : Integer.valueOf(user2.getFollowerStatus());
        C1MYR item3 = getItem();
        if (item3 != null && (upvoteStruct = item3.LL) != null && (user = upvoteStruct.user) != null) {
            uid = user.getUid();
        }
        String str = "";
        if (03LC.LJIJ(uid)) {
            List<String> list = LLLFZ;
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
            if (i18nServiceApi != null && (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) != null && (strLJJI = i18nManagerServiceApiLIZ.LJJI(030C.LIZ())) != null) {
                str = strLJJI;
            }
            return !list.contains(str) ? "dot" : "reposted";
        }
        if (numValueOf != null && numValueOf.intValue() == 2) {
            return "plane";
        }
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                return "plane";
            }
            if (numValueOf.intValue() == 4) {
                return "follow_requested";
            }
        }
        return (numValueOf2 == null || numValueOf2.intValue() != 1) ? "" : "follow_back";
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final Aweme t6() {
        UpvotePanelListViewModel upvotePanelListViewModel = this.LLJZ;
        if (upvotePanelListViewModel != null) {
            return upvotePanelListViewModel.LLJJLIIIJLLLLLLLZ;
        }
        return null;
    }

    public final VideoItemParams u6() {
        UpvotePanelListViewModel upvotePanelListViewModel = this.LLJZ;
        if (upvotePanelListViewModel != null) {
            return upvotePanelListViewModel.LLJJL;
        }
        return null;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        0HYl r0 = o6();
        if (r0 != null) {
            r0.LJII();
        }
    }

    public final UpvoteList v6() {
        MutableLiveData<UpvoteList> mutableLiveDataLa3;
        UpvotePanelListViewModel upvotePanelListViewModel = this.LLJZ;
        if (upvotePanelListViewModel == null || (mutableLiveDataLa3 = upvotePanelListViewModel.La3()) == null) {
            return null;
        }
        return (UpvoteList) mutableLiveDataLa3.getValue();
    }

    public final String w6() {
        UpvoteStruct upvoteStruct;
        CommentInfoStruct commentInfoStruct;
        Comment comment;
        C1MYR item = getItem();
        String cid = null;
        return (item == null || !item.LIZ() || (upvoteStruct = item.LLJJIJIL) == null || !((commentInfoStruct = upvoteStruct.commentInfo) == null || (comment = commentInfoStruct.comment) == null || (cid = comment.getCid()) == null || cid.length() <= 0)) ? cid : upvoteStruct.carrierId;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    public final String z6() {
        String str;
        UpvotePanelListViewModel upvotePanelListViewModel = this.LLJZ;
        return (upvotePanelListViewModel == null || (str = upvotePanelListViewModel.LL) == null) ? "click_recommend_avatar" : str;
    }
}

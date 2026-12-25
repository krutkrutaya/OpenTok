package com.ss.android.ugc.aweme.feed.assem.story;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03Ch;
import X.040a;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06xE;
import X.07Az;
import X.07Ei;
import X.07FX;
import X.07PD;
import X.07RE;
import X.07c8;
import X.080l;
import X.082f;
import X.085m;
import X.086Z;
import X.088S;
import X.088m;
import X.08YI;
import X.08hm;
import X.08hw;
import X.0Dt0;
import X.0FuK;
import X.0K8p;
import X.0KDT;
import X.0MZa;
import X.0QJh;
import X.0UF7;
import X.0UJ5;
import X.0UJ7;
import X.0V8j;
import X.0V8k;
import X.0VMl;
import X.0Xlc;
import X.0Xlq;
import X.0Xls;
import X.0Xlt;
import X.0Xlv;
import X.0a44;
import X.0a47;
import X.0a4N;
import X.0fMw;
import X.0upM;
import X.1IO8;
import X.1IO9;
import X.1IOB;
import X.1IOI;
import X.1IOJ;
import X.1IOK;
import X.1IQf;
import X.1IQp;
import X.1IQs;
import X.1IQt;
import X.1IRF;
import X.1IRG;
import X.1IRH;
import X.1IRN;
import X.1IRZ;
import X.1IS2;
import X.1IYq;
import X.1IfP;
import X.1IfX;
import X.1Ifc;
import X.1Ifd;
import X.1Igi;
import X.1Igk;
import X.1Igl;
import X.1Irj;
import X.1Irk;
import X.1Iv8;
import X.1IvH;
import X.1IvL;
import X.1Iwz;
import X.1Ix4;
import X.1Izz;
import X.1fWu;
import X.AnonymousClass0575;
import X.C007504Ae;
import X.C04BV;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C05AF;
import X.C063104Vo;
import X.C09UP;
import X.C0AJZ;
import X.C194504tK;
import X.C2542057b;
import X.C264605Bb;
import X.C267805Ch;
import X.C51890ANz;
import X.C53510AUf;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.sharer.VideoExposeSharerInformationVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class QuickDMEntranceAssem extends BaseCellSlotComponent<QuickDMEntranceAssem> implements C0AJZ {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public TuxTextView LLJLILLLLZIIL;
    public final 02zH LLJLL = 02zF.LIZJ(new 1IRN(this));
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public String LLLFF;
    public Aweme LLLFFI;
    public boolean LLLFZ;
    public final 02zH LLLI;
    public String LLLII;
    public boolean LLLIIII;
    public boolean LLLIIIIL;

    static {
        02zt r3 = new 02zt(QuickDMEntranceAssem.class, "sharerInfoVM", "getSharerInfoVM()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(QuickDMEntranceAssem.class, "businessHintVM", "getBusinessHintVM()Lcom/ss/android/ugc/aweme/feed/assem/story/QuickDMEntranceBusinessHintViewModel;", 0);
        r4.getClass();
        LLLIIIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public QuickDMEntranceAssem() {
        088m r4 = 088m.LIZ;
        039j r0 = 02zz.LIZ(VideoExposeSharerInformationVM.class);
        C057V c057v = C057Y.LIZ;
        this.LLJLLIL = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, c057v, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        088S r42 = 088S.LIZ;
        039j r02 = 02zz.LIZ(QuickDMEntranceBusinessHintViewModel.class);
        this.LLJLLL = 082f.LIZ(this, C057X.LJIIL(this, r02), r42, c057v, new C2542057b(r02), (Function0) null, new AnonymousClass0575());
        this.LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1IOJ.LL);
        this.LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 1IS2.LL);
        this.LLL = 02zF.LIZJ(new 1Igi());
        this.LLLF = 02zF.LIZJ(new 1IOK());
        this.LLLI = 02zF.LIZJ(new 1IOI());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ft() {
        String aid;
        C05AF c05afY20;
        ConcurrentHashMap<String, List<String>> emojiDisplaySet;
        LinearLayout linearLayout = (LinearLayout) getContentView().findViewById(2131372023);
        if (linearLayout == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        boolean zDu = du(true);
        if (zDu) {
            00fM.LJLLLLLL(0, linearLayout);
            1IQp r1 = C063104Vo.LIZIZ.LJJJI();
            08YI r0 = this.cellProxy;
            AttributeSet attributeSet = null;
            List<String> listLIZIZ = r1.LIZIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
            if (listLIZIZ != null) {
                int i = 0;
                for (Object obj : listLIZIZ) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = (String) obj;
                    1IQt r6 = new 1IQt(this, str, i);
                    Context context = getContainerView().getContext();
                    FrameLayout frameLayout = new FrameLayout(context);
                    TuxTextView tuxTextView = new TuxTextView(context, attributeSet, 6, 0);
                    tuxTextView.setText(0MZa.LIZ(context, str, lu()));
                    tuxTextView.LJJJLZIJ(25.0f);
                    tuxTextView.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(2)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(2)));
                    tuxTextView.setGravity(17);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    layoutParams.setMargins(C264605Bb.LIZJ(C04BV.LIZIZ(6)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(6)), 0);
                    frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
                    LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
                    layoutParams2.gravity = 17;
                    ViewGroup viewGroup = (ViewGroup) getContainerView().findViewById(2131372023);
                    if (viewGroup != null) {
                        viewGroup.addView(frameLayout, layoutParams2);
                    }
                    setComponentClickStatusExperimental(tuxTextView, 08hm.POSITIVE);
                    00fM.q9(tuxTextView, r6);
                    i = i2;
                    attributeSet = null;
                }
            }
            Aweme aweme = this.LLLFFI;
            if (aweme != null && (aid = aweme.getAid()) != null && listLIZIZ != null && (c05afY20 = y20()) != null && (emojiDisplaySet = c05afY20.getEmojiDisplaySet()) != null) {
                emojiDisplaySet.put(aid, listLIZIZ);
            }
        } else {
            00fM.LJLLLLLL(8, linearLayout);
        }
        View contentView = getContentView();
        ViewGroup.LayoutParams layoutParams3 = contentView.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams3.width = zDu ? -2 : -1;
        00fM.U5(contentView, layoutParams3);
    }

    public final void Lt() {
        0a44 r1;
        0a47 r0;
        String strKa3 = Mt().Ka3(new 1IRG(this));
        ((TextView) getContainerView().findViewById(2131388785)).setHint(strKa3);
        this.LLLII = strKa3;
        QuickDMEntranceBusinessHintViewModel quickDMEntranceBusinessHintViewModelMt = Mt();
        0a4N r2 = quickDMEntranceBusinessHintViewModelMt.m52getState().LLJJIJI;
        if (r2 == null || (r1 = quickDMEntranceBusinessHintViewModelMt.LLJJJ) == null) {
            return;
        }
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (r0 = iIMBusinessChatService.LJIJJ()) == null) {
            return;
        }
        r0.LIZ(r2, r1);
    }

    @Override // X.C0AJZ
    public final void Mp() {
        07Az.LIZ(new 07c8(true, false, 4));
    }

    public final QuickDMEntranceBusinessHintViewModel Mt() {
        return (QuickDMEntranceBusinessHintViewModel) this.LLJLLL.getValue(this, LLLIIIL[1]);
    }

    public final 1IvL Nt() {
        return 080l.LJJIJIL(this.LLLFFI) ? 1IvL.TYPE_STORY_QUICK_ENTRANCE : 1IvL.TYPE_DEFAULT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final QuickDMEventParam St() {
        String str;
        07Ei r0;
        Map<String, String> extra;
        C05AF c05afY20 = y20();
        if (c05afY20 == null || (extra = c05afY20.getExtra()) == null || (str = extra.get("enter_position")) == null) {
            str = "feed";
        }
        08YI r02 = this.cellProxy;
        String str2 = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
        08YI r03 = this.cellProxy;
        String aid = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme().getAid();
        08YI r04 = this.cellProxy;
        String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme());
        08YI r05 = this.cellProxy;
        String strValueOf = String.valueOf(C51890ANz.LJIIIZ(((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme().getAuthor()));
        String str3 = du(true) ? "1" : "0";
        08YI r06 = this.cellProxy;
        String str4 = ((VideoItemParams) (r06 != null ? r06.LL : null)).mFrom;
        07RE r1 = C063104Vo.LIZIZ.LJJJLL();
        085m r07 = df().LJ;
        boolean zLJJIJIIJI = r1.LJJIJIIJI(r07 != null ? r07.LIZJ : null);
        Fragment fragmentLJI = C194504tK.LJI(this);
        return new QuickDMEventParam(str, str2, aid, authorUid, strValueOf, (1Ifc) null, str3, str4, true, zLJJIJIIJI, (fragmentLJI == null || (r0 = 06xE.LIZIZ(fragmentLJI)) == null || !07FX.LJFF(r0)) ? false : true, 2144);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0UJ7 Tt() {
        08YI r0 = this.cellProxy;
        if (080l.LJJIJIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            return 0UJ7.STORY;
        }
        08YI r02 = this.cellProxy;
        return 0QJh.LJFF(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()) ? 0UJ7.REPOST : 0UJ7.POST;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Vt(String str, String str2) {
        08YI r0 = this.cellProxy;
        if (080l.LJJIJIL(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            1Ifd.LIZ(str, QuickDMEventParam.LIZ(St(), str2, (1Ifc) null, 8159));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Yt() {
        Aweme aweme;
        User author;
        02LM r19;
        IIMService iIMService;
        IIMChatService imChatService;
        02LM r6;
        IIMService iIMService2;
        IIMChatService imChatService2;
        String str;
        Map<String, String> extra;
        String str2;
        02LM r4;
        Map<String, String> extra2;
        String str3;
        String str4;
        08YI r1 = this.cellProxy;
        VideoItemParams videoItemParams = (VideoItemParams) (r1 != null ? r1.LL : null);
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (author = aweme.getAuthor()) == null) {
            return;
        }
        String strKa3 = Mt().Ka3(new 1IRH(this));
        0a4N r12 = Mt().m52getState().LLJJIJI;
        QuickDMEventParam quickDMEventParamSt = St();
        String str5 = "feed";
        String str6 = "";
        if (07PD.LIZ() && 080l.LJJIJIL(aweme)) {
            Context context = getContext();
            if (context != null && (r4 = C007504Ae.LIZIZ(context)) != null) {
                C53510AUf c53510AUf = C53510AUf.LIZJ;
                02LM r192 = C194504tK.LIZ(this);
                if (r192 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                FragmentManager supportFragmentManager = r4.getSupportFragmentManager();
                QuickDMEventParam quickDMEventParamLIZ = QuickDMEventParam.LIZ(quickDMEventParamSt, (String) null, 1Ifc.CLICK, 8127);
                08YI r42 = this.cellProxy;
                VideoItemParams videoItemParams2 = (VideoItemParams) (r42 != null ? r42.LL : null);
                if (videoItemParams2 != null && (str4 = videoItemParams2.mEventType) != null) {
                    str6 = str4;
                }
                C05AF c05afY20 = y20();
                if (c05afY20 != null && (extra2 = c05afY20.getExtra()) != null && (str3 = extra2.get("enter_position")) != null) {
                    str5 = str3;
                }
                View viewFindViewById = this.LLJLILLLLZIIL;
                if (viewFindViewById == null) {
                    View containerView = getContainerView();
                    viewFindViewById = containerView != null ? containerView.findViewById(2131388785) : null;
                    this.LLJLILLLLZIIL = (TuxTextView) viewFindViewById;
                }
                String string = ((AppCompatTextView) viewFindViewById).getText().toString();
                1fWu r30 = new 1fWu();
                085m r2 = df().LJ;
                c53510AUf.LJFF(r192, null, supportFragmentManager, quickDMEventParamLIZ, aweme, author, str6, str5, string, true, null, r30, null, null, null, null, false, false, false, r2 != null ? r2.LIZJ : null, null, strKa3, r12 != null ? r12.LIZIZ : null);
            }
        } else if (080l.LJJIJIL(aweme)) {
            Context context2 = getContext();
            if (context2 != null && (r6 = C007504Ae.LIZIZ(context2)) != null && (iIMService2 = (IIMService) this.LLL.getValue()) != null && (imChatService2 = iIMService2.getImChatService()) != null) {
                FragmentManager supportFragmentManager2 = r6.getSupportFragmentManager();
                08YI r43 = this.cellProxy;
                VideoItemParams videoItemParams3 = (VideoItemParams) (r43 != null ? r43.LL : null);
                if (videoItemParams3 != null && (str2 = videoItemParams3.mEventType) != null) {
                    str6 = str2;
                }
                C05AF c05afY202 = y20();
                if (c05afY202 == null || (extra = c05afY202.getExtra()) == null || (str = extra.get("enter_position")) == null) {
                    str = "feed";
                }
                imChatService2.LJJIJIIJIL(r6, supportFragmentManager2, author, aweme, str6, str, new 1IQf(this), (1Iv8) null, true, false, Nt(), strKa3, r12 != null ? r12.LIZIZ : null, (String) null, "", St(), this, (0Xlv) null, (String) null, (String) null, (0VMl) null, false, (Function1) null, (Function0) null, false);
            }
        } else {
            Context context3 = getContext();
            if (context3 != null && (r19 = C007504Ae.LIZIZ(context3)) != null && (iIMService = (IIMService) this.LLL.getValue()) != null && (imChatService = iIMService.getImChatService()) != null) {
                FragmentManager supportFragmentManager3 = r19.getSupportFragmentManager();
                08YI r22 = this.cellProxy;
                String str7 = ((VideoItemParams) (r22 != null ? r22.LL : null)).mEventType;
                if (str7 == null) {
                    str7 = "";
                }
                imChatService.LJIIIIZZ(r19, supportFragmentManager3, aweme, str7, 1IvL.TYPE_MUF_QUICK_ENTRANCE, QuickDMEventParam.LIZ(St(), "quick_reply_cell", (1Ifc) null, 8159), (C0AJZ) null, (String) null, strKa3, r12 != null ? r12.LIZIZ : null, (Function1) null);
            }
        }
        if (Nt() == 1IvL.TYPE_MUF_QUICK_ENTRANCE) {
            gu();
        } else {
            Vt("click_story_dm_input_box", "click_input_box");
            eu(0Xlc.CLICK_INPUT_BOX);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String au(String str) {
        String strLJIIIIZZ;
        Map<String, String> extra;
        String str2;
        Map<String, String> extra2;
        String str3;
        08YI r0 = this.cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        User author = aweme.getAuthor();
        if (author == null) {
            return str;
        }
        String str4 = "feed";
        if (Nt() == 1IvL.TYPE_STORY_QUICK_ENTRANCE) {
            strLJIIIIZZ = 0MZa.LJIIIIZZ(str, lu());
            0K8p r15 = (0K8p) this.LLLF.getValue();
            if (r15 != null) {
                08YI r02 = this.cellProxy;
                String str5 = ((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType;
                if (str5 == null) {
                    str5 = "";
                }
                1IvL r20 = Nt();
                C05AF c05afY20 = y20();
                if (c05afY20 != null && (extra2 = c05afY20.getExtra()) != null && (str3 = extra2.get("enter_position")) != null) {
                    str4 = str3;
                }
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("dm_reply_type", "emoji");
                08YI r4 = this.cellProxy;
                pairArr[1] = new Pair("story_type", 080l.LJJIJIL(((VideoItemParams) (r4 != null ? r4.LL : null)).getAweme()) ? "story" : "post");
                08YI r42 = this.cellProxy;
                String aid = ((VideoItemParams) (r42 != null ? r42.LL : null)).getAweme().getAid();
                if (aid == null) {
                    aid = "";
                }
                pairArr[2] = new Pair("use_story_gid", aid);
                r15.LIZJ(strLJIIIIZZ, author, aweme, str5, r20, str4, (0Xlv) null, (String) null, false, 02y9.LJIILJJIL(pairArr), new 1IQs(aweme, author, this));
            }
        } else {
            strLJIIIIZZ = 0MZa.LJIIIIZZ(str, lu());
            0K8p r152 = (0K8p) this.LLLF.getValue();
            if (r152 != null) {
                08YI r03 = this.cellProxy;
                Aweme aweme2 = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
                08YI r04 = this.cellProxy;
                String str6 = ((VideoItemParams) (r04 != null ? r04.LL : null)).mEventType;
                1IvL r202 = 1IvL.TYPE_MUF_QUICK_ENTRANCE;
                C05AF c05afY202 = y20();
                if (c05afY202 != null && (extra = c05afY202.getExtra()) != null && (str2 = extra.get("enter_position")) != null) {
                    str4 = str2;
                }
                Pair[] pairArr2 = new Pair[2];
                pairArr2[0] = new Pair("dm_reply_type", "emoji");
                08YI r3 = this.cellProxy;
                pairArr2[1] = new Pair("story_type", 080l.LJJIJIL(((VideoItemParams) (r3 != null ? r3.LL : null)).getAweme()) ? "story" : "post");
                r152.LIZJ(strLJIIIIZZ, author, aweme2, str6, r202, str4, (0Xlv) null, (String) null, false, 02y9.LJIILJJIL(pairArr2), (Function1) null);
            }
        }
        Vt("click_story_dm_input_box", "click_exposed_emoji");
        eu(0Xlc.CLICK_OUTER_EMOJI);
        return strLJIIIIZZ;
    }

    public final int contentLayoutId() {
        return 2131563152;
    }

    public final void d2(Object obj) {
        040a r0;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLLIIII = false;
        this.LLLIIIIL = false;
        this.LLLFFI = videoItemParams.getAweme();
        if (!Intrinsics.LJI(videoItemParams.mEventType, this.LLLFF)) {
            this.LLLFF = videoItemParams.mEventType;
        }
        QuickDMEntranceBusinessHintViewModel quickDMEntranceBusinessHintViewModelMt = Mt();
        Aweme aweme = videoItemParams.getAweme();
        String authorUid = AwemeExtKt.getAuthorUid(videoItemParams.getAweme());
        Fragment fragmentLJI = C194504tK.LJI(this);
        Boolean boolValueOf = Boolean.valueOf(07FX.LJIIJ(fragmentLJI != null ? 06xE.LIZIZ(fragmentLJI) : null));
        String str = videoItemParams.mEventType;
        if (str == null) {
            str = "";
        }
        quickDMEntranceBusinessHintViewModelMt.getClass();
        boolean zLJIJI = 086Z.LJIJI(aweme);
        if (authorUid == null || authorUid.length() == 0 || !Intrinsics.LJI(authorUid, quickDMEntranceBusinessHintViewModelMt.LLJJIJIIJIL) || zLJIJI != quickDMEntranceBusinessHintViewModelMt.LLJJIJIL || (!quickDMEntranceBusinessHintViewModelMt.m52getState().LL && ((r0 = quickDMEntranceBusinessHintViewModelMt.LLJJIJI) == null || !r0.isActive()))) {
            quickDMEntranceBusinessHintViewModelMt.LLJJIJIIJIL = authorUid;
            quickDMEntranceBusinessHintViewModelMt.LLJJIJIL = 086Z.LJIJI(aweme);
            quickDMEntranceBusinessHintViewModelMt.LLJJJ = new 0a44(str, "quick_reply", authorUid != null ? 0FuK.LIZLLL(authorUid) : null, "private");
            quickDMEntranceBusinessHintViewModelMt.setState(new 0Xls());
            quickDMEntranceBusinessHintViewModelMt.LLJJIJI = ((0Xlq) quickDMEntranceBusinessHintViewModelMt.LL.getValue()).LIZ(4, aweme, authorUid, boolValueOf, new 0Xlt(quickDMEntranceBusinessHintViewModelMt));
        }
        Lt();
        Ft();
        if (this.LLLFZ && getContentView().getVisibility() == 0) {
            iu(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0085 A[PHI: r1
  0x0085: PHI (r1v1 boolean) = (r1v0 boolean), (r1v3 boolean) binds: [B:42:0x0082, B:38:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean du(boolean r9) {
        /*
            r8 = this;
            r7 = 0
            r5 = 0
            if (r9 == 0) goto L1b
            com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceBusinessHintViewModel r0 = r8.Mt()
            X.06Kn r1 = r0.m52getState()
            X.0Xlr r1 = (X.0Xlr) r1
            boolean r0 = r1.LL
            if (r0 == 0) goto L1a
            X.0a4N r0 = r1.LLJJIJI
            if (r0 == 0) goto L1b
            java.lang.String r0 = r0.LIZ
            if (r0 == 0) goto L1b
        L1a:
            return r5
        L1b:
            X.08YI r0 = r8.cellProxy
            if (r0 == 0) goto L4f
            java.lang.Object r0 = r0.LL
        L21:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            boolean r0 = X.080l.LJJIJIL(r0)
            r6 = 1
            if (r0 == 0) goto L51
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r8)
            if (r0 == 0) goto L51
            X.07Ei r0 = X.06xE.LIZIZ(r0)
            if (r0 == 0) goto L51
            boolean r0 = X.07FX.LJII(r0)
            if (r0 != r6) goto L51
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "dm_muf_quick_reply_friends_hide_emoji"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r0 = r2.LIZJ(r0, r1, r6, r5)
            if (r0 == 0) goto L51
            return r5
        L4f:
            r0 = r7
            goto L21
        L51:
            androidx.fragment.app.Fragment r0 = X.C194504tK.LJI(r8)
            if (r0 == 0) goto L87
            X.07Ei r4 = X.06xE.LIZIZ(r0)
        L5b:
            X.04Vo r0 = X.C063104Vo.LIZIZ
            X.1IQp r3 = r0.LJJJI()
            X.08YI r0 = r8.cellProxy
            if (r0 == 0) goto L67
            java.lang.Object r7 = r0.LL
        L67:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r7 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r7
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r7.getAweme()
            if (r4 == 0) goto L81
            boolean r0 = X.07FX.LJII(r4)
            if (r0 != r6) goto L81
            r1 = 1
        L76:
            boolean r0 = X.07FX.LJFF(r4)
            if (r0 != r6) goto L85
        L7c:
            boolean r0 = r3.LIZ(r2, r5, r1, r6)
            return r0
        L81:
            r1 = 0
            if (r4 == 0) goto L85
            goto L76
        L85:
            r6 = 0
            goto L7c
        L87:
            r4 = r7
            goto L5b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem.du(boolean):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void eu(0Xlc r16) {
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = 1IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            1Irj r1 = 1Irk.Companion;
            String str = this.LLLFF;
            r1.getClass();
            1Irk r4 = 1Irj.LIZ(str);
            0UJ5 r5 = 0UJ5.FIXED_ENTRANCE;
            1IvH r6 = 1IvH.AUTO;
            08YI r0 = this.cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            0UJ7 r9 = Tt();
            1Ix4 r10 = 1Ix4.PRIVATE;
            String str2 = this.LLLII;
            0a4N r02 = Mt().m52getState().LLJJIJI;
            String strLIZ = 1IfX.LIZ(str2, r02 != null ? r02.LIZIZ : null);
            C09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZIZ(r4, r5, r6, aid, "", r9, r10, r16, "", strLIZ, C09UP.LJ());
        }
    }

    public final void fu() {
        String aid;
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = 1IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            1Irj r1 = 1Irk.Companion;
            C05AF c05afY20 = y20();
            String eventType = c05afY20 != null ? c05afY20.getEventType() : null;
            r1.getClass();
            1Irk r3 = 1Irj.LIZ(eventType);
            0UJ5 r4 = 0UJ5.FIXED_ENTRANCE;
            1IvH r5 = 1IvH.AUTO;
            Aweme aweme = this.LLLFFI;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            0UJ7 r8 = Tt();
            1Ix4 r9 = 1Ix4.PRIVATE;
            C09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZ(r3, r4, r5, aid, "", r8, r9, "", C09UP.LJ());
        }
    }

    public final void gu() {
        0UF7 quickReplyAnalytics;
        String aid;
        String authorUid;
        IIMService iIMService = (IIMService) this.LLL.getValue();
        if (iIMService == null || (quickReplyAnalytics = iIMService.getQuickReplyAnalytics()) == null) {
            return;
        }
        String str = this.LLLFF;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        Aweme aweme = this.LLLFFI;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        Aweme aweme2 = this.LLLFFI;
        if (aweme2 != null && (authorUid = AwemeExtKt.getAuthorUid(aweme2)) != null) {
            str2 = authorUid;
        }
        C09UP.LJI.getClass();
        quickReplyAnalytics.LJII(str, "click", aid, str2, C09UP.LJ());
    }

    @Override // X.C0AJZ
    public final void hs(1Iwz r4, String str) {
        07Az.LIZ(new 07c8(false, false, 4));
    }

    public final void iu(boolean z) {
        if (getContentView().getVisibility() != 0) {
            return;
        }
        if (Mt().m52getState().LL) {
            Vt("story_dm_input_box_show", null);
            if (z) {
                fu();
                return;
            }
            return;
        }
        this.LLLIIII = true;
        if (z) {
            this.LLLIIIIL = true;
        }
    }

    public final boolean lu() {
        boolean z = Nt() == 1IvL.TYPE_STORY_QUICK_ENTRANCE;
        if (0KDT.LIZLLL()) {
            return !z || 0upM.LIZ();
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public final void onViewCreated(View view) {
        C267805Ch.LJIIIZ(view.findViewById(2131388782), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, false, 29);
        View viewFindViewById = view.findViewById(2131388782);
        08hw r2 = new 08hw();
        r2.LIZJ = Float.valueOf(C04BV.LIZIZ(24));
        r2.LJFF = 2131099784;
        r2.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        viewFindViewById.setBackground(r2.LIZ(view.getContext()));
        ?? r1 = (TuxIconView) view.findViewById(2131388786);
        08hm r22 = 08hm.POSITIVE;
        setComponentClickStatusExperimental((View) r1, r22);
        00fM.j9((TuxIconView) r1, new 1Igk(this));
        RelativeLayout relativeLayout = (RelativeLayout) view.findViewById(2131388782);
        setComponentClickStatusExperimental(relativeLayout, r22);
        00fM.V7(relativeLayout, new 1Igl(this));
        06Kz.LJIIIZ(this, Mt(), 1IRZ.LL, 06L2.LIZJ(), new 1IRF(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZIJLIL.getValue(), 1Izz.LL, (06D5) null, new 1IYq(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 0fMw.LL, 06L2.LIZJ(), new 1IOB(), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 0V8j.LL, (06D5) null, new 1IO8(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 0V8k.LL, 06L2.LIZJ(), new 1IO9(), 4);
    }

    public final C05AF y20() {
        return (C05AF) this.LLJLL.getValue();
    }
}

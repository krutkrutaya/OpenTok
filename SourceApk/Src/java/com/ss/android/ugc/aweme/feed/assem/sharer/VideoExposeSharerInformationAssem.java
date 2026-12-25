package com.ss.android.ugc.aweme.feed.assem.sharer;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031L;
import X.039j;
import X.03C4;
import X.03Ch;
import X.03f8;
import X.03j7;
import X.06D5;
import X.06Km;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.07gb;
import X.07l1;
import X.080l;
import X.082f;
import X.088S;
import X.08At;
import X.08YI;
import X.08hm;
import X.08hw;
import X.0C22;
import X.0Fod;
import X.0Fx6;
import X.0KDT;
import X.0KYN;
import X.0LCb;
import X.0MZa;
import X.0QJh;
import X.0UF7;
import X.0UJ5;
import X.0UJ7;
import X.0UJX;
import X.0WUs;
import X.0Xlc;
import X.0Xlv;
import X.0ZsX;
import X.0eex;
import X.0eey;
import X.0eez;
import X.0ef0;
import X.0ef1;
import X.0ef2;
import X.0ef3;
import X.0elF;
import X.0elG;
import X.0elH;
import X.0mnN;
import X.0mnO;
import X.0mnP;
import X.0n0B;
import X.0n24;
import X.0n25;
import X.0n26;
import X.0n27;
import X.0n28;
import X.0n29;
import X.0n2A;
import X.0n2f;
import X.0n9l;
import X.0n9p;
import X.0uon;
import X.0uxv;
import X.1IfP;
import X.1Ihw;
import X.1Irj;
import X.1Irk;
import X.1IvC;
import X.1IvH;
import X.1IvK;
import X.1IvL;
import X.1IvR;
import X.1IvU;
import X.1IvV;
import X.1Iwu;
import X.1Ix4;
import X.1J4o;
import X.1J69;
import X.1J6A;
import X.AbstractC043504Oa;
import X.AnonymousClass0575;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C058I;
import X.C05CD;
import X.C05XK;
import X.C09UP;
import X.C09pC;
import X.C0AEL;
import X.C164804oX;
import X.C2542057b;
import X.C2552057l;
import X.C264605Bb;
import X.C267805Ch;
import X.C331005aF;
import X.C50110AHd;
import X.C75580BHc;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class VideoExposeSharerInformationAssem extends BaseCellSlotComponent<VideoExposeSharerInformationAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 07UB LLJLLL;
    public C75580BHc LLJZ;

    static {
        02zt r4 = new 02zt(VideoExposeSharerInformationAssem.class, "sharerInfoVM", "getSharerInfoVM()Lcom/ss/android/ugc/aweme/feed/assem/sharer/VideoExposeSharerInformationVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoExposeSharerInformationAssem() {
        088S r12 = 088S.LIZ;
        039j r0 = 02zz.LIZ(VideoExposeSharerInformationVM.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, C057X.LJIIL(this, r0), r12, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJLL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 0elH.LL);
        this.LLJLLIL = 02zF.LIZJ(new 0elG(this));
        this.LLJLLL = new 07UB(02zz.LIZ(MessageDraftViewModel.class), (Function0) null, new C2552057l(), C057X.LJIIIZ(this), 07UM.LIZ(this), new AnonymousClass0575(), new 0elF(this), new C058I(this, true, true), new C0AEL(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1Ix4 Ft() {
        String uid;
        String strLIZLLL;
        AbstractC043504Oa abstractC043504OaLIZIZ;
        Fragment fragmentLIZLLL;
        08YI r0 = this.cellProxy;
        Object obj = null;
        User sharer = AwemeBizExtKt.getSharer(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        if (sharer == null || (uid = sharer.getUid()) == null) {
            return 1Ix4.UNKNOWN;
        }
        IMProxy.LIZ.getClass();
        String strLJJIJIL = 08At.LIZ().getImChatService().LJJIJIL(uid);
        if (strLJJIJIL.length() == 0) {
            return 1Ix4.UNKNOWN;
        }
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        if (iIMAnalyticsUtilLIZ == null || (strLIZLLL = iIMAnalyticsUtilLIZ.LIZLLL(strLJJIJIL)) == null) {
            strLIZLLL = "";
        }
        1Ix4.Companion.getClass();
        Iterator it2 = 1Ix4.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (Intrinsics.LJI(((1Ix4) next).getEtString(), strLIZLLL)) {
                obj = next;
                break;
            }
        }
        1Ix4 r3 = (1Ix4) obj;
        if (r3 == null) {
            r3 = 1Ix4.UNKNOWN;
        }
        if (r3 == 1Ix4.UNKNOWN) {
            0C22.LIZ.getClass();
            if (0C22.LIZIZ() && (abstractC043504OaLIZIZ = 03C4.LIZIZ()) != null && (fragmentLIZLLL = abstractC043504OaLIZIZ.LIZLLL()) != null) {
                C05XK c05xk = new C05XK(fragmentLIZLLL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(strLIZLLL);
                sbLIZ.append("] is not added to QuickReplyChatType. Please add it or contact @dongwoo.han!!!");
                c05xk.LJIIL(02y4.LIZIZ(sbLIZ));
            }
        }
        return r3;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
        tt((VideoItemParams) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0UJ5 Lt() {
        08YI r1 = this.cellProxy;
        User sharer = AwemeBizExtKt.getSharer(((VideoItemParams) (r1 != null ? r1.LL : null)).getAweme());
        return (sharer == null || 0Fod.LJI(sharer) == null) ? 0UJ5.FIXED_ENTRANCE : 0UJ5.SHARE_LINK;
    }

    public final VideoExposeSharerInformationVM Mt() {
        return (VideoExposeSharerInformationVM) this.LLJLILLLLZIIL.getValue(this, LLJZIJLIL[0]);
    }

    public final void Nt(View view, String str) {
        Aweme aweme;
        User userNa3;
        0KYN shareService;
        String str2;
        Map linkedHashMap;
        0uon.LIZ().LIZLLL(str);
        String strLJIIIIZZ = 0MZa.LJIIIIZZ(str, 0KDT.LIZLLL());
        VideoExposeSharerInformationVM videoExposeSharerInformationVMMt = Mt();
        VideoItemParams videoItemParams = (VideoItemParams) videoExposeSharerInformationVMMt.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (userNa3 = videoExposeSharerInformationVMMt.Na3()) != null) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = C09pC.LIZ();
            if (iMSharePanelApiLIZ != null && (shareService = iMSharePanelApiLIZ.getShareService()) != null) {
                VideoItemParams videoItemParams2 = (VideoItemParams) videoExposeSharerInformationVMMt.getItem();
                if (videoItemParams2 == null || (str2 = videoItemParams2.mEventType) == null) {
                    str2 = "";
                }
                1IvL r12 = 1IvL.TYPE_FEED_QUICK_ENTRANCE;
                if (Intrinsics.LJI(userNa3.getUid(), AwemeExtKt.getAuthorUid(aweme))) {
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("dm_reply_type", "emoji");
                    pairArr[1] = new Pair("story_type", 080l.LJJIJIL(aweme) ? "story" : "post");
                    linkedHashMap = 02y9.LJIILJJIL(pairArr);
                } else {
                    linkedHashMap = new LinkedHashMap();
                }
                shareService.LIZJ(strLJIIIIZZ, userNa3, aweme, str2, r12, (String) null, (0Xlv) null, (String) null, false, linkedHashMap, new 0WUs());
            }
        }
        0UF7 quickReplyAnalytics = Mt().Ma3().getQuickReplyAnalytics();
        String str3 = ((FeedBaseViewModel) Mt()).eventType;
        if (str3 == null) {
            str3 = "";
        }
        quickReplyAnalytics.LJI(Mt().Oa3(), str3, "emoji", Mt().Pa3());
        Vt(0Xlc.CLICK_OUTER_EMOJI);
        IMProxy.LIZ.getClass();
        08At.LIZ().getQuickDmService().onQuickReplyEmojiSendAnimations(view, strLJIIIIZZ, (Integer) null, new 0ef1(this));
    }

    public final void St(View view) {
        00fM.R4(view, 1.0f);
        view.setClickable(true);
        00fM.Id(view, 0.0f);
    }

    public final void Tt(int i, boolean z) {
        RelativeLayout.LayoutParams layoutParams;
        View viewFindViewById = getContentView().findViewById(2131400024);
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById != null ? viewFindViewById.getLayoutParams() : null;
        if (!(layoutParams2 instanceof RelativeLayout.LayoutParams) || (layoutParams = (RelativeLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.setMarginEnd(i);
        if (z) {
            View viewFindViewById2 = getContentView().findViewById(2131383234);
            if (viewFindViewById2 != null) {
                layoutParams.addRule(16, viewFindViewById2.getId());
            }
        } else {
            View viewFindViewById3 = getContentView().findViewById(2131399073);
            if (viewFindViewById3 != null) {
                layoutParams.addRule(16, viewFindViewById3.getId());
            }
        }
        TuxTextView tuxTextViewFindViewById = getContentView().findViewById(2131400024);
        if (tuxTextViewFindViewById != null) {
            00fM.U6(tuxTextViewFindViewById, layoutParams);
        }
    }

    public final void V9() {
        Mt().LL.LIZIZ((Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Vt(0Xlc r16) {
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = 1IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            1Irj r1 = 1Irk.Companion;
            String str = ((FeedBaseViewModel) Mt()).eventType;
            if (str == null) {
                str = "";
            }
            r1.getClass();
            1Irk r4 = 1Irj.LIZ(str);
            0UJ5 r5 = Lt();
            1IvH r6 = 1IvH.AUTO;
            08YI r0 = this.cellProxy;
            String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            08YI r02 = this.cellProxy;
            0UJ7 r9 = 0QJh.LJFF(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme()) ? 0UJ7.REPOST : 0UJ7.POST;
            1Ix4 r10 = Ft();
            C09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZIZ(r4, r5, r6, aid, "", r9, r10, r16, "", "normal", C09UP.LJ());
        }
    }

    public final int contentLayoutId() {
        return 2131563444;
    }

    public final void d2(Object obj) {
        boolean z = ((C50110AHd) Mt().m52getState()).LLJJJJLIIL;
        07l1 r3 = 07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bind view visible:");
        sbLIZ.append(z);
        sbLIZ.append(", aid:");
        Aweme aweme = ((VideoItemParams) obj).getAweme();
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" vm: ");
        sbLIZ.append(Mt().hashCode());
        r3.LIZIZ("common_feed", "@LinkRelation_Video_Assem", 02y4.LIZIZ(sbLIZ));
        00fM.LJLLILLLL(z ? 0 : 8, getContentView());
        Mt().Ta3(0, 2131099676, false);
        VideoExposeSharerInformationVM videoExposeSharerInformationVMMt = Mt();
        if (videoExposeSharerInformationVMMt.LLJJIJI == null) {
            07gb r0 = 06Km.LIZJ.LJFF();
            videoExposeSharerInformationVMMt.LLJJIJI = r0;
            if (r0 != null) {
                r0.LJII(videoExposeSharerInformationVMMt);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLJZ;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLJZ;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{MessageDraftViewModel.class, new 1IvC(this)}, defaultViewModelProviderFactory);
                    this.LLJZ = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        boolean z;
        User sharer;
        String uid;
        VideoExposeSharerInformationVM.LLJJIJIL.getClass();
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (sharer = AwemeBizExtKt.getSharer(aweme)) == null || (uid = sharer.getUid()) == null) {
            z = false;
        } else {
            IAccountUserService iAccountUserServiceLJFF = 03j7.LJFF();
            z = !Intrinsics.LJI(uid, iAccountUserServiceLJFF != null ? iAccountUserServiceLJFF.getCurUserId() : null);
        }
        07l1 r3 = 07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("recycle view, is Active:");
        sbLIZ.append(z);
        r3.LIZIZ("common_feed", "@LinkRelation_Video_Assem", 02y4.LIZIZ(sbLIZ));
        return z;
    }

    public final void onInActive() {
        st();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String uid;
        CharSequence charSequenceLJIIIZ;
        CharSequence charSequenceLJIIIZ2;
        HandlerHook.viewPost(getContainerView(), new 0ef0(this));
        if (((Boolean) 0n9p.LIZ.getValue()).booleanValue()) {
            view.findViewById(2131372760).setBackground(view.getContext().getDrawable(2130970761));
            C267805Ch.LJIIIZ(view.findViewById(2131392317), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), false, 20);
            View viewFindViewById = view.findViewById(2131392317);
            ViewGroup.LayoutParams layoutParams = view.findViewById(2131392317).getLayoutParams();
            layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            C05CD.LIZJ(viewFindViewById);
            viewFindViewById.setLayoutParams(layoutParams);
            C267805Ch.LJIIIZ(view.findViewById(2131400024), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, false, 24);
            C267805Ch.LJIIIZ(view.findViewById(2131400025), null, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(10))), false, 23);
            ((TextView) view.findViewById(2131400025)).setMaxLines(1);
            031L r11 = view.findViewById(2131399073);
            C267805Ch.LJIIIZ(r11, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, false, 27);
            ViewGroup.LayoutParams layoutParams2 = r11.findViewById(2131399073).getLayoutParams();
            layoutParams2.width = -2;
            00fM.M6(r11, layoutParams2);
            r11.setMinWidth(C264605Bb.LIZJ(C04BV.LIZIZ(72)));
            r11.setMaxWidth(C264605Bb.LIZJ(C04BV.LIZIZ(84)));
            r11.setTuxFont(62);
            C267805Ch.LJIIIZ(view.findViewById(2131383234), null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12))), null, false, 27);
        }
        View viewFindViewById2 = view.findViewById(2131399073);
        08hm r2 = 08hm.POSITIVE;
        setComponentClickStatusExperimental(viewFindViewById2, r2);
        00fM.d9(view.findViewById(2131399073), new 1J4o(this, view));
        setComponentClickStatusExperimental(getContentView().findViewById(2131372760), r2);
        00fM.V7((RelativeLayout) getContentView().findViewById(2131372760), new 1IvV(this));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), 1Ihw.LL, (06D5) null, new 0n24(), 6);
        if (0eey.LIZ()) {
            View viewFindViewById3 = view.findViewById(2131388782);
            08hw r8 = new 08hw();
            r8.LIZJ = Float.valueOf(C04BV.LIZIZ(24));
            r8.LIZIZ = null;
            r8.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
            r8.LJFF = 2131099784;
            viewFindViewById3.setBackground(r8.LIZ(view.getContext()));
            0UJX r112 = view.findViewById(2131388784);
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(40));
            Integer numValueOf = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(40)));
            Integer numValueOf2 = Integer.valueOf(iLIZJ);
            ViewGroup.LayoutParams layoutParams3 = r112.getLayoutParams();
            if (numValueOf != null) {
                numValueOf.intValue();
                layoutParams3.width = numValueOf.intValue();
            }
            if (numValueOf2 != null) {
                numValueOf2.intValue();
                layoutParams3.height = numValueOf2.intValue();
            }
            00fM.U5(r112, layoutParams3);
            C267805Ch.LJIIIZ(r112, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), false, 16);
            r112.setIconRes(2130773381);
            r112.setIconBackgroundSize(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
            r112.setIconSize(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
            int i = 0;
            C267805Ch.LJIIIZ(view.findViewById(2131388785), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, null, false, 30);
            setComponentClickStatusExperimental(view.findViewById(2131388784), r2);
            View viewFindViewById4 = view.findViewById(2131388784);
            View.OnClickListener fVar = new 1IvU(this);
            if (C164804oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (03f8.LIZIZ.isOffline()) {
                C331005aF.LIZ.injectViewListener(viewFindViewById4);
            }
            viewFindViewById4.setOnClickListener(aVar);
            setComponentClickStatusExperimental(view.findViewById(2131388782), r2);
            00fM.V7((RelativeLayout) view.findViewById(2131388782), new 1IvK(this));
            for (Object obj : 0uxv.LIZ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                String str = (String) obj;
                if (i == 0) {
                    TextView textView = (TextView) view.findViewById(2131372007);
                    Context context = view.getContext();
                    if (!0KDT.LIZLLL() || (charSequenceLJIIIZ = 0MZa.LJIIIZ(context, str, (Integer) null)) == null) {
                        charSequenceLJIIIZ = str;
                    }
                    textView.setText(charSequenceLJIIIZ);
                    0Fx6.LIZ.getClass();
                    0Fx6.LIZJ(textView);
                    setComponentClickStatusExperimental(view.findViewById(2131372007), 08hm.POSITIVE);
                    00fM.q9(view.findViewById(2131372007), new 0ef2(this, view, str));
                } else {
                    if (i != 1) {
                        break;
                    }
                    TextView textView2 = (TextView) view.findViewById(2131372010);
                    Context context2 = view.getContext();
                    if (!0KDT.LIZLLL() || (charSequenceLJIIIZ2 = 0MZa.LJIIIZ(context2, str, (Integer) null)) == null) {
                        charSequenceLJIIIZ2 = str;
                    }
                    textView2.setText(charSequenceLJIIIZ2);
                    0Fx6.LIZ.getClass();
                    0Fx6.LIZJ(textView2);
                    setComponentClickStatusExperimental(view.findViewById(2131372010), 08hm.POSITIVE);
                    00fM.q9(view.findViewById(2131372010), new 0ef3(this, view, str));
                }
                i = i2;
            }
        }
        08YI r0 = this.cellProxy;
        User sharer = AwemeBizExtKt.getSharer(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        if (sharer == null || (uid = sharer.getUid()) == null) {
            uid = "";
        }
        IUnifyQuickReplyAnalytics.LIZ.getClass();
        IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = 1IfP.LIZ();
        if (iUnifyQuickReplyAnalyticsLIZ != null) {
            1Irj r22 = 1Irk.Companion;
            String str2 = ((FeedBaseViewModel) Mt()).eventType;
            if (str2 == null) {
                str2 = "";
            }
            r22.getClass();
            1Irk r7 = 1Irj.LIZ(str2);
            0UJ5 r82 = Lt();
            1IvH r9 = 1IvH.AUTO;
            08YI r02 = this.cellProxy;
            String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
            String str3 = aid != null ? aid : "";
            08YI r03 = this.cellProxy;
            0UJ7 r12 = 0QJh.LJFF(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()) ? 0UJ7.REPOST : 0UJ7.POST;
            1Ix4 r13 = Ft();
            C09UP.LJI.getClass();
            iUnifyQuickReplyAnalyticsLIZ.LIZ(r7, r82, r9, str3, "", r12, r13, uid, C09UP.LJ());
        }
        06Kz.LJIIIZ(this, Mt(), 1J6A.LL, (06D5) null, new 0ZsX(), 6);
        FeedBaseViewModel feedBaseViewModelMt = Mt();
        selectSubscribe(feedBaseViewModelMt, 0n2A.LL, 0n27.LL, 06L2.LIZ(feedBaseViewModelMt.usedInReusedScene), null, new 0eex());
        06Kz.LJIIIZ(this, Mt(), 0n25.LL, (06D5) null, new 0mnP(), 6);
        06Kz.LJIIIZ(this, Mt(), 1Iwu.LL, (06D5) null, new 0mnO(), 6);
        06Kz.LJIIIZ(this, Mt(), 0n26.LL, (06D5) null, new 0mnN(), 6);
        06Kz.LJIIIZ(this, Mt(), 0n28.LL, 06L2.LIZIZ(), new 0n9l(), 4);
        06Kz.LJIIIZ(this, Mt(), 1J69.LL, 06L2.LIZIZ(), new 0eez(), 4);
        06Kz.LJIIIZ(this, Mt(), 0n29.LL, 06L2.LIZIZ(), new 0n0B(), 4);
        if (0eey.LIZ()) {
            06Kz.LJIIIZ(this, Mt(), 0n2f.LL, 06L2.LIZIZ(), new 1IvR(), 4);
        }
    }

    public final void tt(VideoItemParams videoItemParams) {
        VideoExposeSharerInformationVM videoExposeSharerInformationVMMt = Mt();
        videoExposeSharerInformationVMMt.LL.LIZIZ(getContext());
    }
}

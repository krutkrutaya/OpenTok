package com.ss.android.ugc.aweme.feed.assem.digg;

import X.00fM;
import X.01de;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030E;
import X.030F;
import X.033M;
import X.039T;
import X.039W;
import X.039X;
import X.039j;
import X.03Ch;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Sb;
import X.03Uz;
import X.03dX;
import X.03fA;
import X.03le;
import X.03lk;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.042M;
import X.047M;
import X.04nN;
import X.04tj;
import X.050b;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Lu;
import X.05Yp;
import X.07e7;
import X.07pW;
import X.082f;
import X.084I;
import X.087c;
import X.088S;
import X.089Z;
import X.08FU;
import X.08H1;
import X.08YI;
import X.08dg;
import X.08mO;
import X.08nh;
import X.08r4;
import X.08r5;
import X.08r6;
import X.08uZ;
import X.08yL;
import X.090V;
import X.090W;
import X.090Y;
import X.090Z;
import X.090a;
import X.090b;
import X.090d;
import X.090h;
import X.090k;
import X.090l;
import X.090m;
import X.090q;
import X.091Q;
import X.096w;
import X.099v;
import X.09Em;
import X.09bL;
import X.09gp;
import X.09gq;
import X.09he;
import X.09hn;
import X.09hu;
import X.09i0;
import X.09yj;
import X.0A8d;
import X.0Aix;
import X.0An9;
import X.0AnB;
import X.0AnF;
import X.0AnG;
import X.0BDl;
import X.0FfF;
import X.0I5y;
import X.0Mcx;
import X.0Nia;
import X.0QbW;
import X.0QlU;
import X.0ZWQ;
import X.0cd1;
import X.1J7z;
import X.1J80;
import X.1J81;
import X.1KgY;
import X.1UvU;
import X.1UvV;
import X.C05hL;
import X.C05hS;
import X.C06BL;
import X.C0ON9;
import X.C117106Kz;
import X.C345907Az;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.View;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.api.brand.likeeffect.ILikeEffectService;
import com.ss.android.ugc.aweme.commercialize.model.SimpleUriAndUrl;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.feed.ab.FeedDiggNoNetExp;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.StatePassingVM;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.feed.perf.hwlayer.ScrollHardwareLayerDelegateKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class VideoDiggAssem extends BaseCellSlotComponent<VideoDiggAssem> implements ComponentPriorityProtocol, VideoDiggAssemAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 090V(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 090W(this));
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 055q LLLF;
    public final 02zH LLLFF;
    public Drawable LLLFFI;
    public Drawable LLLFZ;
    public 09gp LLLI;
    public boolean LLLII;
    public String LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public 0QlU LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public final 090m LLLILZJ;

    static {
        02zt r3 = new 02zt(VideoDiggAssem.class, "statePassingVM", "getStatePassingVM()Lcom/ss/android/ugc/aweme/feed/assem/StatePassingVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(VideoDiggAssem.class, "diggVM", "getDiggVM()Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(VideoDiggAssem.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0);
        r4.getClass();
        LLLILZLLLI = new 02zm[]{r3, r32, r33};
    }

    public VideoDiggAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(StatePassingVM.class);
        057V r7 = 057Y.LIZ;
        082f.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), (Function0) null, new 0575());
        088S r62 = 088S.LIZ;
        039j r02 = 02zz.LIZ(VideoDiggVM.class);
        this.LLJLLIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r62, r7, new 057b(r02), (Function0) null, new 0575());
        039j r03 = 02zz.LIZ(RightAreaContainerVM.class);
        this.LLJLLL = 082f.LIZ(this, 057X.LJIIL(this, r03), r62, r7, new 057b(r03), (Function0) null, new 0575());
        this.LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 090Y.LL);
        this.LLJZIJLIL = 082f.LIZJ(this, 02zz.LIZ(VideoPlayViewModel.class), 090Z.LL);
        this.LLL = 082f.LIZJ(this, 02zz.LIZ(VideoEventDispatchViewModel.class), 090a.LL);
        this.LLLF = new 055q(checkSupervisorPrepared(), new 055y(this, 08uZ.class, (String) null));
        this.LLLFF = 02zF.LIZJ(new 090b(this));
        this.LLLIIIIL = 02zF.LIZJ(new 090d());
        this.LLLIIIL = 02zF.LIZJ(new 090h());
        this.LLLIIL = 02zF.LIZJ(new 090k());
        this.LLLILZ = 02zF.LIZJ(new 090l(this));
        this.LLLILZJ = new 090m(this);
    }

    public static boolean Vt() {
        return !0A8d.LIZ() && ((Boolean) 0Aix.LIZJ.getValue()).booleanValue() && !090q.LIZ() && 087c.LIZIZ();
    }

    public static boolean Yt(Aweme aweme) {
        return aweme.isLike() || aweme.getUserDigg() != 0;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility
    public final void D20(String str) {
        View viewFindViewById = getContentView().findViewById(2131370372);
        if (str == null) {
            str = "click_like";
        }
        au(viewFindViewById, str);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility
    public final Rect Ei2() {
        if (getContentView().getVisibility() != 0) {
            return null;
        }
        Rect rect = new Rect();
        getContentView().findViewById(2131370367).getGlobalVisibleRect(rect);
        return rect;
    }

    public final boolean Ft() {
        List list;
        084I r1 = 084I.LIZIZ;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (!r1.LJIJI(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            return false;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        UpvoteList upvoteListLIZLLL = r1.LIZLLL(aid);
        if (upvoteListLIZLLL != null && (list = upvoteListLIZLLL.upvotes) != null) {
            for (Object obj : list) {
                UpvoteStruct upvoteStruct = (UpvoteStruct) obj;
                User user = upvoteStruct.user;
                if (Intrinsics.LJI(user != null ? user.getUid() : null, this.LLLIIIL.getValue()) && (!08dg.LIZ() || upvoteStruct.isRealVideoRepost())) {
                    if (obj != null) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility
    public final void HV1() {
        Context context;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (!Yt(aweme)) {
            int i = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Video not liked, executing digg for aweme: ");
            sbLIZ.append(aweme.getAid());
            C06BL.LJI("VideoDiggAssem", 02y4.LIZIZ(sbLIZ));
            au(getContentView().findViewById(2131370372), "long_press_like");
        }
        if (((Number) 0Aix.LJIILJJIL.getValue()).intValue() != 2 || (context = getContext()) == null) {
            return;
        }
        new 1KgY(context).LIZ(0);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final /* bridge */ /* synthetic */ void L7(Object obj) {
        L7((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final String LLLZZ() {
        return 08nh.LIZ(this);
    }

    public final boolean Lt(Aweme aweme, View view, 09bL r17, String str, boolean z) {
        String url;
        ILikeEffectService iLikeEffectServiceLIZ;
        Mt().LLJLL = true;
        if (r17 == null || aweme == null || ((aweme.isLike() && !z) || !C05hS.LJLLLL(aweme))) {
            return false;
        }
        String uri = null;
        Context context = view != null ? view.getContext() : null;
        ILikeEffectService iLikeEffectServiceLIZ2 = 1UvU.LIZ();
        if (iLikeEffectServiceLIZ2 != null && iLikeEffectServiceLIZ2.LIZIZ(context, aweme) != null) {
            1UvU.LIZJ(aweme, str);
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context2 = getContext();
        1UvV r6 = new 1UvV(jCurrentTimeMillis, aweme, str, this, r17, view);
        SimpleUriAndUrl simpleUriAndUrlLJJII = C05hS.LJJII(aweme);
        if (simpleUriAndUrlLJJII != null) {
            url = simpleUriAndUrlLJJII.getUrl();
            uri = simpleUriAndUrlLJJII.getUri();
        } else {
            url = null;
        }
        if (context2 != null && url != null && url.length() != 0 && uri != null && uri.length() != 0 && (iLikeEffectServiceLIZ = 1UvU.LIZ()) != null) {
            iLikeEffectServiceLIZ.LJIILIIL(context2, url, uri, new 0cd1(r6));
        }
        return true;
    }

    public final VideoDiggVM Mt() {
        return (VideoDiggVM) this.LLJLLIL.getValue(this, LLLILZLLLI[1]);
    }

    @Override // X.InterfaceC3379077x
    public final boolean Na() {
        return false;
    }

    public final 09gp Nt() {
        if (this.LLLI == null) {
            09gp r2 = new 09gp();
            this.LLLI = r2;
            Context context = getContext();
            boolean z = false;
            if (context != null && !089Z.LJIJJLI(context)) {
                z = true;
            }
            ((09Em) r2).LIZ = z;
        }
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility
    public final boolean PZ(float f, float f2) {
        Rect rectLIZIZ;
        Rect rectLIZIZ2;
        if (!Vt() || getContentView().getVisibility() != 0 || !getContentView().isAttachedToWindow()) {
            return false;
        }
        if (08yL.LIZJ()) {
            C0ON9 c0on9 = C0ON9.LIZ;
            View viewFindViewById = getContentView().findViewById(2131370367);
            TextView textView = (TextView) getContentView().findViewById(2131370373);
            View contentView = getContentView();
            c0on9.getClass();
            rectLIZIZ2 = C0ON9.LIZIZ(viewFindViewById, textView, contentView);
        } else {
            try {
                0I5y r1 = 0I5y.LIZ;
                View contentView2 = getContentView();
                r1.getClass();
                rectLIZIZ = 0I5y.LIZIZ(contentView2);
                030D.constructor-impl(rectLIZIZ);
            } catch (Throwable th) {
                rectLIZIZ = new 030F(th);
                030D.constructor-impl(rectLIZIZ);
            }
            if (030D.isFailure-impl(rectLIZIZ)) {
                rectLIZIZ = null;
            }
            rectLIZIZ2 = rectLIZIZ;
        }
        return rectLIZIZ2 != null && rectLIZIZ2.contains((int) f, (int) f2);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r6 Pf2() {
        return null;
    }

    public final VideoViewModel St() {
        return (VideoViewModel) this.LLJZ.getValue();
    }

    public final boolean Tt(View view) {
        try {
            if (!Vt()) {
                int i = 03Sb.LIZ;
                C06BL.LJI("VideoDiggAssem", "filter disable long press");
                return false;
            }
            if (((Number) 0Aix.LJIILJJIL.getValue()).intValue() > 0) {
                view.setHapticFeedbackEnabled(true);
            } else {
                view.setHapticFeedbackEnabled(false);
            }
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Long press detected on digg button for aweme: ");
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(", view: ");
            sbLIZ.append(02zz.LIZ(view.getClass()).LIZJ());
            sbLIZ.append(", current like = ");
            sbLIZ.append(Yt(aweme));
            C06BL.LJI("VideoDiggAssem", 02y4.LIZIZ(sbLIZ));
            if (!Ft()) {
                if (Yt(aweme)) {
                    view.setHapticFeedbackEnabled(false);
                    return true;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("long press rollback to click like: ");
                sbLIZ2.append(aweme.getAid());
                C06BL.LJI("VideoDiggAssem", 02y4.LIZIZ(sbLIZ2));
                au(getContentView().findViewById(2131370372), "long_press_like");
                return true;
            }
            Pair[] pairArr = new Pair[5];
            08YI r02 = ((ReusedAssem) this).cellProxy;
            pairArr[0] = new Pair(((VideoItemParams) (r02 != null ? r02.LL : null)).mEventType, "enter_from");
            pairArr[1] = new Pair(-1, "reposted");
            pairArr[2] = new Pair("long_press_like_panel", "panel_source");
            08YI r03 = ((ReusedAssem) this).cellProxy;
            pairArr[3] = new Pair(08H1.LIZJ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()), "group_id");
            08YI r04 = ((ReusedAssem) this).cellProxy;
            pairArr[4] = new Pair(0FfF.LJFF(((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme()) ? "fifa_world_cup" : "normal", "scene");
            047M.LJIJJ("repost_button_show", pairArr);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            C345907Az.LIZ(new 08FU(aid, 1));
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final void V9() {
        Mt().eb3(false);
        Mt().LLJJJIL.LIZIZ((Object) null);
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final void Z31(boolean z) {
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpComponentProtocol
    public final View Zn() {
        return getContainerView();
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r4 aG() {
        return null;
    }

    public final void au(View view, String str) {
        String str2;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        VideoItemParams videoItemParams = (VideoItemParams) Mt().getItem();
        if (videoItemParams == null || (str2 = videoItemParams.mEventType) == null) {
            str2 = "";
        }
        String str3 = "click_like";
        if (!Intrinsics.LJI(str, "click_like") && !Intrinsics.LJI(str, "long_press_like")) {
            str3 = str;
        }
        0Mcx.LJI(aweme, str2, str3);
        VideoDiggVM videoDiggVMMt = Mt();
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (videoDiggVMMt.Ya3(((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid())) {
            08YI r03 = ((ReusedAssem) this).cellProxy;
            0Mcx.LIZJ(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme(), new 1J80(3012, "video is digging"));
        } else {
            0Nia.LIZ();
            Mt().fb3(new 1J7z(this, view, str));
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public int contentLayoutId() {
        return 2131560756;
    }

    public final void d2(Object obj) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        fu();
        07pW r3 = 07pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind: ");
        sbLIZ.append(this);
        sbLIZ.append(", item: ");
        sbLIZ.append(videoItemParams);
        r3.LJ("common_feed", "VideoDiggAssem", 02y4.LIZIZ(sbLIZ));
        050b r2 = (050b) this.LLLIIIIL.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("onBind containerView : ");
        sbLIZ2.append(getContainerView().getVisibility());
        sbLIZ2.append(" contentView : ");
        sbLIZ2.append(getContentView().getVisibility());
        sbLIZ2.append(" aid: ");
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        sbLIZ2.append(aid);
        sbLIZ2.append(" userDigg: ");
        sbLIZ2.append(videoItemParams.getAweme().isLike());
        sbLIZ2.append(", diggCount: ");
        AwemeStatistics statistics = videoItemParams.getAweme().getStatistics();
        sbLIZ2.append(statistics != null ? statistics.getDiggCount() : 0L);
        r2.LJIIJ(02y4.LIZIZ(sbLIZ2));
        if (C05hS.LJLLLL(videoItemParams.getAweme())) {
            VideoItemParams videoItemParams2 = (VideoItemParams) Mt().getItem();
            if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && aweme.isLike()) {
                Mt().LLJLL = true;
            }
            Context context = getContext();
            Aweme aweme2 = videoItemParams.getAweme();
            1J81 r1 = new 1J81(this, videoItemParams);
            ILikeEffectService iLikeEffectServiceLIZ = 1UvU.LIZ();
            if (iLikeEffectServiceLIZ != null) {
                iLikeEffectServiceLIZ.LIZLLL(context, aweme2, false, r1);
            }
        } else {
            if ((((Number) 09gq.LIZ.getValue()).intValue() & 2) == 2) {
                if (this.LLLFZ == null) {
                    this.LLLFZ = 09bL.LJII(getContext(), videoItemParams.getAweme());
                }
                this.LLLFFI = this.LLLFZ;
                01de r22 = getContentView().findViewById(2131370367);
                Drawable drawable = r22.getDrawable();
                Drawable drawable2 = this.LLLFFI;
                if (drawable != drawable2) {
                    r22.setImageDrawable(drawable2);
                }
            } else {
                this.LLLFFI = 09bL.LJII(getContext(), videoItemParams.getAweme());
                getContentView().findViewById(2131370367).setImageDrawable(this.LLLFFI);
            }
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJLILLLLZIIL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final 08r5 de() {
        return null;
    }

    public final void du(boolean z) {
        if (!z) {
            getContentView().findViewById(2131370367).setImageDrawable(this.LLLFFI);
            return;
        }
        LruCache lruCache = 0QbW.LIZ;
        getContentView().findViewById(2131370367).setTag(2131392552, false);
        getContentView().findViewById(2131370367).setImageDrawable(this.LLLFFI);
    }

    public void eu() {
        042M r4 = 03nh.LIZIZ.LJ().LJIJJ().k7();
        099v r3 = new 099v();
        r3.element = r4.LJIIJ();
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(this, LLLILZLLLI[2]), 0AnF.LL, null, new 0AnG(r4, r3), 6);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility
    public final boolean f53() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().isLike()) {
            return true;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        return ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getUserDigg() != 0;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final boolean fh1() {
        return false;
    }

    public final void fu() {
        Mt().eb3(091Q.LIZ(getContext(), df()));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol
    public final String m5() {
        return "right_container_digg";
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onCreate() {
        boolean zPush = MethodIDManager.push(202352);
        super.onCreate();
        07pW r3 = 07pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate: ");
        sbLIZ.append(this);
        r3.LJ("common_feed", "VideoDiggAssem", 02y4.LIZIZ(sbLIZ));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUISlotAssem
    public final void onHostResume() {
        Drawable drawable = ((ImageView) getContentView().findViewById(2131370367)).getDrawable();
        if (drawable == null || Intrinsics.LJI(drawable, this.LLLFFI)) {
            return;
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(Mt());
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0ZWQ(this, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        boolean zBooleanValue = ((Boolean) 04tj.LJ.getValue()).booleanValue();
        0An9 r4 = new 0An9(this);
        03Uz.LIZ.LIZ(new 03lk("VideoDiggAssem_SubscribeAsync", zBooleanValue, 03le.ASYNC_PRIORITY, -20), (Function0) null, new 0AnB(r4));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent, com.bytedance.assem.arch.reused.ReusedUIAssem
    public final void onViewCreated(View view) {
        VideoViewCellRootView videoViewCellRootView;
        07pW r3 = 07pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated: ");
        sbLIZ.append(this);
        r3.LJ("common_feed", "VideoDiggAssem", 02y4.LIZIZ(sbLIZ));
        super.onViewCreated(view);
        ScrollHardwareLayerDelegateKt.LIZ(this, St(), view, 2131370384, 16);
        fu();
        VideoDiggVM videoDiggVMMt = Mt();
        08uZ r32 = (08uZ) this.LLLF.getValue();
        if (r32 == null) {
            r32 = new 08uZ((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 127);
        }
        Function0 function0 = r32.LLJJJJ;
        if (function0 == null) {
            function0 = df().LJII;
        }
        videoDiggVMMt.LLJJJJLIIL = new 08uZ(r32.LL, r32.LLJJIJI, r32.LLJJIJIIJIL, r32.LLJJIJIL, r32.LLJJJ, r32.LLJJJIL, function0);
        Context context = view.getContext();
        08YI r2 = ((ReusedAssem) this).cellProxy;
        this.LLLFFI = 09bL.LJII(context, ((VideoItemParams) (r2 != null ? r2.LL : null)).getAweme());
        09gp r6 = Nt();
        r6.LIZJ = getContainerView();
        r6.LJI = getContentView();
        r6.LIZLLL = getContentView().findViewById(2131370372);
        r6.LJ = getContentView().findViewById(2131370367);
        r6.LJFF = getContentView().findViewById(2131370373);
        if ((((Number) 09gq.LIZ.getValue()).intValue() & 2) == 2) {
            08YI r22 = ((ReusedAssem) this).cellProxy;
            if (!C05hS.LJLLLL(((VideoItemParams) (r22 != null ? r22.LL : null)).getAweme())) {
                this.LLLFZ = this.LLLFFI;
            }
        }
        00fM.R7((FrameLayout) getContentView().findViewById(2131370372), this.LLLILZJ);
        q0.LJIJ(getContentView().findViewById(2131370384), new 09he());
        00fM.q9(getContentView().findViewById(2131370373), this.LLLILZJ);
        00fM.U7((LinearLayout) getContentView().findViewById(2131370384), this.LLLILZJ);
        00fM.L7(this.LLLILZJ, getContainerView());
        HandlerHook.viewPost(getContentView(), new 09hn(this));
        View viewFindViewById = getContentView().findViewById(2131370372);
        02zH r62 = 05Lu.LLLII;
        C05hL.LIZ(viewFindViewById, (05Yp) r62.getValue());
        C05hL.LIZ(getContentView().findViewById(2131370373), (05Yp) r62.getValue());
        C05hL.LIZ(getContentView().findViewById(2131370384), (05Yp) r62.getValue());
        C05hL.LIZ(getContainerView(), (05Yp) r62.getValue());
        ViewParent parent = getContainerView().getParent();
        while (parent != null && !(parent instanceof VideoViewCellRootView)) {
            parent = parent.getParent();
        }
        if ((parent instanceof VideoViewCellRootView) && (videoViewCellRootView = (VideoViewCellRootView) parent) != null) {
            videoViewCellRootView.setDiggIconCallback(new 09hu(this));
        }
        View viewFindViewById2 = getContentView().findViewById(2131370372);
        if (viewFindViewById2 != null) {
            096w.LIZ(viewFindViewById2, new 09i0(viewFindViewById2, this));
        }
        View viewFindViewById3 = getContentView().findViewById(2131370373);
        if (viewFindViewById3 != null) {
            096w.LIZ(viewFindViewById3, new 09i0(viewFindViewById3, this));
        }
        View viewFindViewById4 = getContentView().findViewById(2131370384);
        if (viewFindViewById4 != null) {
            096w.LIZ(viewFindViewById4, new 09i0(viewFindViewById4, this));
        }
        View containerView = getContainerView();
        if (containerView != null) {
            096w.LIZ(containerView, new 09i0(containerView, this));
        }
        FeedDiggNoNetExp.DiggNoNetConfig diggNoNetConfigLIZ = FeedDiggNoNetExp.LIZ();
        if (diggNoNetConfigLIZ == null || diggNoNetConfigLIZ.enable != 1) {
            return;
        }
        if (030E.LJII()) {
            07e7.LIZIZ(new 09yj());
        } else {
            039T.LJIJI(039W.SATRTUP, new 0BDl());
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -429318727) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final boolean rE2() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent
    /* renamed from: tt */
    public final void L7(VideoItemParams videoItemParams) {
        VideoDiggVM videoDiggVMMt = Mt();
        videoDiggVMMt.LLJJJIL.LIZIZ(getContext());
        fu();
    }

    @Override // com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol
    public final 08mO xf0() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility
    public final Long z80() {
        AppCompatTextView appCompatTextViewFindViewById;
        CharSequence text;
        String string;
        if (this.LLLIIII != null || (appCompatTextViewFindViewById = getContentView().findViewById(2131370373)) == null || (text = appCompatTextViewFindViewById.getText()) == null || (string = text.toString()) == null) {
            return null;
        }
        return TextUtils.isDigitsOnly(string) ? 02xx.LJIILIIL(string) : !c0.LJJJJJ(string) ? 10000L : null;
    }
}

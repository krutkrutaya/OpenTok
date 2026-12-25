package com.ss.android.ugc.aweme.story.homepage;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03C7;
import X.03CW;
import X.03cw;
import X.049o;
import X.049q;
import X.04BV;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04oH;
import X.04tK;
import X.056o;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058j;
import X.05Bb;
import X.05Fu;
import X.05GA;
import X.05GD;
import X.05GF;
import X.05LV;
import X.05M3;
import X.05MC;
import X.05MO;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06xE;
import X.074f;
import X.07hg;
import X.087g;
import X.087p;
import X.0AEL;
import X.0C1v;
import X.0OGq;
import X.0OGr;
import X.0OGs;
import X.0OGw;
import X.0Oh2;
import X.0P7A;
import X.0PhD;
import X.0PhE;
import X.1XZu;
import X.C08360U9a;
import X.C08380U9c;
import X.C08390U9d;
import X.C08410U9f;
import X.C08430U9h;
import X.C08440U9i;
import X.C08450U9j;
import X.C08460U9k;
import X.C08470U9l;
import X.C08480U9m;
import X.C08490U9n;
import X.C08650UAd;
import X.C09420UDc;
import X.C09440UDe;
import X.C09450UDf;
import X.C09490UDj;
import X.C09520UDm;
import X.C09560UDq;
import X.C09580UDs;
import X.C09610UDv;
import X.C09620UDw;
import X.C09640UDy;
import X.C09650UDz;
import X.C0U9M;
import X.C0U9U;
import X.C0U9W;
import X.C0U9Y;
import X.C0UB5;
import X.C0UDQ;
import X.C0UE0;
import X.C0UE1;
import X.C0UE2;
import X.C0UET;
import X.C0UEX;
import X.C0V0E;
import X.C0V76;
import X.C0V77;
import X.C0V78;
import X.C0VD0;
import X.C10400UGw;
import X.C31900V1o;
import X.ChoreographerFrameCallbackC37980VOy;
import X.RunnableC18620UfE;
import X.RunnableC21740UkG;
import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconAssem;
import com.ss.android.ugc.aweme.story.homepage.StoryToolBarIconViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class StoryToolBarIconAssem extends UIContentAssem implements StoryToolBarIconAbility, C0U9M, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLJIL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public Choreographer LLJJJIL;
    public ChoreographerFrameCallbackC37980VOy LLJJJJ;
    public C0V0E LLJJJJJIL;
    public RunnableC21740UkG LLJJJJLIIL;
    public RunnableC18620UfE LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(new C0U9U(this));
    public final AssemVMLazy LLJLIL;
    public final 05GF LLJLILLLLZIIL;
    public final 05GF LLJLL;
    public final 05GF LLJLLIL;
    public final 05GF LLJLLL;
    public final 05GF LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public boolean LLLFZ;
    public final List<0PhD> LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public Pair<Float, Float> LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final 02zH LLLILZ;
    public volatile HomeTabAbility LLLILZJ;
    public volatile HomePageViewPagerAbility LLLILZLLLI;
    public 03cw LLLIZZ;
    public 049q LLLJ;

    static {
        02zt r3 = new 02zt(StoryToolBarIconAssem.class, "storyToolBarIconVM", "getStoryToolBarIconVM()Lcom/ss/android/ugc/aweme/story/homepage/StoryToolBarIconViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StoryToolBarIconAssem.class, "homeTabAbilityByDI", "getHomeTabAbilityByDI()Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;", 0);
        r4.getClass();
        02zt r33 = new 02zt(StoryToolBarIconAssem.class, "homePageViewPagerAbility", "getHomePageViewPagerAbility()Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;", 0);
        r4.getClass();
        LLLJIL = new 02zm[]{r3, r32, r33};
    }

    public StoryToolBarIconAssem() {
        039j r0 = 02zz.LIZ(StoryToolBarIconViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJLIL = assemVMLazy;
        this.LLJLILLLLZIIL = 05GD.LIZ(new 0P7A(this));
        this.LLJLL = 05GD.LIZ(new 0Oh2(this));
        this.LLJLLIL = 05GD.LIZ(new C0U9W(this));
        this.LLJLLL = 05GD.LIZ(new C0U9Y(this));
        this.LLJZ = 05GD.LIZ(new C08360U9a(this));
        this.LLJZIJLIL = 02zF.LIZJ(new C08380U9c());
        this.LLL = 02zF.LIZJ(new C08390U9d(this));
        this.LLLF = 02zF.LIZJ(new C08410U9f(this));
        this.LLLFF = 02zF.LIZJ(new C08430U9h(this));
        this.LLLFFI = 02zF.LIZJ(new C08440U9i(this));
        this.LLLFZ = true;
        this.LLLI = new ArrayList();
        this.LLLII = 02zF.LIZJ(new C08450U9j());
        this.LLLIIII = 02zF.LIZJ(new C08460U9k(this));
        this.LLLIIIIL = 02zF.LIZJ(new C08470U9l(this));
        this.LLLIIIL = 02zF.LIZJ(new C08480U9m(this));
        this.LLLILZ = 02zF.LIZJ(new C08490U9n(this));
    }

    public static int ct(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1525083535 ? iHashCode != -1309089240 ? (iHashCode == 984907784 && str.equals("For You")) ? 1 : -1 : str.equals("FRIENDS_FEED") ? 0 : -1 : str.equals("Following") ? 2 : -1;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final void Eq0(String str, String str2, boolean z, boolean z2) {
        et().setState(new C0V76(new C09620UDw(str, z, z2, str2)));
        this.LLLIL = !z;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final View K20() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final int[] RK() {
        int[] iArr = new int[2];
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.getLocationOnScreen(iArr);
        }
        return iArr;
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final void Rp2(0PhE r3) {
        synchronized (this.LLLI) {
            if (((ArrayList) this.LLLI).contains(r3)) {
                return;
            }
            ((ArrayList) this.LLLI).add(r3);
        }
    }

    @Override // X.C0U9M
    public final Pair<Float, Float> Sk() {
        return this.LLLIIL;
    }

    public final 049q Ts() {
        049q r0 = this.LLLJ;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLIZZ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLIZZ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{MainActivityScope.class});
        this.LLLJ = r02;
        return r02;
    }

    public final boolean Us() {
        if (this.LLJJIJIIJIL != null) {
            return true;
        }
        View viewFindViewById = getContainerView().findViewById(2131394271);
        ViewParent parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
        final ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewFindViewById == null || viewGroup == null) {
            return false;
        }
        this.LLJJIJIIJIL = viewFindViewById;
        00fM.N7(viewGroup, new View.OnClickListener() { // from class: X.0UDX
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
                ViewGroup viewGroup2 = viewGroup;
                storyToolBarIconAssem.getClass();
                if (0GdQ.LIZIZ(viewGroup2)) {
                    return;
                }
                CommentService commentService = (CommentService) storyToolBarIconAssem.LLLII.getValue();
                if (commentService == null || !commentService.LLIIIZ(04tK.LIZ(storyToolBarIconAssem))) {
                    storyToolBarIconAssem.withState(storyToolBarIconAssem.et(), new C0UPI(storyToolBarIconAssem, viewGroup2));
                }
            }
        });
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        074f.LJI(viewGroup, (Function2) null);
        this.LLJJJ = viewGroup;
        RunnableC21740UkG runnableC21740UkG = this.LLJJJJLIIL;
        if (runnableC21740UkG != null) {
            runnableC21740UkG.run();
            this.LLJJJJLIIL = null;
        }
        RunnableC18620UfE runnableC18620UfE = this.LLJJL;
        if (runnableC18620UfE != null) {
            runnableC18620UfE.run();
            this.LLJJL = null;
        }
        return true;
    }

    public final boolean Xs() {
        if (this.LLJJIJI != null) {
            return true;
        }
        View viewFindViewById = getContainerView().findViewById(2131394270);
        Object parent = viewFindViewById != null ? viewFindViewById.getParent() : null;
        final View view = parent instanceof View ? (View) parent : null;
        if (viewFindViewById == null || view == null) {
            return false;
        }
        this.LLJJIJI = viewFindViewById;
        00fM.L7(new View.OnClickListener() { // from class: X.0UDW
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                Activity activityLIZ;
                SocMediaPickerService socMediaPickerService;
                C272410xxp c272410xxpLJFF;
                C08130U8d c08130U8d;
                StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
                View view3 = view;
                storyToolBarIconAssem.getClass();
                if (0GdQ.LIZIZ(view3) || (activityLIZ = 04tK.LIZ(storyToolBarIconAssem)) == null || (socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null)) == null || (c272410xxpLJFF = socMediaPickerService.LJFF()) == null) {
                    return;
                }
                if (((Boolean) storyToolBarIconAssem.LLL.getValue()).booleanValue()) {
                    EnterStoryParam enterStoryParamKa3 = storyToolBarIconAssem.et().Ka3();
                    TokenCert tokenCertChooseBPEAToken = c272410xxpLJFF.chooseBPEAToken("bpea-story_fixed_icon_request_read_storage_permission_target34", "bpea-story_fixed_icon_request_read_storage_permission_target33", "bpea-story_fixed_icon_request_read_storage_permission");
                    Object obj = storyToolBarIconAssem.LLJJIJI;
                    if ((obj instanceof C08130U8d) && (c08130U8d = (C08130U8d) obj) != null && c08130U8d.getUseLiveStyle()) {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).B3(tokenCertChooseBPEAToken);
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).w3();
                        c272410xxpLJFF.customizeStartStoryPublish(activityLIZ, enterStoryParamKa3, new 1TNO(enterStoryParamKa3));
                    } else {
                        c272410xxpLJFF.startStoryPublish(activityLIZ, enterStoryParamKa3, tokenCertChooseBPEAToken);
                    }
                } else {
                    c272410xxpLJFF.openStoryRecordingPageDirectly(view3.getContext(), storyToolBarIconAssem.et().Ka3(), null);
                }
                storyToolBarIconAssem.et().Na3("click", "camera");
            }
        }, view);
        074f.LJI(view, (Function2) null);
        this.LLJJIJIL = view;
        C0V0E c0v0e = this.LLJJJJJIL;
        if (c0v0e != null) {
            c0v0e.run();
            this.LLJJJJJIL = null;
        }
        return true;
    }

    public final boolean Ys() {
        return ((Boolean) this.LLLILZ.getValue()).booleanValue();
    }

    @Override // X.C0U9M
    public final void Zg() {
        et().setState(new C0V78());
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final void ap0(0PhE r3) {
        synchronized (this.LLLI) {
            ((ArrayList) this.LLLI).remove(r3);
        }
    }

    public final HomeTabAbility bt() {
        return (HomeTabAbility) this.LLJLILLLLZIIL.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MainActivityScope.class});
    }

    public final StoryToolBarIconViewModel et() {
        return (StoryToolBarIconViewModel) this.LLJLIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final Integer fV2(056o r23, String str) {
        02LM r7 = 04tK.LIZ(this);
        if (r7 == null) {
            return null;
        }
        StoryToolBarIconViewModel storyToolBarIconViewModelEt = et();
        int iCt = ct(str);
        C09420UDc c09420UDc = (C09420UDc) storyToolBarIconViewModelEt.getState();
        087p r9 = 087p.LIZIZ;
        C08650UAd c08650UAdLJIILLIIL = r9.LIZLLL().LJIILLIIL(iCt, r7);
        boolean zLJI = Intrinsics.LJI(c08650UAdLJIILLIIL.LIZIZ, "publish_landing");
        if (c08650UAdLJIILLIIL.LIZ != (Intrinsics.LJI(str, "Following") ? c09420UDc.LLJJIJIIJIL : Intrinsics.LJI(str, "FRIENDS_FEED") ? c09420UDc.LLJJIJIL : false) && zLJI) {
            return null;
        }
        C09420UDc c09420UDcLIZ = C09420UDc.LIZ((C09420UDc) storyToolBarIconViewModelEt.getState(), null, str, false, false, 0, 0, null, null, 0, null, 2045);
        boolean z = r9.LIZLLL().LJIILLIIL(iCt, r7).LIZ;
        if (Intrinsics.LJI(str, "Following")) {
            c09420UDcLIZ = C09420UDc.LIZ(c09420UDcLIZ, null, null, z, false, 0, 0, null, null, 0, null, 2043);
        } else if (Intrinsics.LJI(str, "FRIENDS_FEED")) {
            c09420UDcLIZ = C09420UDc.LIZ(c09420UDcLIZ, null, null, false, z, 0, 0, null, null, 0, null, 2039);
        }
        int i = C31900V1o.LIZ[r23.ordinal()];
        if (i == 1) {
            return Integer.valueOf(C0UE2.LIZ(c09420UDcLIZ.LLJJIJI) ? 8 : ((C0UEX) storyToolBarIconViewModelEt.LLJJIJIL.getValue()).LIZIZ(c09420UDcLIZ));
        }
        if (i == 2) {
            return Integer.valueOf(C0UE2.LIZ(c09420UDcLIZ.LLJJIJI) ? 8 : ((C0UEX) storyToolBarIconViewModelEt.LLJJIJIL.getValue()).LIZ(c09420UDcLIZ));
        }
        return null;
    }

    public final void ft() {
        IMFToolBarAbility iMFToolBarAbility;
        if (Ys() && (iMFToolBarAbility = (IMFToolBarAbility) this.LLJLL.getValue()) != null) {
            iMFToolBarAbility.Oj(false, false);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MainActivityScope.class);
        return arrayList;
    }

    @Override // X.C0U9M
    public final View getView() {
        return this.LLJJIJIIJIL;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0VOy] */
    public final void gt(View view) {
        String strJS1;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        boolean zXs = Xs();
        boolean zUs = Us();
        if (!zXs || !zUs) {
            this.LLJJJJ = new Choreographer.FrameCallback() { // from class: X.0VOy
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    Choreographer choreographer;
                    boolean zXs2 = this.LL.Xs();
                    boolean zUs2 = this.LL.Us();
                    if (zXs2 && zUs2) {
                        this.LL.LLJJJJ = null;
                        return;
                    }
                    StoryToolBarIconAssem storyToolBarIconAssem = this.LL;
                    ChoreographerFrameCallbackC37980VOy choreographerFrameCallbackC37980VOy = storyToolBarIconAssem.LLJJJJ;
                    if (choreographerFrameCallbackC37980VOy == null || (choreographer = storyToolBarIconAssem.LLJJJIL) == null) {
                        return;
                    }
                    choreographer.postFrameCallback(choreographerFrameCallbackC37980VOy);
                }
            };
            Choreographer choreographerP2 = 00fM.p2();
            this.LLJJJIL = choreographerP2;
            if (choreographerP2 != null) {
                choreographerP2.postFrameCallback(this.LLJJJJ);
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, StoryToolBarIconAbility.class, (String) null, (LifecycleOwner) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadAbility to ");
            sbLIZ.append(fragmentLJI);
            02y4.LIZIZ(sbLIZ);
        }
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0UDd
            public final Object get(Object obj) {
                return Integer.valueOf(((C09420UDc) obj).LLJJJ);
            }
        }, (06D5) null, new C09440UDe(this), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0UDi
            public final Object get(Object obj) {
                return Integer.valueOf(((C09420UDc) obj).LLJJJIL);
            }
        }, (06D5) null, new C09490UDj(this), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0UDl
            public final Object get(Object obj) {
                return ((C09420UDc) obj).LLJJJJ;
            }
        }, (06D5) null, new C09520UDm(this), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0UDp
            public final Object get(Object obj) {
                return Integer.valueOf(((C09420UDc) obj).LLJJJJLIIL);
            }
        }, 06L2.LIZJ(), new C09560UDq(this), 4);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0UDr
            public final Object get(Object obj) {
                return ((C09420UDc) obj).LLJJLIIIJLLLLLLLZ;
            }
        }, (06D5) null, new C09580UDs(this), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0UDt
            public final Object get(Object obj) {
                return ((C09420UDc) obj).LL;
            }
        }, (06D5) null, new C09610UDv(this), 6);
        if (et().La3() == 1) {
            06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0UDx
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C09420UDc) obj).LLJJIJIL);
                }
            }, 06L2.LIZJ(), new C09640UDy(this), 4);
        }
        HomeTabAbility homeTabAbilityBt = bt();
        String strJS12 = homeTabAbilityBt != null ? homeTabAbilityBt.JS1() : null;
        if (Intrinsics.LJI(strJS12, "For You") && et().La3() != 1) {
            Eq0(strJS12, "top_icon", false, false);
        }
        HomeTabAbility homeTabAbilityBt2 = bt();
        if (homeTabAbilityBt2 != null) {
            homeTabAbilityBt2.Kf((C09650UDz) this.LLLIIII.getValue());
        }
        HomeTabAbility homeTabAbilityBt3 = bt();
        if (homeTabAbilityBt3 != null) {
            homeTabAbilityBt3.Bb1((C0UE0) this.LLLIIIIL.getValue());
        }
        HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LLJLLIL.getValue();
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.Pk2((C0UE1) this.LLLIIIL.getValue());
        }
        HomeTabAbility homeTabAbilityBt4 = bt();
        if (homeTabAbilityBt4 == null || (strJS1 = homeTabAbilityBt4.JS1()) == null || !C0UE2.LIZ(strJS1)) {
            return;
        }
        Eq0(strJS1, "top_icon", false, false);
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final void jq2(final C0UB5 c0ub5, final String str) {
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        int i = 0;
        if (str.length() == 0) {
            return;
        }
        final StoryToolBarIconViewModel storyToolBarIconViewModelEt = et();
        Context context = view.getContext();
        if (c0ub5.LIZIZ.isEmpty()) {
            storyToolBarIconViewModelEt.setState(new C0UET(str, c0ub5, storyToolBarIconViewModelEt));
            return;
        }
        final C0UB5 c0ub52 = ((C09420UDc) storyToolBarIconViewModelEt.getState()).LLJJJJJIL;
        if (c0ub52 != null && c0ub5.LIZIZ(c0ub52) && Intrinsics.LJI(c0ub5.LJIIIZ, c0ub52.LJIIIZ)) {
            if (c0ub5.LJIIIIZZ == 0) {
                storyToolBarIconViewModelEt.setState(new C0V77(c0ub5));
                storyToolBarIconViewModelEt.Oa3(true, true);
                return;
            }
            return;
        }
        03CW r0 = storyToolBarIconViewModelEt.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        List<UrlModel> list = c0ub5.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : c0ub5.LIZJ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            linkedHashMap.put(Integer.valueOf(i), obj);
            i = i2;
        }
        03CW r02 = new 0OGq(context, new 0OGs(list, list.size()), new 0OGw((int) C09450UDf.LIZIZ(), 05Bb.LIZJ(04BV.LIZIZ(3)), (Integer) null, 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), 0, 0.76f, 0.0f, 0, 0, Boolean.valueOf(05Fu.LIZIZ()), (0OGr) null, true, false, false, linkedHashMap, (Integer) null, 169844), (C10400UGw) null).LIZLLL().LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0Uil
            public final void accept(Object obj2) {
                02xm.LIZ("StoryToolBarIconViewModel@8781.drawAvatarBitmap$2");
                StoryToolBarIconViewModel storyToolBarIconViewModel = storyToolBarIconViewModelEt;
                storyToolBarIconViewModel.setState(new C15750Uab(str, (Bitmap) obj2, c0ub5, storyToolBarIconViewModel, c0ub52));
                02xm.LIZIZ("StoryToolBarIconViewModel@8781.drawAvatarBitmap$2");
            }
        }, new 03C7() { // from class: X.0V3x
            public final /* bridge */ /* synthetic */ void accept(Object obj2) {
                02xm.LIZ("StoryToolBarIconViewModel@8781.drawAvatarBitmap$3");
                02xm.LIZIZ("StoryToolBarIconViewModel@8781.drawAvatarBitmap$3");
            }
        });
        storyToolBarIconViewModelEt.disposeOnClear(r02);
        storyToolBarIconViewModelEt.LLJJJJJIL = r02;
    }

    public final void jt(C09420UDc c09420UDc) {
        View view;
        View view2;
        View view3;
        05MO r3 = 05M3.LIZ("1", "Social", (Boolean) null, "story_toolbar");
        int i = c09420UDc.LLJJJJLIIL;
        if (i == 0) {
            View view4 = this.LLJJJ;
            if ((view4 == null || view4.getVisibility() != c09420UDc.LLJJJIL) && (view = this.LLJJJ) != null) {
                07hg.LJ(view, c09420UDc.LLJJJIL, r3);
            }
            if (Ys() && (((view2 = this.LLJJIJIL) == null || view2.getVisibility() != c09420UDc.LLJJJ) && (view3 = this.LLJJIJIL) != null)) {
                07hg.LJ(view3, c09420UDc.LLJJJ, r3);
            }
            View view5 = this.LLJJJ;
            if (view5 != null) {
                07hg.LIZLLL(view5, 1.0f, r3);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("avatar icon frame ");
            sbLIZ.append(this.LLJJJ);
            sbLIZ.append(" visibility change to ");
            sbLIZ.append(c09420UDc.LLJJJIL);
            02y4.LIZIZ(sbLIZ);
        } else {
            if (i == 1 && 05GA.LIZJ() && C09450UDf.LIZ()) {
                View view6 = this.LLJJJ;
                if (view6 != null) {
                    07hg.LJ(view6, 8, r3);
                }
            } else {
                View view7 = this.LLJJJ;
                if (view7 != null) {
                    07hg.LJ(view7, 0, r3);
                }
            }
            View view8 = this.LLJJJ;
            if (view8 != null) {
                07hg.LIZLLL(view8, 1.0f, r3);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("avatar icon frame visibility set to 0 due to avatar animation, state is ");
            sbLIZ2.append(c09420UDc.LLJJJJLIIL);
            02y4.LIZIZ(sbLIZ2);
        }
        ft();
    }

    public final void kt(int i) {
        05MO r1 = 05M3.LIZ(2, "Social", (Boolean) null, "story_toolbar");
        if (!((Boolean) this.LLL.getValue()).booleanValue()) {
            View view = this.LLJJIJIL;
            if (view != null) {
                07hg.LJ(view, i, r1);
            }
            ft();
            return;
        }
        if (C09450UDf.LIZ() || 1XZu.LIZ() || 05LV.LJ()) {
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                07hg.LJ(view2, i, r1);
            }
            ft();
            return;
        }
        final View view3 = this.LLJJIJIL;
        if (view3 != null) {
            final boolean z = i == 0;
            final 05MO r3 = 05M3.LIZ(3, "Social", (Boolean) null, "story_toolbar");
            if (z) {
                07hg.LIZLLL(view3, 0.0f, r3);
                if (!((Boolean) this.LLLF.getValue()).booleanValue()) {
                    07hg.LJ(view3, 0, r3);
                }
                if (Ys() && view3.getVisibility() != 0) {
                    07hg.LJ(view3, 0, r3);
                }
            }
            07hg.LIZ(view3, 05MC.V_ALPHA, 05M3.LIZ(4, "Social", Boolean.TRUE, "story_toolbar"));
            07hg.LIZ(view3, 05MC.V_ANIMATE, r3);
            view3.animate().alpha(z ? 1.0f : 0.0f).setDuration(100L).setListener(new Animator.AnimatorListener() { // from class: X.0Uhv
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    View view4;
                    if (!((Boolean) this.LL.LLLF.getValue()).booleanValue()) {
                        07hg.LJ(view3, z ? 0 : 8, r3);
                    } else if (!this.LL.Ys() || ((view4 = this.LL.LLJJJ) != null && view4.getVisibility() == 0)) {
                        view3.setClickable(z);
                    } else {
                        07hg.LJ(view3, z ? 0 : 8, r3);
                        view3.setClickable(z);
                    }
                    07hg.LIZLLL(view3, z ? 1.0f : 0.0f, r3);
                    this.LL.ft();
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                }
            }).setStartDelay(this.LLLIL ? 150L : 0L).start();
        }
    }

    public final void onDestroy() {
        Choreographer choreographer;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        ChoreographerFrameCallbackC37980VOy choreographerFrameCallbackC37980VOy = this.LLJJJJ;
        if (choreographerFrameCallbackC37980VOy != null && (choreographer = this.LLJJJIL) != null) {
            choreographer.removeFrameCallback(choreographerFrameCallbackC37980VOy);
        }
        this.LLJJJJ = null;
        if (058j.LIZLLL()) {
            ((C0VD0) this.LLJL.getValue()).cancel();
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJIIJJI(04aU.LJFF(fragmentLJI, (String) null), StoryToolBarIconAbility.class, (String) null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("unloadAbility from ");
            sbLIZ.append(fragmentLJI);
            02y4.LIZIZ(sbLIZ);
        }
        HomeTabAbility homeTabAbilityBt = bt();
        if (homeTabAbilityBt != null) {
            homeTabAbilityBt.Wn2((C09650UDz) this.LLLIIII.getValue());
        }
        HomeTabAbility homeTabAbilityBt2 = bt();
        if (homeTabAbilityBt2 != null) {
            homeTabAbilityBt2.LZ1((C0UE0) this.LLLIIIIL.getValue());
        }
        HomePageViewPagerAbility homePageViewPagerAbility = (HomePageViewPagerAbility) this.LLJLLIL.getValue();
        if (homePageViewPagerAbility != null) {
            homePageViewPagerAbility.ly1((C0UE1) this.LLLIIIL.getValue());
        }
        ((ArrayList) this.LLLI).clear();
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        this.LLLIILIL = true;
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        if (this.LLLIILIL && this.LLLFZ) {
            et().Oa3(true, true);
        }
        this.LLLIILIL = false;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06xE.LJIIJ(this, new C0UDQ(this, view, null));
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final void wv1() {
        StoryToolBarIconViewModel storyToolBarIconViewModelEt = et();
        boolean z = et().LLJJJJLIIL;
        StoryToolBarIconViewModel storyToolBarIconViewModelEt2 = et();
        storyToolBarIconViewModelEt.Oa3(z, !Intrinsics.LJI(storyToolBarIconViewModelEt2.LLJJIJIIJIL.get(((C09420UDc) storyToolBarIconViewModelEt2.getState()).LLJJIJI), Boolean.TRUE));
    }

    @Override // com.ss.android.ugc.aweme.story.ability.StoryToolBarIconAbility
    public final void yX2(Pair<Float, Float> pair) {
        this.LLLIIL = pair;
    }
}

package com.ss.android.ugc.now.interaction.assem;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.03Iq;
import X.03Ir;
import X.03dX;
import X.03f8;
import X.03fA;
import X.04FG;
import X.04nN;
import X.04oX;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05aF;
import X.08Sh;
import X.0JlH;
import X.1P0v;
import X.C06L2;
import X.C117106Kz;
import X.C1NH3;
import X.C212021MkR;
import X.C213971Mna;
import X.C214101Mnn;
import X.C214221Mnz;
import X.C214621Mod;
import X.C214631Moe;
import X.C311906z7;
import X.InterfaceC0859068z;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS55S0101000_37_I1;
import Y.ATListenerS403S0100000_37_I1;
import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardFragment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.NowKeyboardVM;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.FeedCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class NowFakeCommentInputAssem extends UISlotAssem implements IFakeKeyboardInputAssemAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLLIL;
    public 039t LL;
    public FrameLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public 1P0v LLJJIJIL;
    public C213971Mna LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public Comment LLJLILLLLZIIL;
    public String LLJLL;

    static {
        02zt r4 = new 02zt(NowFakeCommentInputAssem.class, "commentListVM", "getCommentListVM()Lcom/ss/android/ugc/now/interaction/assem/CommentListVM;", 0);
        02zz.LIZ.getClass();
        LLJLLIL = new 02zm[]{r4};
    }

    public NowFakeCommentInputAssem() {
        039j r3 = 02zz.LIZ(NowKeyboardVM.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJIL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, r3, r4, (Function0) null, (Function1) null, (Function0) null, 57));
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommentListVM.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r7, r4, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1288));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1291));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1292));
        this.LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1290));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1289));
        this.LLJLIL = "0";
    }

    public final 1P0v Ts() {
        return (1P0v) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final C213971Mna Us() {
        C213971Mna c213971Mna = this.LLJJJ;
        return c213971Mna == null ? C214101Mnn.LIZ(this) : c213971Mna;
    }

    public final NowKeyboardVM Xs() {
        return (NowKeyboardVM) this.LLJJJIL.getValue();
    }

    public final void Ys(C214221Mnz c214221Mnz) {
        02LM activity;
        00H0 r0;
        View childAt;
        Fragment fragmentLIZ = C311906z7.LIZ(Ts());
        if (fragmentLIZ == null || (activity = fragmentLIZ.getActivity()) == null) {
            return;
        }
        0JlH.LIZJ("xjccccc", "showKeyboardFragment click input ");
        View view = null;
        if (c214221Mnz != null) {
            c214221Mnz.LIZIZ = 03Ir.O(Ts(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3Y2ayk6aP6tcZ7NyDus9jTyrBoGO/cwE6YTV5n/OmDjrvAAoCjN3YtMHsVnRMYY/v8COuNdqMZ2jzSlY0UoFaVYo5bjwmABXZQEVEBEVfH2Q0Vbmzf3KROYqAJvdeKsDgnoMRcmVTDbFb1fWKcJVF/GaKV6kIPRZNDe2LGxgMFBdUUgX7ptSLdfUGDvCzqT0/T+qd5skZJG", (String[]) null));
        }
        String str = NowKeyboardFragment._pnsPageId;
        C213971Mna c213971MnaUs = Us();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C214631Moe c214631Moe = C214621Mod.LIZ;
        if (c214631Moe.LIZIZ == 0) {
            c214631Moe.LIZIZ = jCurrentTimeMillis;
        }
        ViewGroup viewGroup = (ViewGroup) activity.findViewById((SAFHelper.LJIIJ() && (activity instanceof 04FG)) ? 2131390638 : R.id.content);
        int childCount = viewGroup != null ? viewGroup.getChildCount() : 0;
        boolean z = false;
        int i = -1;
        for (int i2 = 0; i2 < childCount; i2++) {
            if (viewGroup != null && (childAt = viewGroup.getChildAt(i2)) != null) {
                if (childAt.getId() == 2131383897) {
                    i = i2;
                    view = childAt;
                    z = true;
                } else {
                    childAt.getId();
                }
            }
        }
        if (z && viewGroup != null) {
            00fM.LJJLIIIJL(i, viewGroup);
            viewGroup.addView(view);
        }
        Window window = activity.getWindow();
        if (window != null) {
            window.setSoftInputMode(48);
        }
        FragmentManager supportFragmentManager = activity.getSupportFragmentManager();
        NowKeyboardFragment nowKeyboardFragmentLJJJLIIL = supportFragmentManager.LJJJLIIL("NowKeyboardFragment");
        View viewFindViewById = activity.findViewById(2131383897);
        if ((nowKeyboardFragmentLJJJLIIL instanceof NowKeyboardFragment) && viewFindViewById != null) {
            NowKeyboardFragment nowKeyboardFragment = nowKeyboardFragmentLJJJLIIL;
            nowKeyboardFragment.t8(c213971MnaUs);
            nowKeyboardFragment.LLJJJJ = c214221Mnz;
            nowKeyboardFragment.VY();
            return;
        }
        if (nowKeyboardFragmentLJJJLIIL != null && (r0 = supportFragmentManager.LJIIJ()) != null) {
            r0.LJIJ(nowKeyboardFragmentLJJJLIIL);
            r0.LJIIJJI();
        }
        if (viewFindViewById == null) {
            FrameLayout frameLayout = new FrameLayout(activity);
            frameLayout.setId(2131383897);
            if (viewGroup != null) {
                viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
            }
        }
        NowKeyboardFragment nowKeyboardFragment2 = new NowKeyboardFragment();
        nowKeyboardFragment2.t8(c213971MnaUs);
        nowKeyboardFragment2.LLJJJJ = c214221Mnz;
        00H0 r02 = supportFragmentManager.LJIIJ();
        if (r02 != null) {
            r02.LIZJ(2131383897, nowKeyboardFragment2, "NowKeyboardFragment");
            r02.LJIIJJI();
        }
        nowKeyboardFragment2.VY();
    }

    public final int contentLayoutId() {
        return 2131559202;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        int iLJJIIZI;
        String aid;
        String enterFrom;
        08Sh r1 = C212021MkR.LIZ(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser());
        if (r1 != null) {
            039t.LJIIL((039t) this.LLJJJJJIL.getValue(), r1, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
        }
        00fM.LJLLILLLL(0, (View) this.LLJJL.getValue());
        Ts().setFocusable(false);
        Ts().setFocusableInTouchMode(false);
        Ts().setInputType(0);
        Ts().addTextChangedListener(new C1NH3(this, 10));
        Ts().setOnTouchListener(new ATListenerS403S0100000_37_I1(this, 11));
        1P0v r3 = Ts();
        View.OnClickListener aCListenerS116S0100000_37_I1 = new ACListenerS116S0100000_37_I1(this, 243);
        if (04oX.LIZ) {
            aCListenerS116S0100000_37_I1 = new f(aCListenerS116S0100000_37_I1);
        }
        a aVar = new a(aCListenerS116S0100000_37_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r3);
        }
        r3.setOnClickListener(aVar);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mo4
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJL;
            }
        }, null, new AwS589S0100000_37_I1(this, 311), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mo0
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJLLL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 312), 4);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mo5
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJLL;
            }
        }, C06L2.LIZJ(), new AwS570S0100000_18_I1(this, 317), 4);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mo1
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJLILLLLZIIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 306), 4);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Mnx
            public final Object get(Object obj) {
                return ((C214251Mo2) obj).LLJJJJLIIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 307), 6);
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 242), (View) this.LLJJL.getValue());
        NowFeedMobHierarchyData nowFeedMobHierarchyData = Us().LLJJJ;
        if (nowFeedMobHierarchyData == null || (enterFrom = nowFeedMobHierarchyData.getEnterFrom()) == null || enterFrom.equals("from_music")) {
            iLJJIIZI = -1;
        } else {
            FeedCommonService feedCommonService = (FeedCommonService) ServiceManager.get().getService(FeedCommonService.class);
            02LM r12 = 04tK.LIZ(this);
            C213971Mna c213971MnaUs = Us();
            iLJJIIZI = feedCommonService.LJJIIZI(r12, c213971MnaUs != null ? c213971MnaUs.LL : null);
        }
        00fM.R7((FrameLayout) this.LLJJJJLIIL.getValue(), new ACListenerS55S0101000_37_I1(this, iLJJIIZI, 1));
        Aweme aweme = Us().LL;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "0";
        }
        this.LLJLIL = aid;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -430695812) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.now.interaction.assem.IFakeKeyboardInputAssemAbility
    public final void t8(C213971Mna c213971Mna) {
        this.LLJJJ = c213971Mna;
    }
}

package com.ss.android.ugc.aweme.feed.ui;

import X.00fM;
import X.02LM;
import X.02xZ;
import X.02xm;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030C;
import X.030D;
import X.030F;
import X.0338;
import X.038C;
import X.038E;
import X.039m;
import X.03SI;
import X.03kP;
import X.047M;
import X.049q;
import X.04Ae;
import X.04BV;
import X.04Ex;
import X.04FK;
import X.04JU;
import X.04Ox;
import X.04TG;
import X.04Xu;
import X.04Zu;
import X.04Zy;
import X.04aU;
import X.04hI;
import X.04kd;
import X.04mY;
import X.04nN;
import X.04tm;
import X.055J;
import X.055O;
import X.055Y;
import X.05Bb;
import X.05GA;
import X.05LV;
import X.05at;
import X.087p;
import X.09LP;
import X.0BiK;
import X.0Bkp;
import X.0Bkr;
import X.0BoG;
import X.0Bob;
import X.0FAu;
import X.0IT4;
import X.0Jxm;
import X.0N3y;
import X.0NJp;
import X.0NnC;
import X.0QA7;
import X.0Up4;
import X.0XjS;
import X.0aUR;
import X.0aUS;
import X.0aUU;
import X.0aUV;
import X.0twr;
import X.15K5;
import X.1FD9;
import X.1VGp;
import X.AbstractC294106wF;
import X.C05sB;
import X.C05w2;
import X.C060E;
import X.C063X;
import X.C066Q;
import X.C066S;
import X.C066X;
import X.C067C;
import X.C067P;
import X.C0729063z;
import X.C0783066b;
import X.C0786066e;
import X.C0789066h;
import X.C0791066j;
import X.C07ER;
import X.C1DUG;
import X.C208106iN;
import X.C277406tY;
import X.C303406xk;
import X.C304606xw;
import X.C305206y2;
import X.C305406y4;
import X.InterfaceC0721063r;
import X.InterfaceC0727063x;
import X.InterfaceC183151ENq;
import android.R;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver;
import com.ss.android.ugc.aweme.follow.spi.FollowTabAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.reddot.RedDotService;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.service.protection.TooltipProtectionSetting;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class FollowTabViewLifecycleObserver extends C05w2 implements FollowTabAbility, 04Xu {
    public View LL;
    public View LLJJIJI;
    public ViewStub LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public ViewStub LLJJJ;
    public TextView LLJJJIL;
    public ViewGroup LLJJJJ;
    public ViewStub LLJJJJJIL;
    public List<? extends 0338> LLJJJJLIIL;
    public View LLJJL;
    public ViewStub LLJJLIIIJLLLLLLLZ;
    public C304606xw LLJLIL;
    public InterfaceC183151ENq LLJLLIL;
    public int LLJLLL;
    public C067P LLL;
    public boolean LLLFFI;
    public 02LM LLLII;
    public final Map<Integer, C304606xw> LLJL = new LinkedHashMap();
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(Looper.getMainLooper());
    public final C066Q LLJLL = new Runnable() { // from class: X.066Q
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("FollowTabViewLifecycleObserver@f208.newHintRunnable$1");
            try {
                this.LL.LJIJJ(false);
                this.LL.LJJIJIIJI();
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.newHintRunnable$1");
            }
            02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.newHintRunnable$1");
        }
    };
    public int LLJZ = -1;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new C066S());
    public final 02zH LLLF = 02zF.LIZJ(new C066X());
    public 05at LLLFF = 05at.NONE;
    public final C0783066b LLLFZ = new 055O() { // from class: X.066b
        public final void s0(String str, String str2) {
            C067P c067p = this.LL.LLL;
            if (c067p != null) {
                c067p.LJI(str2);
            }
        }
    };
    public final C0786066e LLLI = new 055O() { // from class: X.066e
        public final void s0(String str, String str2) {
            C067P c067p = this.LL.LLL;
            if (c067p != null) {
                c067p.LJFF(str2);
            }
        }
    };
    public final 02zH LLLIIII = 02zF.LIZJ(new C0789066h());
    public final C0791066j LLLIIIIL = new 055Y() { // from class: X.066j
        public final void LIZ() {
            Context context;
            02LM r0;
            MainActivityScope mainActivityScopeLIZJ;
            HomeTabAbility homeTabAbilityLIZ;
            InterfaceC183151ENq interfaceC183151ENq;
            C0814067g c0814067gLJJIIZI;
            0PvJ socialTabNoticeData = 04Zp.LIZIZ.LIZ().getSocialTabNoticeData();
            InterfaceC0721063r interfaceC0721063rLJIIZILJ = this.LIZ.LJIIZILJ();
            if (interfaceC0721063rLJIIZILJ != null && (c0814067gLJJIIZI = interfaceC0721063rLJIIZILJ.LJJIIZI()) != null) {
                08f0 r2 = new 08f0("enter_homepage_follow");
                if (socialTabNoticeData != null) {
                    String str = socialTabNoticeData.LIZ;
                    Integer numValueOf = Integer.valueOf(socialTabNoticeData.LIZIZ);
                    Integer numValueOf2 = Integer.valueOf(socialTabNoticeData.LJFF);
                    Integer numValueOf3 = Integer.valueOf(socialTabNoticeData.LJI);
                    if (str != null) {
                        r2.LJ("notice_type", str);
                        r2.LIZLLL(numValueOf.intValue(), "number_cnt");
                        r2.LIZLLL(numValueOf2.intValue(), "number_cnt_single");
                        r2.LIZLLL(numValueOf3.intValue(), "number_cnt_mutual");
                    }
                }
                r2.LJIJ = "click_bubble";
                ((08Sg) r2).LIZLLL = "homepage_hot";
                r2.LJJI = c0814067gLJJIIZI.LIZ;
                r2.LJJIFFI = c0814067gLJJIIZI.LIZIZ;
                C219106k9 c219106k9 = C219106k9.LIZ;
                r2.LJJIII = c219106k9.isConnected();
                String strLIZ = c219106k9.LIZ();
                if (strLIZ == null) {
                    strLIZ = "";
                }
                r2.LJJIIJ = strLIZ;
                r2.LJIILJJIL();
            }
            if (TooltipProtectionSetting.INSTANCE.isKillSwitchDisabled() && (interfaceC183151ENq = this.LIZ.LLJLLIL) != null && interfaceC183151ENq.shouldShow()) {
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "homepage_hot", c0729063z);
                c063x.LJI("position", "follow_tab", c0729063z);
                c063x.LJI("content", "Live!", c0729063z);
                c063x.LJI("product_line", "live", c0729063z);
                c063x.LJI("sub_type", "follow_live", c0729063z);
                c063x.LJI("tooltip_id", "2002", c0729063z);
                c063x.LJI("click_method", "click", c0729063z);
                047M.LJIIZILJ("click_tooltip", c063x.LIZ);
            }
            View view = this.LIZ.LL;
            if (view == null || (context = view.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r0)) == null || (homeTabAbilityLIZ = C234406mc.LIZ(mainActivityScopeLIZJ)) == null) {
                return;
            }
            homeTabAbilityLIZ.i60(new Bundle(), "Following");
        }

        public final void LIZIZ() {
            C0814067g c0814067gLJJIIZI;
            FollowTabViewLifecycleObserver followTabViewLifecycleObserver = this.LIZ;
            if (followTabViewLifecycleObserver.LLJZ == -1) {
                View view = followTabViewLifecycleObserver.LLJJIJI;
                if (view != null && view.getVisibility() == 0) {
                    followTabViewLifecycleObserver.LLJZ = 40;
                    View view2 = followTabViewLifecycleObserver.LLJJIJI;
                    if (view2 != null) {
                        00fM.LJLLILLLL(8, view2);
                    }
                }
                TextView textView = followTabViewLifecycleObserver.LLJJIJIL;
                if (textView != null && textView.getVisibility() == 0) {
                    followTabViewLifecycleObserver.LLJZ = 41;
                    TextView textView2 = followTabViewLifecycleObserver.LLJJIJIL;
                    if (textView2 != null) {
                        00fM.LJLZ(8, textView2);
                    }
                }
                View view3 = followTabViewLifecycleObserver.LLJJL;
                if (view3 != null && view3.getVisibility() == 0) {
                    followTabViewLifecycleObserver.LLJZ = 38;
                    View view4 = followTabViewLifecycleObserver.LLJJL;
                    if (view4 != null) {
                        00fM.LJLLILLLL(8, view4);
                    }
                }
                RedDotService.LIZ.getClass();
                RedDotService redDotServiceLIZ = C277406tY.LIZ();
                if (redDotServiceLIZ != null) {
                    redDotServiceLIZ.LIZIZ(04Ox.FOLLOWING, null);
                }
            }
            InterfaceC0721063r interfaceC0721063rLJIIZILJ = this.LIZ.LJIIZILJ();
            if (interfaceC0721063rLJIIZILJ != null && (c0814067gLJJIIZI = interfaceC0721063rLJIIZILJ.LJJIIZI()) != null) {
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("notice_type", "live", c0729063z);
                c063x.LJI("action_type", "show", c0729063z);
                c063x.LIZJ(c0814067gLJJIIZI.LIZ, "live_notice_type");
                c063x.LIZJ(c0814067gLJJIIZI.LIZIZ, "anchor_bubble_num");
                ArrayList<String> arrayList = c0814067gLJJIIZI.LIZJ;
                c063x.LJI("anchor_bubble_list", arrayList != null ? Arrays.toString(arrayList.toArray()) : "[]", c0729063z);
                047M.LJIIZILJ("homepage_follow_notice", c063x.LIZ);
            }
            InterfaceC183151ENq interfaceC183151ENq = this.LIZ.LLJLLIL;
            if (TooltipProtectionSetting.INSTANCE.isKillSwitchDisabled() && interfaceC183151ENq != null && interfaceC183151ENq.shouldShow()) {
                interfaceC183151ENq.LIZJ("2002");
                C063X c063x2 = new C063X();
                C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
                c063x2.LJI("enter_from", "homepage_hot", c0729063z2);
                c063x2.LJI("position", "follow_tab", c0729063z2);
                c063x2.LJI("content", "Live!", c0729063z2);
                c063x2.LJI("product_line", "live", c0729063z2);
                c063x2.LJI("sub_type", "follow_live", c0729063z2);
                c063x2.LJI("tooltip_id", "2002", c0729063z2);
                047M.LJIIZILJ("show_tooltip", c063x2.LIZ);
            }
        }

        public final void LIZJ() {
            Object next;
            List<User> list;
            User user;
            FollowTabViewLifecycleObserver followTabViewLifecycleObserver = this.LIZ;
            int i = followTabViewLifecycleObserver.LLJZ;
            if (i != -1) {
                followTabViewLifecycleObserver.LJJIJ(i);
                Iterator it = 03SI.LLD(new 0ZCu(), ((LinkedHashMap) followTabViewLifecycleObserver.LLJL).values()).iterator();
                while (true) {
                    next = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    next = it.next();
                    C304606xw c304606xw = (C304606xw) next;
                    if (c304606xw.LIZ != 38 || !C07ER.LIZ()) {
                        if (0BoG.LJIIJJI(new int[]{c304606xw.LIZ})) {
                            break;
                        }
                    }
                }
                C304606xw c304606xw2 = (C304606xw) next;
                C063X c063x = new C063X();
                String strLJIILLIIL = FollowTabViewLifecycleObserver.LJIILLIIL(followTabViewLifecycleObserver.LLJZ);
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("notice_type", strLJIILLIIL, c0729063z);
                c063x.LJI("action_type", "show", c0729063z);
                if (c304606xw2 != null && (list = c304606xw2.LIZJ) != null && (user = (User) 03SI.LJJLIIIIJ(list)) != null) {
                    c063x.LJFF("to_user_id", user.getUid());
                }
                int i2 = followTabViewLifecycleObserver.LLJZ;
                if (i2 == 41) {
                    int iLJIIJ = 0BoG.LJIIJ(new int[]{i2});
                    c063x.LIZJ(iLJIIJ, "number_cnt");
                    FollowTabViewLifecycleObserver.LJJIIZI(new 0FAu(iLJIIJ));
                }
                if (followTabViewLifecycleObserver.LLJZ == 38) {
                    c063x.LIZJ(1, "live_notice_type");
                    FollowTabViewLifecycleObserver.LJJIIZI(new 1FD9("live"));
                }
                if (followTabViewLifecycleObserver.LLJZ == 40) {
                    FollowTabViewLifecycleObserver.LJJIIZI(new 0Bob());
                }
                047M.LJIIZILJ("homepage_follow_notice", c063x.LIZ);
                followTabViewLifecycleObserver.LLJZ = -1;
            }
        }
    };

    public static String LJIILLIIL(int i) {
        switch (i) {
            case 38:
                return "live";
            case 39:
                return "head";
            case 40:
                return "red_dot";
            case 41:
                return "number";
            default:
                return "";
        }
    }

    public static void LJJIIZI(AbstractC294106wF abstractC294106wF) {
        RedDotService.LIZ.getClass();
        RedDotService redDotServiceLIZ = C277406tY.LIZ();
        if (redDotServiceLIZ != null) {
            redDotServiceLIZ.LJFF(new 0BiK(04Ox.FOLLOWING, abstractC294106wF, 0Bkp.HOMEPAGE, (0Bkr) null, 241));
        }
    }

    @Override // X.C05w2
    public final void LIZ() {
        02LM r1 = LJIIL();
        if (r1 != null) {
            Hox.LLJLIL.LIZ(r1).fb3("HOME", this);
        }
    }

    @Override // X.C05w2
    public final void LIZIZ(View view, Fragment fragment) {
        Bundle arguments;
        if (fragment == null || (arguments = fragment.getArguments()) == null) {
            return;
        }
        int i = arguments.getInt("tab", -1);
        04Zu.Companion.getClass();
        if (04Zy.LIZ(i) == 04Zu.FOLLOW) {
            LJIJJ(true);
        }
    }

    @Override // X.C05w2
    public final void LJ() {
        05at r2;
        C304606xw c304606xw = this.LLJLIL;
        if (c304606xw != null) {
            05at[] r5 = 05at.values();
            int length = r5.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    r2 = 05at.NONE;
                    break;
                }
                r2 = r5[i];
                if (r2.getGroup() == c304606xw.LIZ) {
                    break;
                } else {
                    i++;
                }
            }
            this.LLLFF = r2;
            LJJIIZ(c304606xw, "click");
        }
        LJIJJ(true);
        LJJIJIIJI();
    }

    @Override // X.C05w2
    public final void LJFF(int i, Fragment fragment) {
        HomeTabAbility homeTabAbilityLIZ;
        List listBJ2;
        if (04tm.LIZ()) {
            View view = this.LL;
            if (view == null) {
                return;
            }
            049q r2 = 04mY.LIZJ(04aU.LJ(view, (String) null), new Class[]{MainActivityScope.class});
            Object ability = r2 != null ? r2.getAbility(HomeTabAbility.class) : null;
            homeTabAbilityLIZ = (HomeTabAbility) (ability instanceof HomeTabAbility ? ability : null);
        } else {
            View view2 = this.LL;
            if (view2 == null) {
                return;
            } else {
                homeTabAbilityLIZ = 04nN.LIZ(04aU.LJ(view2, (String) null), HomeTabAbility.class, (String) null);
            }
        }
        if (homeTabAbilityLIZ == null || (listBJ2 = homeTabAbilityLIZ.BJ2()) == null) {
            return;
        }
        try {
            if (Intrinsics.LJI(((055J) listBJ2.get(i)).tag(), "Following") || (fragment instanceof FeedFollowFragment)) {
                LJIJJ(true);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.C05w2
    public final void LJIIIZ() {
        LJIJJ(true);
    }

    @Override // X.C05w2
    public final void LJIIJJI(View view, C05sB c05sB) {
        View view2;
        C067P c067p;
        this.LL = view;
        final 02LM r3 = 04Ae.LIZIZ(view.getContext());
        if (r3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Hox.LLJLIL.LIZ(r3).La3("HOME", this);
        LJJJI();
        InterfaceC0721063r interfaceC0721063rLJIIZILJ = LJIIZILJ();
        this.LLL = interfaceC0721063rLJIIZILJ != null ? interfaceC0721063rLJIIZILJ.LJIJJLI() : null;
        if (view.isAttachedToWindow()) {
            04nN.LJII(04aU.LJI(r3, (String) null), this, FollowTabAbility.class, (String) null, (LifecycleOwner) null);
        }
        HandlerHook.viewPost(view, new Runnable() { // from class: com.ss.android.ugc.aweme.feed.ui.FollowTabViewLifecycleObserver$onViewCreated$1
            public final void LIZ() {
                Lifecycle lifecycle;
                Fragment fragment = r3;
                if ((fragment instanceof 038E) && (fragment instanceof 04FK)) {
                    Fragment fragmentLIZ = 04hI.LIZ((038C) fragment);
                    if (fragmentLIZ != null && (fragmentLIZ instanceof 04JU)) {
                        fragment = fragmentLIZ;
                        if (fragment != null) {
                            lifecycle.addObserver(new 1(r3, this));
                        }
                    }
                } else if (fragment != null && (lifecycle = fragment.getLifecycle()) != null) {
                    lifecycle.addObserver(new 1(r3, this));
                }
                ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(r3);
                scrollSwitchStateManagerLIZIZ.Ya3(r3, new 09LP(scrollSwitchStateManagerLIZIZ, this));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FollowTabViewLifecycleObserver@f208.onViewCreated$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.onViewCreated$1");
                }
                02xm.LIZIZ("FollowTabViewLifecycleObserver@f208.onViewCreated$1");
            }
        });
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.067T
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view3) {
                C067P c067p2 = this.LLL;
                if (c067p2 != null) {
                    c067p2.LIZ(r3);
                }
                EventBus.LIZLLL().LJIJJ(this);
                02LM r0 = r3;
                04nN.LJII(04aU.LJI(r0, (String) null), this, FollowTabAbility.class, (String) null, (LifecycleOwner) null);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view3) {
                C067P c067p2 = this.LLL;
                if (c067p2 != null) {
                    c067p2.dispose();
                }
                this.LLL = null;
                EventBus.LIZLLL().LJJI(this);
                04nN.LJIIJJI(04aU.LJI(r3, (String) null), FollowTabAbility.class, (String) null);
            }
        });
        View view3 = this.LL;
        TextView textView = view3 != null ? (TextView) view3.findViewById(R.id.text1) : null;
        this.LLJJJIL = textView;
        if (textView != null && (c067p = this.LLL) != null) {
            c067p.LIZIZ(textView);
        }
        C067P c067p2 = this.LLL;
        if (c067p2 != null) {
            c067p2.LIZLLL(this.LLLIIIIL);
        }
        TextView textView2 = this.LLJJJIL;
        if (textView2 != null) {
            textView2.setText(c05sB.LIZJ);
        }
        if (04Ex.LIZ()) {
            View view4 = this.LL;
            this.LLJJIJIIJIL = view4 != null ? (ViewStub) view4.findViewById(2131400165) : null;
            View view5 = this.LL;
            this.LLJJJ = view5 != null ? (ViewStub) view5.findViewById(2131400163) : null;
            View view6 = this.LL;
            this.LLJJLIIIJLLLLLLLZ = view6 != null ? (ViewStub) view6.findViewById(2131400164) : null;
            View view7 = this.LL;
            this.LLJJJJJIL = view7 != null ? (ViewStub) view7.findViewById(2131374055) : null;
        } else {
            View view8 = this.LL;
            this.LLJJIJI = view8 != null ? view8.findViewById(2131400161) : null;
            View view9 = this.LL;
            this.LLJJIJIL = view9 != null ? (TextView) view9.findViewById(2131400162) : null;
            05LV.LJI(this.LLJJIJI);
            05LV.LJII(this.LLJJIJIL);
            View view10 = this.LL;
            this.LLJJL = view10 != null ? view10.findViewById(2131380817) : null;
            LJIL();
            View view11 = this.LL;
            this.LLJJJJ = view11 != null ? (ViewGroup) view11.findViewById(2131374054) : null;
            LJJIII();
        }
        LJJIZ(-1);
        if (!04Ex.LIZ() && (view2 = this.LLJJIJI) != null) {
            view2.setBackgroundResource(2130971522);
        }
        TextView textView3 = this.LLJJJIL;
        if (textView3 != null) {
            textView3.setShadowLayer(C060E.LIZJ(2.0f, 030C.LIZ()), 0.0f, C060E.LIZJ(2.0f, 030C.LIZ()), ColorProtector.parseColor("#26000000"));
        }
    }

    public final 02LM LJIIL() {
        Context context;
        02LM r0 = this.LLLII;
        if (r0 == null) {
            View view = this.LL;
            r0 = (view == null || (context = view.getContext()) == null) ? null : 04Ae.LIZIZ(context);
            this.LLLII = r0;
        }
        return r0;
    }

    public final InterfaceC0721063r LJIIZILJ() {
        return (InterfaceC0721063r) this.LLJZIJLIL.getValue();
    }

    public final void LJIJJ(boolean z) {
        List<? extends 0338> list;
        int i;
        C304606xw c304606xw = this.LLJLIL;
        if (c304606xw != null) {
            int i2 = c304606xw.LIZ;
            LJJIZ(-1);
            if (i2 == 39) {
                if (04Ex.LIZ() && this.LLJJJJ == null && this.LLJJJJJIL != null) {
                    02xZ.LJIILLIIL(new 0aUR(this));
                }
                ViewGroup viewGroup = this.LLJJJJ;
                if (viewGroup != null && viewGroup.getVisibility() == 0 && (list = this.LLJJJJLIIL) != null) {
                    ArrayList arrayList = (ArrayList) list;
                    if (arrayList.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it = arrayList.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            if (((View) it.next()).getVisibility() == 0 && (i = i + 1) < 0) {
                                0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    ArrayList arrayList2 = new ArrayList();
                    List<? extends 0338> list2 = this.LLJJJJLIIL;
                    if (list2 != null) {
                        Iterator it2 = ((ArrayList) list2).iterator();
                        int i3 = 0;
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            int i4 = i3 + 1;
                            if (i3 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            0338 r10 = (0338) next;
                            if (i3 < i) {
                                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                                valueAnimatorOfFloat.setDuration(400L);
                                valueAnimatorOfFloat.setStartDelay(((i - i3) - 1) * 30);
                                valueAnimatorOfFloat.addUpdateListener(new 0Up4(r10));
                                arrayList2.add(valueAnimatorOfFloat);
                            }
                            i3 = i4;
                        }
                    }
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.addListener(new 0aUS(this));
                    animatorSet.playTogether(arrayList2);
                    animatorSet.start();
                }
            }
            if (z) {
                0BoG.LJ(new int[]{38});
                0BoG.LJ(new int[]{39});
                0BoG.LJ(new int[]{40});
                0BoG.LJ(new int[]{41});
                087p.LIZIZ.LIZLLL().LJIIL(false);
            } else {
                0BoG.LJ(new int[]{i2});
                if (i2 == 38) {
                    087p.LIZIZ.LIZLLL().LJIIL(false);
                }
            }
            this.LLJLIL = null;
        }
    }

    public final void LJIL() {
        View view = this.LLJJL;
        if (view != null) {
            view.measure(View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(536870912, Integer.MIN_VALUE));
        }
        View view2 = this.LLJJL;
        int measuredWidth = view2 != null ? view2.getMeasuredWidth() : 0;
        View view3 = this.LLJJL;
        ViewGroup.LayoutParams layoutParams = view3 != null ? view3.getLayoutParams() : null;
        if (layoutParams instanceof LinearLayout.LayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int iLIZJ = -measuredWidth;
            if (!((03kP) ServiceManager.get().getService(ISearchServiceStandard.class)).LJ()) {
                iLIZJ -= 05Bb.LIZJ(04BV.LIZIZ(2));
            }
            marginLayoutParams.setMarginStart(iLIZJ);
        }
        05LV.LJFF(this.LLJJL);
        View view4 = this.LLJJL;
        if (view4 != null) {
            00fM.U5(view4, layoutParams);
        }
        if (this.LLJJL != null) {
            087p.LIZIZ.LIZLLL().LJIIL(true);
        }
    }

    public final void LJJIII() {
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJJJ;
        if (viewGroup2 != null) {
            List listLJIIJJI = 0304.LJIIJJI(new Integer[]{2131378057, 2131378058, 2131378059});
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIJJI, 10));
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                arrayList.add(viewGroup2.findViewById(((Number) it.next()).intValue()));
            }
            this.LLJJJJLIIL = arrayList;
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                00fM.f((0338) it2.next(), 8);
            }
        }
    }

    public final boolean LJJIIJZLJL() {
        View view = this.LL;
        if (view == null) {
            return false;
        }
        ITabStrip iTabStrip = (ITabStrip) 04nN.LIZ(04aU.LJ(view, (String) null), ITabStrip.class, (String) null);
        return Intrinsics.LJI(iTabStrip != null ? iTabStrip.cc2(false) : null, "Following");
    }

    public final void LJJIIZ(C304606xw c304606xw, String str) {
        Object next;
        0Bob r2;
        0Jxm r0;
        int i;
        User user;
        C063X c063x = new C063X();
        String strLJIILLIIL = LJIILLIIL(c304606xw.LIZ);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("notice_type", strLJIILLIIL, c0729063z);
        c063x.LJI("action_type", str, c0729063z);
        List<User> list = c304606xw.LIZJ;
        if (list != null && (user = (User) 03SI.LJJLIIIIJ(list)) != null) {
            c063x.LJFF("to_user_id", user.getUid());
        }
        int i2 = c304606xw.LIZ;
        if (i2 == 41) {
            c063x.LIZJ(0BoG.LJIIJ(new int[]{i2}), "number_cnt");
        }
        if (c304606xw.LIZ == 38 && (r0 = (0Jxm) this.LLLF.getValue()) != null && ((i = r0.LIZ) == 2 || i == 3)) {
            c063x.LIZJ(1, "live_notice_type");
        }
        int i3 = this.LLJLLL == 1 ? 1 : 0;
        c063x.LIZJ(i3, "is_from_coldlaunch");
        if (Intrinsics.LJI(str, "show")) {
            if (i3 != 0) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j = jElapsedRealtime - 039m.LIZ().LJJLIIIJL;
                long j2 = jElapsedRealtime - 039m.LIZ().LJJLIIIJLJLI;
                c063x.LIZLLL(j, "launch_to_show");
                c063x.LIZLLL(j2, "firstframe_to_show");
            }
            Long l = c304606xw.LIZLLL;
            if (l != null && l.longValue() > 0) {
                c063x.LIZLLL(System.currentTimeMillis() - (l.longValue() * 1000), "trigger_to_show_duration");
            }
        }
        c063x.LJFF("enter_from", "default");
        Iterator it = 0QA7.getEntries().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (c304606xw.LJ == ((0QA7) next).getValue()) {
                    break;
                }
            }
        }
        0QA7 r22 = (0QA7) next;
        if (r22 != null) {
            c063x.LJFF("scene", r22.getEventField());
        }
        047M.LJIIZILJ("homepage_follow_notice", c063x.LIZ);
        if (Intrinsics.LJI(str, "show")) {
            String strLJIILLIIL2 = LJIILLIIL(c304606xw.LIZ);
            if (Intrinsics.LJI(strLJIILLIIL2, 05at.RED_DOT.getDesc())) {
                r2 = new 0Bob();
            } else if (Intrinsics.LJI(strLJIILLIIL2, 05at.NUMBER.getDesc())) {
                r2 = new 0FAu(0BoG.LJIIJ(new int[]{c304606xw.LIZ}));
            } else if (!Intrinsics.LJI(strLJIILLIIL2, 05at.LIVE.getDesc())) {
                return;
            } else {
                r2 = new 1FD9("live");
            }
            LJJIIZI(r2);
        }
    }

    public final void LJJIJ(int i) {
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(i == 40 ? 0 : 8, view);
        }
        TextView textView = this.LLJJIJIL;
        if (textView != null) {
            00fM.LJLLILLLL(i == 41 ? 0 : 8, textView);
        }
        TextView textView2 = this.LLJJIJIL;
        if (textView2 != null) {
            HandlerHook.viewPost(textView2, new 0N3y(this));
        }
        if (05GA.LIZIZ()) {
            return;
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.LJLLILLLL(i == 38 ? 0 : 8, view2);
        }
        if (i == 38) {
            InterfaceC0721063r interfaceC0721063rLJIIZILJ = LJIIZILJ();
            if (interfaceC0721063rLJIIZILJ != null) {
                interfaceC0721063rLJIIZILJ.LJIIIIZZ(new ArrayList(), 1);
                return;
            }
            return;
        }
        InterfaceC0721063r interfaceC0721063rLJIIZILJ2 = LJIIZILJ();
        if (interfaceC0721063rLJIIZILJ2 != null) {
            interfaceC0721063rLJIIZILJ2.LJIIIIZZ(new ArrayList(), -1);
        }
    }

    public final void LJJIJIIJI() {
        int i;
        Object next;
        02LM r1;
        int i2;
        Iterator it = 03SI.LLD(new Comparator() { // from class: X.07Ev
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ(Integer.valueOf(((C304606xw) t2).LIZIZ), Integer.valueOf(((C304606xw) t).LIZIZ));
            }
        }, ((LinkedHashMap) this.LLJL).values()).iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            C304606xw c304606xw = (C304606xw) next;
            boolean z = (c304606xw.LIZ == 38 && C07ER.LIZ()) ? false : true;
            boolean zLJIIJJI = 0BoG.LJIIJJI(new int[]{c304606xw.LIZ});
            if (z && zLJIIJJI) {
                break;
            }
        }
        C304606xw c304606xw2 = (C304606xw) next;
        if (c304606xw2 == null) {
            if (this.LLJLIL != null) {
                LJIJJ(true);
                return;
            }
            return;
        }
        C304606xw c304606xw3 = this.LLJLIL;
        if (c304606xw3 == null || c304606xw2.LIZ != c304606xw3.LIZ) {
            Iterator it2 = 05at.getEntries().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (c304606xw2.LIZ == ((05at) next2).getGroup()) {
                    if (next2 != null) {
                        Iterator it3 = ((List) this.LLLIIII.getValue()).iterator();
                        while (it3.hasNext()) {
                            ((Function1) it3.next()).invoke(next2);
                        }
                    }
                }
            }
            C067P c067p = this.LLL;
            if ((!(c067p != null && c067p.LIZJ()) || ((i2 = c304606xw2.LIZ) != 40 && i2 != 41 && i2 != 38)) && (r1 = LJIIL()) != null) {
                if (Hox.LLJLIL.LIZ(r1).ab3("HOME")) {
                    LJJIIZ(c304606xw2, "show");
                } else {
                    this.LLLFFI = true;
                }
            }
            this.LLJLIL = c304606xw2;
            this.LLJLILLLLZIIL.removeCallbacks(this.LLJLL);
            int i3 = c304606xw2.LIZ;
            switch (i3) {
                case 38:
                    LJJIZ(i3);
                    00fM.LJJZZI(120000L, this.LLJLILLLLZIIL, this.LLJLL);
                    return;
                case 39:
                    LJJIZ(-1);
                    List<User> list = c304606xw2.LIZJ;
                    if (list != null) {
                        int size = list.size();
                        if (04Ex.LIZ() && this.LLJJJJ == null && this.LLJJJJJIL != null) {
                            02xZ.LJIILLIIL(new 0aUR(this));
                        }
                        List<? extends 0338> list2 = this.LLJJJJLIIL;
                        if (list2 != null) {
                            Iterator it4 = ((ArrayList) list2).iterator();
                            int i4 = 0;
                            while (it4.hasNext()) {
                                Object next3 = it4.next();
                                int i5 = i4 + 1;
                                if (i4 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                0338 r2 = (0338) next3;
                                if (i4 < size) {
                                    0IT4.LJII(r2, ((User) ListProtector.get(list, i4)).getAvatarThumb());
                                    00fM.f(r2, 4);
                                } else {
                                    00fM.f(r2, 8);
                                }
                                i4 = i5;
                            }
                        }
                        TextView textView = this.LLJJJIL;
                        if (textView != null) {
                            00fM.LJLZ(8, textView);
                        }
                        ViewGroup viewGroup = this.LLJJJJ;
                        if (viewGroup != null) {
                            00fM.LJLLJ(0, viewGroup);
                        }
                        ArrayList arrayList = new ArrayList();
                        List<? extends 0338> list3 = this.LLJJJJLIIL;
                        if (list3 != null) {
                            Iterator it5 = ((ArrayList) list3).iterator();
                            while (it5.hasNext()) {
                                Object next4 = it5.next();
                                int i6 = i + 1;
                                if (i < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                0338 r6 = (0338) next4;
                                if (i < size) {
                                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                                    valueAnimatorOfFloat.setDuration(400L);
                                    valueAnimatorOfFloat.setStartDelay(i * 30);
                                    valueAnimatorOfFloat.addUpdateListener(new 0XjS(r6));
                                    arrayList.add(valueAnimatorOfFloat);
                                }
                                i = i6;
                            }
                        }
                        AnimatorSet animatorSet = new AnimatorSet();
                        animatorSet.playTogether(arrayList);
                        animatorSet.start();
                        return;
                    }
                    return;
                case 40:
                    LJJIZ(i3);
                    return;
                case 41:
                    int iLJIIJ = 0BoG.LJIIJ(new int[]{i3});
                    if (iLJIIJ <= 0) {
                        LJJIZ(40);
                        return;
                    }
                    TextView textView2 = this.LLJJIJIL;
                    if (textView2 != null) {
                        textView2.setText(iLJIIJ > 99 ? "99+" : String.valueOf(iLJIIJ));
                    }
                    LJJIZ(c304606xw2.LIZ);
                    return;
                default:
                    return;
            }
        }
    }

    public final void LJJIZ(int i) {
        if (04Ex.LIZ()) {
            if (i == 40) {
                if (this.LLJJIJI == null && this.LLJJIJIIJIL != null) {
                    02xZ.LJIILLIIL(new 0aUV(this));
                }
                TextView textView = this.LLJJIJIL;
                if (textView != null) {
                    textView.setBackgroundResource(2130971522);
                }
            } else if (i == 41) {
                if (this.LLJJIJIL == null && this.LLJJJ != null) {
                    02xZ.LJIILLIIL(new 0aUU(this));
                }
            } else if (i == 38 && !05GA.LIZIZ() && this.LLJJL == null && this.LLJJLIIIJLLLLLLLZ != null) {
                02xZ.LJIILLIIL(new 0NnC(this));
            }
        }
        C067P c067p = this.LLL;
        if (c067p == null || !c067p.LIZJ()) {
            LJJIJ(i);
        } else {
            this.LLJZ = i;
        }
    }

    public final void LJJJI() {
        C067C c067c = C067C.LIZ;
        c067c.getClass();
        C304606xw c304606xw = C067C.LIZJ;
        if (c304606xw == null) {
            return;
        }
        this.LLJL.put(Integer.valueOf(c304606xw.LIZ), c304606xw);
        c067c.getClass();
        C067C.LIZJ = null;
    }

    @Override // com.ss.android.ugc.aweme.follow.spi.FollowTabAbility
    public final void PN0() {
        ((LinkedHashMap) this.LLJL).clear();
    }

    @Override // com.ss.android.ugc.aweme.follow.spi.FollowTabAbility
    public final boolean eJ2() {
        Collection collectionValues = ((LinkedHashMap) this.LLJL).values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            String strLJIILLIIL = LJIILLIIL(((C304606xw) obj).LIZ);
            if (TextUtils.equals(05at.RED_DOT.getDesc(), strLJIILLIIL) || TextUtils.equals(05at.NUMBER.getDesc(), strLJIILLIIL) || TextUtils.equals(05at.LIVE.getDesc(), strLJIILLIIL)) {
                arrayList.add(obj);
            }
        }
        return !arrayList.isEmpty();
    }

    public final String getHoxNodeTag() {
        return "";
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFollowFeedHideRedDotEvent(C305206y2 c305206y2) {
        LJIJJ(true);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFollowLiveBubbleShowEvent(C305406y4 c305406y4) {
        Integer numValueOf;
        C067P c067p;
        C067P c067p2;
        InterfaceC183151ENq interfaceC183151ENq;
        c305406y4.getClass();
        InterfaceC183151ENq interfaceC183151ENqLJIJ = null;
        if (TooltipProtectionSetting.INSTANCE.isKillSwitchDisabled()) {
            InterfaceC0721063r interfaceC0721063rLJIIZILJ = LJIIZILJ();
            if (interfaceC0721063rLJIIZILJ != null) {
                15K5 r4 = interfaceC0721063rLJIIZILJ.LJIIJ(new WeakReference<>(this.LLJJJIL), (0Jxm) this.LLLF.getValue(), new WeakReference<>(this.LLL), c305406y4.LIZ == 3);
                if (r4 != null) {
                    InterfaceC0721063r interfaceC0721063rLJIIZILJ2 = LJIIZILJ();
                    if (interfaceC0721063rLJIIZILJ2 != null) {
                        View view = this.LL;
                        interfaceC183151ENqLJIJ = interfaceC0721063rLJIIZILJ2.LJIJ(r4, new WeakReference<>(view != null ? view.getContext() : null));
                    }
                    this.LLJLLIL = interfaceC183151ENqLJIJ;
                }
            }
            InterfaceC183151ENq interfaceC183151ENq2 = this.LLJLLIL;
            if (interfaceC183151ENq2 == null || !interfaceC183151ENq2.shouldShow() || (interfaceC183151ENq = this.LLJLLIL) == null) {
                return;
            }
            interfaceC183151ENq.LLIIIILZ(new 0NJp());
            return;
        }
        if (((Boolean) ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5().LIZJ(Boolean.TRUE, "following_inbox_bubble_enable")).booleanValue()) {
            IntRange intRange = new IntRange(2, 3);
            0Jxm r0 = (0Jxm) this.LLLF.getValue();
            if (r0 == null || (numValueOf = Integer.valueOf(r0.LIZ)) == null || !intRange.LJLI(numValueOf.intValue())) {
                return;
            }
            if (c305406y4.LIZ == 2 && (c067p2 = this.LLL) != null) {
                c067p2.show(false, "");
            }
            if (c305406y4.LIZ != 3 || (c067p = this.LLL) == null) {
                return;
            }
            c067p.show(true, "");
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onIncentiveLiveBubbleShowEvent(C303406xk c303406xk) {
        TextView textView;
        ILiveOuterService iLiveOuterService;
        1VGp r0;
        C1DUG c1dugLIZLLL;
        if (c303406xk.LIZ != 0twr.FOLLOW || (textView = this.LLJJJIL) == null || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r0 = iLiveOuterService.O3()) == null || (c1dugLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        c1dugLIZLLL.LIZ(textView);
    }

    public final void onNodeHide(Bundle bundle) {
    }

    public final void onNodeShow(Bundle bundle) {
        LJJJI();
        C304606xw c304606xw = this.LLJLIL;
        if (c304606xw == null) {
            this.LLLFFI = false;
        } else if (this.LLLFFI) {
            LJJIIZ(c304606xw, "show");
            this.LLLFFI = false;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNoticeCountChangedEvent(C208106iN c208106iN) {
        if (c208106iN.LIZJ == 2) {
            this.LLJLLL++;
        }
        if ((c208106iN.LIZ(38) || c208106iN.LIZ(39) || c208106iN.LIZ(40) || c208106iN.LIZ(41)) && !LJJIIJZLJL()) {
            02LM r1 = LJIIL();
            if (r1 != null && Hox.LLJLIL.LIZ(r1).ab3("HOME")) {
                LJJJI();
            }
            LJJIJIIJI();
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNoticeFollowingTabInfo(C304606xw c304606xw) {
        this.LLJL.put(Integer.valueOf(c304606xw.LIZ), c304606xw);
    }

    @Override // X.C05w2
    public final void onResume() {
        if (LJJIIJZLJL()) {
            return;
        }
        02LM r1 = LJIIL();
        if (r1 != null && Hox.LLJLIL.LIZ(r1).ab3("HOME")) {
            C304606xw c304606xw = this.LLJLIL;
            if (c304606xw == null) {
                this.LLLFFI = false;
            } else if (this.LLLFFI) {
                LJJIIZ(c304606xw, "show");
                this.LLLFFI = false;
            }
        }
        LJJJI();
        LJJIJIIJI();
    }

    @Override // com.ss.android.ugc.aweme.follow.spi.FollowTabAbility
    public final 05at pi0() {
        return this.LLLFF;
    }

    @Override // com.ss.android.ugc.aweme.follow.spi.FollowTabAbility
    public final String ub2() {
        C304606xw c304606xw = this.LLJLIL;
        if (c304606xw != null) {
            return LJIILLIIL(c304606xw.LIZ);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.follow.spi.FollowTabAbility
    public final void zq0(05at r1) {
        this.LLLFF = r1;
    }
}

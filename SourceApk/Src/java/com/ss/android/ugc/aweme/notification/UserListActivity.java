package com.ss.android.ugc.aweme.notification;

import X.00I5;
import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.04Ct;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.0598;
import X.05Dm;
import X.08At;
import X.0GRD;
import X.0GZp;
import X.0HYl;
import X.0HYq;
import X.0K9x;
import X.0KAP;
import X.0KAZ;
import X.0bRV;
import X.1IIt;
import X.1J6Z;
import X.C013905hh;
import X.C05o5;
import X.C060E;
import X.C065T;
import X.C0PES;
import X.C115806Km;
import X.C1MLZ;
import X.C1MM2;
import X.C1MMN;
import X.C1MMQ;
import X.C1MMR;
import X.C1MMT;
import X.C1MMU;
import X.C200531MGs;
import X.C201751MLk;
import X.C201871MLw;
import X.C202321MNp;
import X.EnumC200491MGo;
import X.InterfaceC55390OzL;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.app.Activity;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackStatusComponent;
import com.ss.android.ugc.aweme.notification.UserListActivity;
import com.ss.android.ugc.aweme.notification.bean.DiggInfo;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class UserListActivity extends BaseActivity implements 0GZp, 0598<DiggInfo>, InterfaceC55390OzL {
    public static final int LLLLIL = (int) C060E.LIZJ(8.0f, 030C.LIZ());
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjHELIOSPSY1ISYtPSY8JmsZOiohBCw/PQ4wPCw6IDsq";
    public TuxTextView LL;
    public RecyclerView LLJJIJI;
    public C013905hh LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public FrameLayout LLJJJ;
    public final 02zH LLJJJIL;
    public C201871MLw LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public final 02zH LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 02zH LLLLII;
    public final 02zH LLLLIIIILLL;
    public final 02zH LLLLIIL;
    public final 02zH LLLLIILL;
    public List<DiggInfo> LLLLIILLL;

    /* JADX WARN: Multi-variable type inference failed */
    public UserListActivity() {
        02yg r2 = 02yg.NONE;
        this.LLJJJIL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 722));
        this.LLJJJJJIL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 723));
        this.LLJJJJLIIL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 725));
        this.LLJJL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 721));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 724));
        this.LLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(139), "nid", String.class);
        this.LLJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(132), "aweme_id", String.class);
        this.LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(140), "ref_id", String.class);
        this.LLJLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(135), "digg_type", Integer.class);
        this.LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(118), "biz_type", Integer.class);
        this.LLJLLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(137), "is_new", Boolean.class);
        this.LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(138), "last_read_time", Long.class);
        this.LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(141), "second_title", String.class);
        this.LLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(133), "cover", UrlModel.class);
        this.LLLF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(134), "cover_url", String.class);
        this.LLLFF = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(121), "dark_mode_cover_url", String.class);
        this.LLLFFI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(108), "tab_name", String.class);
        this.LLLFZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(136), "is_favorite", Integer.class);
        this.LLLI = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(127), "is_story", Boolean.class);
        this.LLLII = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS226S0000000_37_I1.get$arr$(129), "is_text_post", Boolean.class);
        this.LLLIIII = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(128), "sub_type", String.class);
        this.LLLIIIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(113), "author_id", String.class);
        this.LLLIIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(125), "follow_status", Integer.class);
        this.LLLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(114), "title", String.class);
        this.LLLIILIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(111), "account_type", String.class);
        this.LLLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(131), "topic", Long.class);
        this.LLLILZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(116), "pass_through", String.class);
        this.LLLILZJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(115), "aweme_info", Serializable.class);
        this.LLLILZLLLI = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(117), "aweme_type", Integer.class);
        this.LLLIZZ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(126), "sort_option_name", String.class);
        this.LLLJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(110), "notification_tab_name", String.class);
        this.LLLJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(130), "inbox_log_extra", HashMap.class);
        this.LLLJL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(120), "sec_user_ids", String.class);
        this.LLLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(119), "business_extra", String.class);
        this.LLLLII = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(122), "show_add_as_post_cid", String.class);
        this.LLLLIIIILLL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(123), "effect_id", String.class);
        this.LLLLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(124), "effect_name", String.class);
        this.LLLLIILL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS226S0000000_37_I1.get$arr$(109), "mix_id", String.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ji2() {
        if (LLLZL() == 17) {
            00fM.LLLZI(LLLZZ(), 0);
            C013905hh c013905hhLLLZZ = LLLZZ();
            0K9x r1 = new 0K9x();
            r1.LJI = getString(2131840919);
            c013905hhLLLZZ.setStatus(r1);
            return;
        }
        if (((0GRD) LLLLZIL()).mShowFooter) {
            LLLLZIL().setShowFooter(false);
            LLLLZIL().notifyDataSetChanged();
            LLLLZIL().showLoadMoreEmpty();
            LLLLZIL().setShowFooter(false);
        }
        if (LLLLZIL().getItemCount() == 0) {
            00fM.LLLZI(LLLZZ(), 0);
            C013905hh c013905hhLLLZZ2 = LLLZZ();
            0K9x r12 = new 0K9x();
            r12.LJI = getString(2131838063);
            r12.LJIIIIZZ = getString(2131838062);
            c013905hhLLLZZ2.setStatus(r12);
        }
        C1MMN.LIZ(0);
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    public final void LIZJ() {
        00fM.LLLZI(LLLZZ(), 0);
        LLLZZ().LJ();
    }

    public final void LJIIJJI() {
        LLLZIL().LJIIJJI();
    }

    public final void LLLLZ() {
        try {
            if (C065T.LIZ.LIZIZ()) {
                if (LLLLZIL().getItemCount() == 0) {
                    00fM.LLLZI(LLLZZ(), 0);
                    LLLZZ().LJ();
                }
                LLLZIL().refresh();
                AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(302);
                C1MMR c1mmr = C1MMN.LIZ;
                if (c1mmr != null) {
                    aFwS226S0000000_37_I1.invoke(c1mmr);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        if (LLLLZIL().getItemCount() == 0) {
            010Q.LJIIIIZZ(100L).LJ(new 010N() { // from class: X.1MMP
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r1v4, types: [android.app.Activity, com.ss.android.ugc.aweme.notification.UserListActivity] */
                public final Object then(010Q r8) {
                    02xm.LIZ("UserListActivity@4fba.doRefresh$1");
                    if (!this.LIZ.isDestroyed()) {
                        00fM.LLLZI(this.LIZ.LLLZZ(), 0);
                        C200531MGs c200531MGs = C200531MGs.LLJJIJI;
                        if (c200531MGs.isStandardUIEnable()) {
                            c200531MGs.setStatusView(this.LIZ.LLLZZ(), "inbox_like_list", new C1MMV(this.LIZ), (Exception) null);
                            ?? r1 = this.LIZ;
                            c200531MGs.triggerNetworkTips((Activity) r1, "inbox_like_list", (Exception) null, r1.LLLZZ());
                        } else {
                            C013905hh c013905hhLLLZZ = this.LIZ.LLLZZ();
                            0K9x r2 = new 0K9x();
                            C202321MNp.LIZ(r2, new C1MMW(this.LIZ));
                            c013905hhLLLZZ.setStatus(r2);
                            05XK r12 = new 05XK(this.LIZ);
                            r12.LJIIJJI(2131840654);
                            r12.LJIILIIL();
                        }
                    }
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("UserListActivity@4fba.doRefresh$1");
                    return unit;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
        C1MMN.LIZ = null;
    }

    public final C1MLZ LLLLZIL() {
        return (C1MLZ) this.LLJJJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LLLLZLL() {
        String str = (String) this.LLLFF.getValue();
        return (str == null || str.length() == 0 || !C05o5.LIZIZ(this)) ? (String) this.LLLF.getValue() : (String) this.LLLFF.getValue();
    }

    public final String LLLLZLLIL() {
        return (String) this.LLJLIL.getValue();
    }

    public final void LLLLZLLLI(List<DiggInfo> list, boolean z) {
        ArrayList arrayList;
        this.LLLLIILLL = list;
        LLLLZIL().setShowFooter(true);
        if (z) {
            LLLLZIL().resetLoadMoreState();
        } else {
            LLLLZIL().showLoadMoreEmpty();
            LLLLZIL().setShowFooter(false);
        }
        int i = LLLZIL().LIZLLL() == 0 ? LLLLIL : 0;
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            viewFindViewById = findViewById(2131383831);
            this.LLJJJ = (FrameLayout) viewFindViewById;
        }
        viewFindViewById.setPadding(0, i, 0, 0);
        LLLLZIL().LLJJIJIIJIL = LLLZIL().LIZLLL();
        C1MLZ c1mlzLLLLZIL = LLLLZIL();
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((DiggInfo) obj).user != null) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        c1mlzLLLLZIL.setData(arrayList);
        00fM.LLLZI(LLLZZ(), 8);
        C1MMN.LIZ(list != null ? list.size() : 0);
    }

    public final long LLLZ() {
        return ((Number) this.LLJZ.getValue()).longValue();
    }

    public final String LLLZI() {
        return (String) this.LLJLILLLLZIIL.getValue();
    }

    public final RecyclerView LLLZIIL() {
        RecyclerView recyclerViewFindViewById = this.LLJJIJI;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131383845);
            this.LLJJIJI = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final C0PES LLLZIL() {
        return (C0PES) this.LLJJJJJIL.getValue();
    }

    public final int LLLZL() {
        return ((Number) this.LLJJLIIIJLLLLLLLZ.getValue()).intValue();
    }

    public final C013905hh LLLZZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131393931);
            this.LLJJIJIIJIL = (C013905hh) callbackFindViewById;
        }
        return (C013905hh) callbackFindViewById;
    }

    public final boolean LLZIL() {
        return ((Boolean) this.LLLI.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x020d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLZILL(int r12, com.ss.android.ugc.aweme.profile.model.User r13, java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 562
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.UserListActivity.LLZILL(int, com.ss.android.ugc.aweme.profile.model.User, java.lang.String):void");
    }

    public final C201751MLk LLZL() {
        Serializable serializableLJIIZILJ;
        EnumC200491MGo enumC200491MGo;
        if (this.LLLILZJ.getValue() != null) {
            serializableLJIIZILJ = (Serializable) this.LLLILZJ.getValue();
        } else {
            IMProxy.LIZ.getClass();
            serializableLJIIZILJ = 08At.LIZ().getImNudgeAndStreakService().LJIIZILJ(LLZIL(), (Integer) this.LLLILZLLLI.getValue(), LLLLZLL(), (String) this.LLLIIIIL.getValue(), LLLLZLLIL(), FallbackStatusComponent.UNKNOWN, 0L);
        }
        int iIntValue = ((Number) this.LLJLL.getValue()).intValue();
        String strLLLLZLLIL = LLLLZLLIL();
        if (LLLZL() == 21) {
            enumC200491MGo = EnumC200491MGo.ACTIVITY_AGGREGATED_REPOST_LIST;
        } else {
            Integer num = (Integer) this.LLLFZ.getValue();
            enumC200491MGo = (num == null || num.intValue() != 1) ? EnumC200491MGo.ACTIVITY_AGGREGATED_LIKE_LIST : EnumC200491MGo.ACTIVITY_AGGREGATED_FAVOURITE_LIST;
        }
        return new C201751MLk(serializableLJIIZILJ, iIntValue, strLLLLZLLIL, enumC200491MGo);
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    @Override // X.InterfaceC55390OzL
    public final 0KAP getActivityStatusParams() {
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(0KAZ.LIKE_NOTIFICATION_SUBPAGE);
        r1.LIZLLL = "notification_page";
        r1.LJIIIIZZ = Integer.valueOf(LLLZL());
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iW2(Exception exc) {
        if (((0GRD) LLLLZIL()).mShowFooter) {
            LLLLZIL().setShowFooter(false);
            LLLLZIL().notifyDataSetChanged();
        }
        if (LLLLZIL().getItemCount() == 0) {
            00fM.LLLZI(LLLZZ(), 0);
            C200531MGs c200531MGs = C200531MGs.LLJJIJI;
            if (c200531MGs.isStandardUIEnable()) {
                c200531MGs.setStatusView(LLLZZ(), "inbox_like_list", new C1MMT(this), exc);
                c200531MGs.triggerNetworkTips((Activity) this, "inbox_like_list", exc, LLLZZ());
            } else {
                C013905hh c013905hhLLLZZ = LLLZZ();
                0K9x r1 = new 0K9x();
                C202321MNp.LIZ(r1, new C1MMU(this));
                c013905hhLLLZZ.setStatus(r1);
            }
        }
        C1MMN.LIZ(0);
    }

    public final void ld(Exception exc) {
        LLLLZIL().showPullUpLoadMore();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.00I5, X.1MLw] */
    public final void onCreate(Bundle bundle) {
        String strLLLLZLLIL;
        Integer num;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.UserListActivity", "onCreate", true);
        activityConfiguration(AFwS226S0000000_37_I1.get$arr$(112));
        super.onCreate(bundle);
        C1MMN.LIZIZ(C1MMQ.DETAIL_TYPE_LIKE_LIST, ((Number) this.LLJLL.getValue()).intValue(), (String) this.LLJL.getValue());
        setContentView(2131559268);
        Object value = this.LLJJJJLIIL.getValue();
        if ((!Intrinsics.LJI(value, -1)) && value != null) {
            String str = value instanceof String ? (String) value : null;
            if (str != null) {
                TuxTextView tuxTextViewFindViewById = this.LL;
                if (tuxTextViewFindViewById == null) {
                    tuxTextViewFindViewById = findViewById(2131396866);
                    this.LL = tuxTextViewFindViewById;
                }
                ((TextView) tuxTextViewFindViewById).setText(str);
            }
            if ((value instanceof Integer) && (num = (Integer) value) != null) {
                TuxTextView tuxTextViewFindViewById2 = this.LL;
                if (tuxTextViewFindViewById2 == null) {
                    tuxTextViewFindViewById2 = findViewById(2131396866);
                    this.LL = tuxTextViewFindViewById2;
                }
                ((TextView) tuxTextViewFindViewById2).setText(num.intValue());
            }
        }
        LLLZIIL().getItemAnimator().LLJJJJ = false;
        LLLZIIL().setLayoutManager(new LinearLayoutManager(this));
        LLLZIIL().addItemDecoration(new 0bRV(1, (int) C060E.LIZJ(1.0f, this), 0));
        LLLZIIL().addOnScrollListener(new 1IIt(this));
        int i = LLLZL() == 22 ? 2130772948 : 2130772439;
        LLLZL();
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131364330);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        TuxIconView tuxIconView = tuxIconViewFindViewById;
        00fM.j9(tuxIconView, new ACListenerS116S0100000_37_I1(this, 222));
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131100663;
        tuxIconView.setTuxIcon(r1);
        if (LLLZL() == 22 || (strLLLLZLLIL = LLLLZLLIL()) == null || strLLLLZLLIL.length() == 0) {
            LLLLZIL().LLJJL = false;
        } else {
            LLLLZIL().LLJJJIL = (UrlModel) this.LLL.getValue();
            LLLLZIL().LLJJJJ = LLLLZLL();
            LLLLZIL().LLJJJJJIL = (String) this.LLJZIJLIL.getValue();
            LLLLZIL().LLJJJJLIIL = new AwS527S0100000_37_I1(this, 1686);
        }
        LLLLZIL().LLJJLIIIJLLLLLLLZ = LLLZL() != 22;
        LLLLZIL().setLoadMoreListener(this);
        LLLLZIL().setShowFooter(true);
        LLLLZIL().showLoadMoreEmpty();
        LLLZIIL().setAdapter(LLLLZIL());
        00fM.LLLZI(LLLZZ(), 0);
        LLLZZ().LJ();
        final 0HYq r0 = 0HYq.LIKE_NOTIFICATION_SUBPAGE;
        ?? r12 = new C1MM2(r0) { // from class: X.1MLw
            {
                0HYl r2 = this.LL;
                if (r2 != null) {
                    r2.LJ(true, new 0HWw() { // from class: X.1MLx
                        public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r6) {
                            Collection<0KBB> collectionValues = map.values();
                            UserListActivity userListActivity = userListActivity;
                            Iterator<T> it = collectionValues.iterator();
                            while (it.hasNext()) {
                                userListActivity.LLLLZIL().LLJLL((0KBB) it.next());
                            }
                            return Unit.LIZ;
                        }
                    });
                }
            }

            public final void LIZ() {
                Collection collectionValues;
                List data = this.LLJJIJI.LLLLZIL().getData();
                if (data != null) {
                    0HYl r13 = this.LL;
                    if (r13 != null) {
                        r13.LJIIIIZZ(0JdE.LIZIZ(data, AFwS226S0000000_37_I1.get$arr$(450)));
                    }
                    0HYl r02 = this.LL;
                    if (r02 == null || (collectionValues = r02.LIZJ().values()) == null) {
                        return;
                    }
                    UserListActivity userListActivity = this.LLJJIJI;
                    Iterator it = collectionValues.iterator();
                    while (it.hasNext()) {
                        userListActivity.LLLLZIL().LLJLL((0KBB) it.next());
                    }
                }
            }
        };
        this.LLJJJJ = r12;
        LLLLZIL().registerAdapterDataObserver((00I5) r12);
        LLLLZ();
        C115806Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS203S0100000_37_I1(this, 25));
        EventBus.LIZLLL().LJIJJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LJ(2131099676);
        tuxImmersionBar.LIZ(true);
        tuxImmersionBar.LIZLLL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.UserListActivity", "onCreate", false);
    }

    public final void onDestroy() {
        0HYl r0;
        super.onDestroy();
        LLLZIL().LIZ();
        EventBus.LIZLLL().LJJI(this);
        C201871MLw c201871MLw = this.LLJJJJ;
        if (c201871MLw == null || (r0 = c201871MLw.LL) == null) {
            return;
        }
        r0.destroy();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onRefreshMessageButton(1J6Z r2) {
        LLLLZIL().notifyDataSetChanged();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.UserListActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.UserListActivity", "onResume", false);
    }

    public final void onStart() {
        0HYl r0;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.UserListActivity", "onStart", true);
        super.onStart();
        C201871MLw c201871MLw = this.LLJJJJ;
        if (c201871MLw != null && (r0 = c201871MLw.LL) != null) {
            r0.A4();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.UserListActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        0HYl r0;
        super.onStop();
        C201871MLw c201871MLw = this.LLJJJJ;
        if (c201871MLw != null && (r0 = c201871MLw.LL) != null) {
            r0.LJII();
        }
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.UserListActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void pf() {
    }

    public final void sD(List<DiggInfo> list, boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }

    public final void showLoadMoreLoading() {
        LLLLZIL().showLoadMoreLoading();
    }

    public final void ts(List<DiggInfo> list, boolean z) {
        ArrayList arrayList;
        if (list == null || list.isEmpty() || !z) {
            LLLLZIL().showLoadMoreEmpty();
            LLLLZIL().setShowFooter(false);
        } else {
            LLLLZIL().resetLoadMoreState();
        }
        LLLLZIL().LLJJIJIIJIL = LLLZIL().LIZLLL();
        C1MLZ c1mlzLLLLZIL = LLLLZIL();
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((DiggInfo) obj).user != null) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        c1mlzLLLLZIL.addData(arrayList);
        this.LLLLIILLL = list;
    }
}

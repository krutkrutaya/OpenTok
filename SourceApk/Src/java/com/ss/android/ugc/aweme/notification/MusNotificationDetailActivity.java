package com.ss.android.ugc.aweme.notification;

import X.00I3;
import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.037O;
import X.03Sb;
import X.03zJ;
import X.04Ct;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.0598;
import X.07W2;
import X.08dJ;
import X.0GRD;
import X.0GRE;
import X.0GZp;
import X.0K9x;
import X.0M0T;
import X.146F;
import X.1Gn2;
import X.C013905hh;
import X.C065T;
import X.C1MGV;
import X.C1MGX;
import X.C1MLO;
import X.C1MLU;
import X.C1MM0;
import X.C1MM1;
import X.C1MM6;
import X.C1MM9;
import X.C1MMJ;
import X.C1MMK;
import X.C1MMN;
import X.C1MMR;
import X.C200531MGs;
import X.C202321MNp;
import X.InterfaceC0689062l;
import Y.ARunnableS86S0100000_37_I1;
import android.app.Activity;
import android.os.SystemClock;
import android.view.KeyEvent;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.UnsubscribeSettingMetadata;
import com.ss.android.ugc.aweme.notification.bean.MusNotificationDetailArg;
import com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel;
import com.ss.android.ugc.aweme.notification.vm.NotificationDetailVM;
import com.ss.android.ugc.aweme.notification.vm.SubscribeSettingVM;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusNotificationDetailActivity extends BaseActivity implements InterfaceC0689062l, 0GZp, 0598<BaseNotice>, 037O, C1MGV {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZisjPSY1ISYtPSHELIOSY8JmsBPDwdJzElLyYwKTElJiEXLTEtICMSKzElPyYnMQ==";
    public RecyclerView LL;
    public 08dJ LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public C013905hh LLJJIJIL;
    public C1MLU LLJJJJ;
    public C1MM1 LLJJJJJIL;
    public C1MM1 LLJJJJLIIL;
    public C1MM0 LLJJL;
    public MusNewNotificationModel LLJL;
    public 1Gn2 LLJLIL;
    public boolean LLJLLIL;
    public final 02zH LLJJJ = RouteArgExtension.INSTANCE.navArg(this);
    public final C1MLO LLJJJIL = C1MLO.LIZ;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(355));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 788));
    public final 02zH LLJLL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(354));
    public long LLJLLL = -1;
    public String LLJZ = "close";
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 716));

    public final void Ji2() {
        0GRD r1 = this.LLJJL;
        if ((r1 == null ? null : r1).mShowFooter) {
            if (r1 == null) {
                r1 = null;
            }
            r1.setShowFooter(false);
            00I3 r0 = this.LLJJL;
            if (r0 == null) {
                r0 = null;
            }
            r0.notifyDataSetChanged();
            showLoadMoreEmpty();
        }
        LLLLZLL().setRefreshing(false);
        00I3 r02 = this.LLJJL;
        if (r02 == null) {
            r02 = null;
        }
        if (r02.getItemCount() == 0) {
            C013905hh c013905hhLLLLZLLIL = LLLLZLLIL();
            0K9x r12 = new 0K9x();
            C1MM1 c1mm1 = this.LLJJJJJIL;
            if (c1mm1 == null) {
                c1mm1 = null;
            }
            r12.LJI = c1mm1.LIZIZ();
            C1MM1 c1mm12 = this.LLJJJJJIL;
            (c1mm12 != null ? c1mm12 : null).LJ();
            r12.LJIIIIZZ = "";
            c013905hhLLLLZLLIL.setStatus(r12);
            00fM.LLLZI(LLLLZLLIL(), 0);
        }
        C1MMN.LIZ(0);
    }

    public final /* synthetic */ void Jt1() {
        throw null;
    }

    @Override // X.C1MGV
    public final void LIZ(int i) {
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onItemClick:");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LLJZ = "next";
    }

    public final void LIZJ() {
    }

    @Override // X.InterfaceC0689062l
    public final void LJ() {
        boolean zLIZIZ;
        try {
            zLIZIZ = C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            00I3 r0 = this.LLJJL;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.getItemCount() == 0) {
                010Q.LJIIIIZZ(100L).LJ(new 010N() { // from class: X.1MMH
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r1v4, types: [android.app.Activity, com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity] */
                    public final Object then(010Q r8) {
                        02xm.LIZ("MusNotificationDetailActivity@4eac.onRefresh$1");
                        if (!this.LIZ.isDestroyed()) {
                            00fM.LLLZI(this.LIZ.LLLLZLLIL(), 0);
                            C200531MGs c200531MGs = C200531MGs.LLJJIJI;
                            if (c200531MGs.isStandardUIEnable()) {
                                c200531MGs.setStatusView(this.LIZ.LLLLZLLIL(), "inbox_notification_detail", new C1MML(this.LIZ), (Exception) null);
                                ?? r1 = this.LIZ;
                                c200531MGs.triggerNetworkTips((Activity) r1, "inbox_notification_detail", (Exception) null, r1.LLLLZLLIL());
                            } else {
                                C013905hh c013905hhLLLLZLLIL = this.LIZ.LLLLZLLIL();
                                0K9x r2 = new 0K9x();
                                C202321MNp.LIZ(r2, new C1MMM(this.LIZ));
                                c013905hhLLLLZLLIL.setStatus(r2);
                                05XK r12 = new 05XK(this.LIZ);
                                r12.LJIIJJI(2131840654);
                                r12.LJIILIIL();
                            }
                        }
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("MusNotificationDetailActivity@4eac.onRefresh$1");
                        return unit;
                    }
                }, 010Q.LJIIIIZZ, (010K) null);
            }
            C1MMN.LIZ = null;
            return;
        }
        00I3 r02 = this.LLJJL;
        if (r02 == null) {
            r02 = null;
        }
        if (r02.getItemCount() == 0) {
            LLLLZLLIL().LJ();
            00fM.LLLZI(LLLLZLLIL(), 0);
        }
        07W2 r3 = (07W2) this.LLJJLIIIJLLLLLLLZ.getValue();
        Object[] objArr = new Object[6];
        objArr[0] = 1;
        objArr[1] = Integer.valueOf(LLLLZ().groupType);
        objArr[2] = null;
        objArr[3] = Boolean.valueOf(LLLLZ().mergeTikTokShop);
        objArr[4] = 0;
        objArr[5] = Boolean.valueOf(LLLLZ().getReadStyleMode() == 146F.END_RED_DOT_WITH_TITLE_WEIGHT);
        r3.LIZJ(objArr);
        ((Set) ((NotificationDetailVM) this.LLJLILLLLZIIL.getValue()).LL.getValue()).clear();
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(302);
        C1MMR c1mmr = C1MMN.LIZ;
        if (c1mmr != null) {
            aFwS226S0000000_37_I1.invoke(c1mmr);
        }
    }

    public final void LJIIJJI() {
        07W2 r3 = (07W2) this.LLJJLIIIJLLLLLLLZ.getValue();
        Object[] objArr = new Object[6];
        objArr[0] = 4;
        objArr[1] = Integer.valueOf(LLLLZ().groupType);
        objArr[2] = null;
        objArr[3] = Boolean.valueOf(LLLLZ().mergeTikTokShop);
        objArr[4] = 0;
        objArr[5] = Boolean.valueOf(LLLLZ().getReadStyleMode() == 146F.END_RED_DOT_WITH_TITLE_WEIGHT);
        r3.LIZJ(objArr);
    }

    @Override // X.C1MGV
    public final void LJLIIIL() {
    }

    @Override // X.C1MGV
    public final void LLLLLILLIL(int i, C1MGX c1mgx) {
    }

    public final MusNotificationDetailArg LLLLZ() {
        MusNotificationDetailArg musNotificationDetailArg = (MusNotificationDetailArg) this.LLJJJ.getValue();
        return musNotificationDetailArg == null ? new MusNotificationDetailArg(-1, 0, null, "", null, false, 0L, null, null) : musNotificationDetailArg;
    }

    public final RecyclerView LLLLZIL() {
        RecyclerView recyclerViewFindViewById = this.LL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131383845);
            this.LL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final 08dJ LLLLZLL() {
        08dJ r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131383864);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final C013905hh LLLLZLLIL() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131393931);
            this.LLJJIJIL = (C013905hh) callbackFindViewById;
        }
        return (C013905hh) callbackFindViewById;
    }

    public final void LLLLZLLLI(List<BaseNotice> list, boolean z) {
        0GRD r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setShowFooter(true);
        if (this.LLJLLIL) {
            C1MM0 c1mm0 = this.LLJJL;
            if (c1mm0 == null) {
                c1mm0 = null;
            }
            c1mm0.LLJJIJIL = 0;
        }
        if (z) {
            0GRE r02 = this.LLJJL;
            if (r02 == null) {
                r02 = null;
            }
            r02.resetLoadMoreState();
        } else {
            showLoadMoreEmpty();
        }
        MusNewNotificationModel musNewNotificationModel = this.LLJL;
        if (musNewNotificationModel == null) {
            musNewNotificationModel = null;
        }
        UnsubscribeSettingMetadata unsubscribeSettingMetadata = musNewNotificationModel.unsubscribeSetting;
        if (unsubscribeSettingMetadata != null && unsubscribeSettingMetadata.hasUnsubscribeSetting) {
            1Gn2 r2 = this.LLJLIL;
            if (r2 == null) {
                r2 = null;
            }
            ((SubscribeSettingVM) r2.LJFF.getValue()).Ka3(r2.LIZIZ);
            LLLZI().LJJ(AFwS226S0000000_37_I1.get$arr$(107), "gear");
        }
        LLLLZLL().setRefreshing(false);
        C1MM0 c1mm02 = this.LLJJL;
        (c1mm02 != null ? c1mm02 : null).setData(list);
        00fM.LLLZI(LLLLZLLIL(), 8);
        if (!this.LLJLLIL && LLLLZ().mergeTikTokShop && LLLLZ().groupType == 210) {
            HandlerHook.viewPost(LLLLZIL(), new ARunnableS86S0100000_37_I1(this, 67));
        }
        this.LLJLLIL = true;
        C1MMN.LIZ(list != null ? list.size() : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1MM9 LLLZ() {
        LLLLZ();
        C1MM9 c1mm9 = new C1MM9(LLLLZ().title, LLLLZ().tabName, LLLLZ().enterFrom, LLLLZ().mergeTikTokShop ? "shop_info" : null, LLLLZ().mergeTikTokShop ? "a2270.b9415.c4351.d3152" : null, C1MM6.LIZ(this), LLLLZ().getReadStyleMode());
        c1mm9.LIZ = (NotificationDetailVM) this.LLJLILLLLZIIL.getValue();
        return c1mm9;
    }

    public final TuxNavBar LLLZI() {
        TuxNavBar tuxNavBarFindViewById = this.LLJJIJIIJIL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131396752);
            this.LLJJIJIIJIL = tuxNavBarFindViewById;
        }
        return tuxNavBarFindViewById;
    }

    public final /* synthetic */ void aB1() {
    }

    public final void fv2(Exception exc) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.analysis.Analysis getAnalysis() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.analysis.Analysis r2 = new com.ss.android.ugc.aweme.analysis.Analysis
            r2.<init>()
            com.ss.android.ugc.aweme.notification.bean.MusNotificationDetailArg r0 = r3.LLLLZ()
            int r1 = r0.groupType
            r0 = 7
            if (r1 == r0) goto L24
            int r0 = X.0Bhu.LIZ
            if (r1 != r0) goto L18
            java.lang.String r0 = "like"
        L14:
            r2.setLabelName(r0)
            return r2
        L18:
            r0 = 6
            if (r1 != r0) goto L1e
            java.lang.String r0 = "at"
            goto L14
        L1e:
            r0 = 2
            if (r1 != r0) goto L24
            java.lang.String r0 = "comment"
            goto L14
        L24:
            java.lang.String r0 = "fans"
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity.getAnalysis():com.ss.android.ugc.aweme.analysis.Analysis");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iW2(Exception exc) {
        0GRD r2 = this.LLJJL;
        if ((r2 == null ? null : r2).mShowFooter) {
            if (r2 == null) {
                r2 = null;
            }
            r2.setShowFooter(false);
            00I3 r0 = this.LLJJL;
            if (r0 == null) {
                r0 = null;
            }
            r0.notifyDataSetChanged();
        }
        LLLLZLL().setRefreshing(false);
        00I3 r02 = this.LLJJL;
        if ((r02 != null ? r02 : null).getItemCount() == 0) {
            00fM.LLLZI(LLLLZLLIL(), 0);
            C200531MGs c200531MGs = C200531MGs.LLJJIJI;
            if (c200531MGs.isStandardUIEnable()) {
                c200531MGs.setStatusView(LLLLZLLIL(), "inbox_notification_detail", new C1MMJ(this), exc);
                c200531MGs.triggerNetworkTips((Activity) this, "inbox_notification_detail", exc, LLLLZLLIL());
            } else {
                C013905hh c013905hhLLLLZLLIL = LLLLZLLIL();
                0K9x r1 = new 0K9x();
                C202321MNp.LIZ(r1, new C1MMK(this));
                c013905hhLLLLZLLIL.setStatus(r1);
            }
        }
        C1MMN.LIZ(0);
    }

    public final void ld(Exception exc) {
        0GRE r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.showPullUpLoadMore();
    }

    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
        this.LLJZ = "return";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r15) {
        /*
            Method dump skipped, instructions count: 587
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity.onCreate(android.os.Bundle):void");
    }

    public final void onDestroy() {
        super.onDestroy();
        ((07W2) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ();
        ((03zJ) this.LLJLL.getValue()).dispose();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity", "onStart", true);
        super.onStart();
        this.LLJZ = "close";
        this.LLJLLL = SystemClock.elapsedRealtime();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (LLLLZ().mergeTikTokShop && LLLLZ().groupType == 210 && this.LLJLLL != -1) {
            HandlerHook.viewPost(LLLLZIL(), new ARunnableS86S0100000_37_I1(this, 68));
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

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSwitchBusinessAccountSuccessEvent(0M0T r1) {
        finish();
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.notification.MusNotificationDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void pf() {
    }

    public final void sD(List<BaseNotice> list, boolean z) {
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

    public final void showLoadMoreEmpty() {
        0GRE r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.showLoadMoreEmpty();
        0GRD r02 = this.LLJJL;
        (r02 != null ? r02 : null).setShowFooter(false);
    }

    public final void showLoadMoreLoading() {
        0GRE r0 = this.LLJJL;
        if (r0 == null) {
            r0 = null;
        }
        r0.showLoadMoreLoading();
    }

    public final void ts(List<BaseNotice> list, boolean z) {
        if (list == null || list.isEmpty()) {
            z = false;
        }
        if (z) {
            0GRE r0 = this.LLJJL;
            if (r0 == null) {
                r0 = null;
            }
            r0.resetLoadMoreState();
        } else {
            showLoadMoreEmpty();
        }
        C1MM0 c1mm0 = this.LLJJL;
        (c1mm0 != null ? c1mm0 : null).setDataAfterLoadMore(list);
    }
}

package com.bytedance.ies.ugc.aweme.commercialize.compliance.topics;

import X.00fM;
import X.02y4;
import X.02y9;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063x;
import X.0F8H;
import X.0GOT;
import X.0GOa;
import X.0K5o;
import X.0K7N;
import X.0dsr;
import X.0qB9;
import X.0tkJ;
import X.AbstractC1518513ne;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03G6;
import X.C047M;
import X.C07ZM;
import X.C1516913nO;
import X.C1517013nP;
import X.C1517913nY;
import X.C1518113na;
import X.C1518213nb;
import X.C1518313nc;
import X.InterfaceC1518613nf;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.content.Intent;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.KeyEvent;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.AdTopicStruct;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.PATopicsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.SensitiveTopicStruct;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.model.SensitiveTopicsResponse;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.ui.TopicDialog;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.topics.viewmodel.AdTopicsViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AdTopicsActivity extends BaseActivity implements InterfaceC1518613nf {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklHELIOSMyp9KyohOSM6KSsvLGEnJzUlKjx9CSEYJj86KzYNKjs6Piw4MA==";
    public C07ZM LL;
    public RecyclerView LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public RelativeLayout LLJJJJ;
    public RelativeLayout LLJJJJJIL;
    public RelativeLayout LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public C03G6 LLJLIL;
    public 0tkJ LLJLLIL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public long LLLF;
    public String LLLFFI;
    public String LLLFZ;
    public Integer LLLI;
    public long LLLII;
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 44));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 46));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 45));
    public String LLJLILLLLZIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public String LLJLL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final List<AbstractC1518513ne> LLJLLL = new ArrayList();
    public final long LLLFF = 500;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC1518613nf
    public final void LIZ(int i) {
        if (i < 0 || i >= ((ArrayList) this.LLJLLL).size()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLF >= this.LLLFF) {
            this.LLLF = jCurrentTimeMillis;
            AbstractC1518513ne abstractC1518513ne = (AbstractC1518513ne) ListProtector.get(this.LLJLLL, i);
            if (abstractC1518513ne instanceof C1516913nO) {
                ((TopicDialog) this.LLJJJIL.getValue()).dZ(abstractC1518513ne, 3);
                063X r2 = new 063X();
                r2.LJI("ad_topic_id", ((C1516913nO) abstractC1518513ne).LIZ.sensitiveTopicId, 063x.LIZ);
                r2.LIZJ(0, "is_parent");
                r2.LIZJ(0, "is_manage_all");
                r2.LIZJ(3, "section");
                C047M.LJIIZILJ("ad_topic_click_topic", r2.LIZ);
                return;
            }
            if (!(abstractC1518513ne instanceof C1517013nP)) {
                if ((abstractC1518513ne instanceof C1518113na) && LLLZ()) {
                    C1518113na c1518113na = (C1518113na) abstractC1518513ne;
                    int i2 = c1518113na.LIZIZ;
                    String string = i2 != 1 ? i2 != 2 ? null : getString(2131825093) : getString(2131825095);
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "//privacy/setting/personalization/topic");
                    smartRouteBuildRoute.withParam("keyAdTopicSection", c1518113na.LIZIZ);
                    smartRouteBuildRoute.withParam("keyAdTopicTitle", string);
                    smartRouteBuildRoute.open();
                    String str = c1518113na.LIZIZ == 2 ? "ad_topic_inferred_by_tiktok_entry" : "ad_topic_your_choices_entry";
                    063X r1 = new 063X();
                    r1.LIZJ(1, "entry");
                    C047M.LJIIZILJ(str, r1.LIZ);
                    return;
                }
                return;
            }
            if (!LLLZ()) {
                ((TopicDialog) this.LLJJJIL.getValue()).dZ(abstractC1518513ne, this.LLLI);
                063X r22 = new 063X();
                C1517013nP c1517013nP = (C1517013nP) abstractC1518513ne;
                r22.LJI("ad_topic_id", c1517013nP.LIZ.adTopicId, 063x.LIZ);
                r22.LIZJ(0, "is_parent");
                r22.LIZJ(Intrinsics.LJI(c1517013nP.LIZ.isParent(), Boolean.TRUE) ? 1 : 0, "is_manage_all");
                r22.LJ(this.LLLI, "section");
                C047M.LJIIZILJ("ad_topic_click_topic", r22.LIZ);
                return;
            }
            SmartRoute smartRouteBuildRoute2 = SmartRouter.buildRoute(this, "//privacy/setting/personalization/topic");
            C1517013nP c1517013nP2 = (C1517013nP) abstractC1518513ne;
            smartRouteBuildRoute2.withParam("keyAdTopicId", c1517013nP2.LIZ.adTopicId);
            smartRouteBuildRoute2.withParam("keyAdTopicTitle", c1517013nP2.LIZ.adTopicName);
            smartRouteBuildRoute2.open();
            063X r23 = new 063X();
            r23.LJI("ad_topic_id", c1517013nP2.LIZ.adTopicId, 063x.LIZ);
            r23.LIZJ(1, "is_parent");
            r23.LIZJ(0, "is_manage_all");
            r23.LJ(this.LLLI, "section");
            C047M.LJIIZILJ("ad_topic_click_topic", r23.LIZ);
        }
    }

    public final C1517913nY LLLLZ() {
        return (C1517913nY) this.LLJJIJIL.getValue();
    }

    public final C07ZM LLLLZIL() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377034);
            this.LL = (C07ZM) callbackFindViewById;
        }
        return (C07ZM) callbackFindViewById;
    }

    public final AdTopicsViewModel LLLLZLL() {
        return (AdTopicsViewModel) this.LLJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLLIL(PATopicsResponse pATopicsResponse) {
        Integer num;
        List adTopics;
        AppCompatTextView appCompatTextView;
        PATopicsResponse pATopicsResponse2 = (PATopicsResponse) LLLLZLL().LL.getValue();
        Object obj = null;
        this.LLJZ = pATopicsResponse2 != null ? pATopicsResponse2.getDescriptionLearnMoreLink() : null;
        if ((!c0.LJJJJJ(this.LLJLILLLLZIIL)) && (!c0.LJJJJJ(this.LLJLL)) && LLLZ() && (appCompatTextView = this.LLJL) != null) {
            appCompatTextView.setText(0dsr.LIZ(this, this.LLJLILLLLZIIL, this.LLJLL, this.LLJZ));
        }
        if (LLLZ()) {
            C03G6 c03g6 = this.LLJLIL;
            LLLZI(c03g6 != null ? c03g6.getSelectedTabPosition() : 0);
        } else {
            List<AbstractC1518513ne> list = this.LLJLLL;
            Integer num2 = this.LLLI;
            if ((num2 == null || num2.intValue() != 1) && (((num = this.LLLI) == null || num.intValue() != 2) && (adTopics = pATopicsResponse.getAdTopics()) != null)) {
                Iterator it = adTopics.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((AdTopicStruct) next).isParent(), Boolean.TRUE)) {
                        obj = next;
                        break;
                    }
                }
                AdTopicStruct adTopicStruct = (AdTopicStruct) obj;
                if (adTopicStruct != null) {
                    ArrayList arrayList = (ArrayList) list;
                    arrayList.add(new C1518313nc(getString(2131821908)));
                    arrayList.add(new C1517013nP(adTopicStruct));
                }
            }
            List adTopics2 = pATopicsResponse.getAdTopics();
            ArrayList arrayList2 = (ArrayList) list;
            arrayList2.add(new C1518313nc(getString(2131825087)));
            if (adTopics2 != null) {
                Iterator it2 = adTopics2.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new C1517013nP((AdTopicStruct) it2.next()));
                }
            }
        }
        C07ZM c07zmLLLLZIL = LLLLZIL();
        if (c07zmLLLLZIL != null) {
            c07zmLLLLZIL.LIZLLL();
        }
        C07ZM c07zmLLLLZIL2 = LLLLZIL();
        if (c07zmLLLLZIL2 != null) {
            00fM.LLLZIL(c07zmLLLLZIL2, 8);
        }
        RecyclerView recyclerViewFindViewById = this.LLJJIJI;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131401418);
            this.LLJJIJI = recyclerViewFindViewById;
        }
        RecyclerView recyclerView = recyclerViewFindViewById;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(this));
        }
        LLLLZ().LLJJJ = this.LLJLLL;
        RecyclerView recyclerViewFindViewById2 = this.LLJJIJI;
        if (recyclerViewFindViewById2 == null) {
            recyclerViewFindViewById2 = findViewById(2131401418);
            this.LLJJIJI = recyclerViewFindViewById2;
        }
        RecyclerView recyclerView2 = recyclerViewFindViewById2;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(LLLLZ());
        }
        LLLLZ().notifyDataSetChanged();
    }

    public final boolean LLLZ() {
        if (this.LLLFFI != null) {
            return false;
        }
        Integer num = this.LLLI;
        return num == null || num.intValue() == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZI(int i) {
        SensitiveTopicsResponse sensitiveTopicsResponse;
        PATopicsResponse pATopicsResponse = (PATopicsResponse) LLLLZLL().LL.getValue();
        if (pATopicsResponse == null || (sensitiveTopicsResponse = (SensitiveTopicsResponse) LLLLZLL().LLJJIJI.getValue()) == null) {
            return;
        }
        ((ArrayList) this.LLJLLL).clear();
        List<AbstractC1518513ne> list = this.LLJLLL;
        if (i == 0) {
            ArrayList arrayList = (ArrayList) list;
            arrayList.add(new C1518313nc(getString(2131825093)));
            arrayList.add(new C1518113na(getString(2131825092), 2));
            arrayList.add(new C1518313nc(getString(2131825095)));
            arrayList.add(new C1518113na(getString(2131825092), 1));
            List adTopics = pATopicsResponse.getAdTopics();
            if (adTopics != null && !adTopics.isEmpty()) {
                arrayList.add(new C1518313nc(getString(2131825090)));
            }
            List adTopics2 = pATopicsResponse.getAdTopics();
            if (adTopics2 != null) {
                Iterator it = adTopics2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C1517013nP((AdTopicStruct) it.next()));
                }
            }
        } else {
            ArrayList arrayList2 = (ArrayList) list;
            arrayList2.add(new C1518313nc(_UrlKt.FRAGMENT_ENCODE_SET));
            List sensitiveTopics = sensitiveTopicsResponse.getSensitiveTopics();
            if (sensitiveTopics != null) {
                Iterator it2 = sensitiveTopics.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(new C1516913nO((SensitiveTopicStruct) it2.next()));
                }
            }
            arrayList2.add(new C1518213nb(getString(2131822178)));
        }
        LLLLZ().notifyDataSetChanged();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        String strLIZIZ;
        activityConfiguration(new AwS550S0100000_29_I1(this, 58));
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("keyAdTopicId");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        this.LLLFFI = stringExtra;
        Intent intent2 = getIntent();
        if (intent2 != null) {
            try {
                stringExtra2 = intent2.getStringExtra("keyAdTopicTitle");
            } catch (Exception unused2) {
            }
        } else {
            stringExtra2 = null;
        }
        this.LLLFZ = stringExtra2;
        Intent intent3 = getIntent();
        this.LLLI = intent3 != null ? Integer.valueOf(intent3.getIntExtra("keyAdTopicSection", 0)) : null;
        LLLLZLL().La3(this.LLLI, this.LLLFFI);
        if (LLLZ()) {
            LLLLZLL().Ka3();
            LLLLZLL().LLJJJ.observe(this, new AObserverS195S0100000_29_I1(this, 87));
        } else {
            LLLLZLL().LL.observe(this, new AObserverS195S0100000_29_I1(this, 88));
        }
        setTheme(2131886540);
        setContentView(2131560881);
        TuxNavBar tuxNavBarFindViewById = this.LLJJIJIIJIL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131377036);
            this.LLJJIJIIJIL = tuxNavBarFindViewById;
        }
        TuxNavBar tuxNavBar = tuxNavBarFindViewById;
        0K5o r1 = new 0K5o();
        if (LLLZ()) {
            r1.LIZJ = getString(2131822182);
        } else {
            r1.LIZJ = String.valueOf(this.LLLFZ);
        }
        tuxNavBar.LJIJJ(r1);
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LJIIIIZZ = getString(2131823654);
        r2.LIZJ(new AwS519S0100000_29_I1(this, 1021));
        tuxNavBar.LIZIZ(r2);
        tuxNavBar.LJIIZILJ(false);
        tuxNavBar.setNavBackground(0);
        this.LLJL = (TuxTextView) findViewById(2131362259);
        if (LLLZ()) {
            this.LLJLL = getString(2131822179);
            this.LLJLILLLLZIIL = getString(2131822177);
            String str = this.LLJLL;
            if (!c0.LJJJJJ(str)) {
                this.LLJLILLLLZIIL = w.LJJII(this.LLJLILLLLZIIL, "%s", str, false);
            }
        } else {
            Integer num = this.LLLI;
            if (num == null || num.intValue() != 2) {
                Integer num2 = this.LLLI;
                if (num2 == null || num2.intValue() != 1) {
                    this.LLJLILLLLZIIL = getString(2131825085);
                    String string = getString(2131821908);
                    this.LLJLL = string;
                    String strLJJII = w.LJJII(this.LLJLILLLLZIIL, "%s", string, false);
                    this.LLJLILLLLZIIL = strLJJII;
                    AppCompatTextView appCompatTextView = this.LLJL;
                    if (appCompatTextView != null) {
                        appCompatTextView.setText(0dsr.LIZ(this, strLJJII, this.LLJLL, (String) null));
                    }
                } else {
                    AppCompatTextView appCompatTextView2 = this.LLJL;
                    if (appCompatTextView2 != null) {
                        appCompatTextView2.setText(getString(2131825094));
                    }
                }
            } else {
                AppCompatTextView appCompatTextView3 = this.LLJL;
                if (appCompatTextView3 != null) {
                    appCompatTextView3.setText(getString(2131825091));
                }
            }
        }
        AppCompatTextView appCompatTextView4 = this.LLJL;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setMovementMethod(LinkMovementMethod.getInstance());
        }
        this.LLJLIL = (C03G6) findViewById(2131362299);
        if (LLLZ()) {
            this.LLJLLIL = new 0tkJ();
            C03G6 c03g6 = this.LLJLIL;
            if (c03g6 != null) {
                0GOa r22 = c03g6.LJIIIZ();
                r22.LIZIZ(getString(2131822184));
                c03g6.LIZIZ(r22, c03g6.LLJJJIL.size(), c03g6.LLJJJIL.isEmpty());
                0GOa r23 = c03g6.LJIIIZ();
                r23.LIZIZ(getString(2131822183));
                c03g6.LIZIZ(r23, c03g6.LLJJJIL.size(), c03g6.LLJJJIL.isEmpty());
                c03g6.LIZ(new 0GOT() { // from class: X.13nZ
                    public final void LIZ(0GOa r12) {
                    }

                    public final void LIZIZ(0GOa r11) {
                        this.LIZ.LLLZI(r11.LJFF);
                        int i = r11.LJFF;
                        if (i == 0) {
                            i = 0;
                        } else if (i == 1) {
                            i = 2;
                        }
                        063X r12 = new 063X();
                        r12.LIZJ(i, "entry");
                        C047M.LJIIZILJ("ad_topic_tab_select", r12.LIZ);
                        0tkJ r7 = this.LIZ.LLJLLIL;
                        if (r7 != null) {
                            int i2 = r11.LJFF;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            long j = jCurrentTimeMillis - r7.LIZIZ;
                            Map map = r7.LIZJ;
                            Integer numValueOf = Integer.valueOf(r7.LIZ);
                            Long l = (Long) ((LinkedHashMap) r7.LIZJ).get(Integer.valueOf(r7.LIZ));
                            map.put(numValueOf, Long.valueOf((l != null ? l.longValue() : 0L) + j));
                            r7.LIZ = i2;
                            r7.LIZIZ = jCurrentTimeMillis;
                        }
                    }

                    public final void LIZJ(0GOa r12) {
                    }
                });
            }
        } else {
            C03G6 c03g62 = this.LLJLIL;
            if (c03g62 != null) {
                00fM.LJLLILLLL(8, c03g62);
            }
        }
        if (LLLZ() && (strLIZIZ = 0F8H.LIZIZ()) != null) {
            Keva keva = 0qB9.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("show");
            sbLIZ.append(strLIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
            Keva keva2 = 0qB9.LIZ;
            boolean z = keva2.getBoolean(strLIZIZ2, false);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("time");
            sbLIZ2.append(strLIZIZ);
            long j = keva2.getLong(02y4.LIZIZ(sbLIZ2), 0L);
            if (!z || (System.currentTimeMillis() - j) / 86400000 > 35) {
                this.LLJJJJ = (RelativeLayout) findViewById(2131377028);
                this.LLJJJJJIL = (RelativeLayout) findViewById(2131377026);
                this.LLJJJJLIIL = (RelativeLayout) findViewById(2131377030);
                this.LLJJL = findViewById(2131377029);
                this.LLJJLIIIJLLLLLLLZ = findViewById(2131377027);
                RelativeLayout relativeLayout = this.LLJJJJ;
                if (relativeLayout != null) {
                    00fM.LLIIJI(relativeLayout, 0);
                }
                TuxIconView tuxIconView = this.LLJJL;
                if (tuxIconView != null) {
                    00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 357));
                }
                TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxIconView2 != null) {
                    00fM.j9(tuxIconView2, new ACListenerS108S0100000_29_I1(this, 358));
                }
            }
        }
        00fM.LLLZIL(LLLLZIL(), 0);
        LLLLZIL().LIZJ();
        this.LLLII = System.currentTimeMillis();
        LLLLZLL().LLJJIJIIJIL.observe(this, new AObserverS195S0100000_29_I1(this, 89));
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        Map mapLJIJJLI;
        Map mapLJIJJLI2;
        0tkJ r6;
        super.onDestroy();
        063X r2 = new 063X();
        r2.LIZJ(LLLZ() ? 2 : 1, "category");
        r2.LIZJ((this.LLJZIJLIL || this.LLL) ? 1 : 0, "is_changed");
        C047M.LJIIZILJ("ad_topics_result", r2.LIZ);
        if (LLLZ() && (r6 = this.LLJLLIL) != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - r6.LIZIZ;
            Map map = r6.LIZJ;
            Integer numValueOf = Integer.valueOf(r6.LIZ);
            Long l = (Long) ((LinkedHashMap) r6.LIZJ).get(Integer.valueOf(r6.LIZ));
            map.put(numValueOf, Long.valueOf((l != null ? l.longValue() : 0L) + jCurrentTimeMillis));
        }
        063X r3 = new 063X();
        String str = this.LLLFFI;
        if (str != null) {
            r3.LJFF("ad_topic_id", str);
        }
        r3.LIZJ(LLLZ() ? 1 : 0, "is_parent");
        r3.LIZLLL(System.currentTimeMillis() - this.LLLII, "stay_time");
        r3.LJ(this.LLLI, "section");
        if (LLLZ()) {
            0tkJ r0 = this.LLJLLIL;
            Object obj = null;
            r3.LJ((r0 == null || (mapLJIJJLI2 = 02y9.LJIJJLI(r0.LIZJ)) == null) ? null : mapLJIJJLI2.get(0), "topic_tab_stay_time");
            0tkJ r02 = this.LLJLLIL;
            if (r02 != null && (mapLJIJJLI = 02y9.LJIJJLI(r02.LIZJ)) != null) {
                obj = mapLJIJJLI.get(1);
            }
            r3.LJ(obj, "sensitive_tab_stay_time");
        }
        C047M.LJIIZILJ("ad_topics_stay_time_list", r3.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
}

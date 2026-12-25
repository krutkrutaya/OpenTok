package com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.ui;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03cw;
import X.06HB;
import X.06eF;
import X.079B;
import X.0961;
import X.0CRi;
import X.0Csr;
import X.0CxL;
import X.0FoR;
import X.0FoZ;
import X.0PVM;
import X.0nTU;
import X.1Bcj;
import X.1Whc;
import X.C05CD;
import X.C0AG4;
import X.C157604nN;
import X.C194504tK;
import X.C1TmL;
import X.C1TmM;
import X.C1TmO;
import X.C1TmT;
import X.C1TmV;
import X.C1TmW;
import X.C1TmX;
import X.C251061QYo;
import X.C264901Qvi;
import X.InterfaceC251071QYp;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.ability.IEcSearchCoinAbility;
import com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.model.EcSearchCoinData;
import com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.ui.EcSearchCoinAssem;
import com.ss.android.ugc.aweme.ecommerce.search.searchbar.ISearchBarAbility;
import com.ss.android.ugc.aweme.ecommerce.search.utils.KeyBoardVisibilityUtil;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS116S0110000_41_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchCoinAssem extends UISlotAssem implements IEcSearchCoinAbility, C1TmO {
    public static final /* synthetic */ int LLJJL = 0;
    public View LL;
    public C251061QYo LLJJIJI;
    public C264901Qvi LLJJIJIIJIL;
    public C1TmL LLJJIJIL;
    public C1TmM LLJJJ;
    public EcSearchCoinData LLJJJIL;
    public Long LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(128));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(129));

    public static void Ts(int i, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendCoinStateEvent start: ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        sbLIZ.append(" state: ");
        sbLIZ.append(i);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("state", i);
        jSONObject2.put("extra_info", jSONObject);
        iEventCenter.LIZ("ec_search_coin_state_event", 00fM.I3(jSONObject2));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sendCoinStateEvent end: ");
        sbLIZ2.append(SystemClock.elapsedRealtime());
        sbLIZ2.append(" state: ");
        sbLIZ2.append(i);
        079B.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public final void Us(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C264901Qvi c264901Qvi = this.LLJJIJIIJIL;
        if (c264901Qvi != null) {
            ViewGroup.LayoutParams layoutParams = c264901Qvi.getLayoutParams();
            if (layoutParams instanceof FrameLayout.LayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMargins(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, i);
                }
            } else {
                marginLayoutParams = null;
            }
            C05CD.LIZJ(c264901Qvi);
            c264901Qvi.setLayoutParams(marginLayoutParams);
        }
    }

    @Override // com.bytedance.assem.arch.view.UISlotAssem
    public final int contentLayoutId() {
        return 2131561348;
    }

    public final boolean fA0() {
        View view = this.LL;
        return view != null && view.getVisibility() == 0;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() throws Throwable {
        super/*X.03e4*/.onParentSet();
        03cw r2 = SAFHelper.LJJIJL(C194504tK.LJI(this), C194504tK.LIZ(this));
        if (r2 != null) {
            C157604nN.LJII(r2, this, IEcSearchCoinAbility.class, null, null);
        }
    }

    public final void onResume() {
        Long l;
        1Whc r0;
        super/*X.03e4*/.onResume();
        if (!0FoR.LJ()) {
            C264901Qvi c264901Qvi = this.LLJJIJIIJIL;
            if (c264901Qvi != null) {
                c264901Qvi.LIZ();
                return;
            }
            return;
        }
        Long l2 = 0FoR.LLJJJ;
        if (l2 != null) {
            long jLongValue = l2.longValue();
            Long l3 = this.LLJJJJ;
            if (l3 == null || jLongValue > l3.longValue()) {
                return;
            }
            C264901Qvi c264901Qvi2 = this.LLJJIJIIJIL;
            if (c264901Qvi2 != null) {
                c264901Qvi2.LIZIZ(jLongValue);
            }
            EcSearchCoinData ecSearchCoinData = this.LLJJJIL;
            if (ecSearchCoinData == null || (l = ecSearchCoinData.countDownTime) == null) {
                return;
            }
            float fLongValue = jLongValue / l.longValue();
            C264901Qvi c264901Qvi3 = this.LLJJIJIIJIL;
            if (c264901Qvi3 == null || (r0 = c264901Qvi3.LLJJIJIIJIL) == null) {
                return;
            }
            r0.setProgress(fLongValue);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.1TmL, java.lang.Object] */
    public final void onStart() {
        MutableLiveData mutableLiveDataHU0;
        super/*X.03e4*/.onStart();
        final LifecycleRegistry lifecycle = getLifecycle();
        if (0FoR.LJ()) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.search.pendant.coin.EcSearchCoinManager$addCoinAssemLifecycleObserver$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) throws JSONException {
                    String value;
                    CopyOnWriteArrayList copyOnWriteArrayList;
                    int i = 0nTU.LIZ[event.ordinal()];
                    if (i != 1) {
                        if (i == 2) {
                            0FoR r4 = 0FoR.LL;
                            int value2 = 0FoZ.PAUSE.getValue();
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("pause_type", C1TmT.NEXT.getValue());
                            r4.LJFF(value2, jSONObject);
                            return;
                        }
                        if (i == 3) {
                            lifecycle.removeObserver(this);
                            CopyOnWriteArrayList copyOnWriteArrayList2 = 0FoR.LLJJJJLIIL;
                            if (copyOnWriteArrayList2 != null) {
                                copyOnWriteArrayList2.remove(Integer.valueOf(lifecycleOwner.hashCode()));
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    int iHashCode = lifecycleOwner.hashCode();
                    CopyOnWriteArrayList copyOnWriteArrayList3 = 0FoR.LLJJJJLIIL;
                    if (copyOnWriteArrayList3 != null) {
                        copyOnWriteArrayList3.addIfAbsent(Integer.valueOf(iHashCode));
                    }
                    if (0FoR.LLJJJJJIL == null) {
                        0FoR.LLJJJJJIL = Integer.valueOf(iHashCode);
                    }
                    0FoR r2 = 0FoR.LL;
                    if (!0FoR.LJ() && (copyOnWriteArrayList = 0FoR.LLJJJJ) != null) {
                        Iterator it2 = copyOnWriteArrayList.iterator();
                        if (it2.hasNext()) {
                            ((C1TmV) it2.next()).onHide();
                            return;
                        }
                    }
                    r2.LJFF(0FoZ.RUNNING.getValue(), (JSONObject) null);
                    if (!C1TmW.LIZ) {
                        C0AG4 c0ag4 = new C0AG4();
                        C1TmW.LIZ(c0ag4);
                        C1TmW.LIZIZ(c0ag4);
                        String strLIZJ = 06eF.LIZJ("mall_extra_info");
                        if (strLIZJ == null) {
                            strLIZJ = "";
                        }
                        c0ag4.LJ("mall_extra_info", strLIZJ);
                        06HB.LIZIZ("tiktokec_hover_pendant_show", c0ag4.LIZ);
                        C1TmW.LIZ = true;
                        C1TmW.LIZIZ = SystemClock.elapsedRealtime();
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    JSONObject jSONObject3 = 0FoR.LLJJLIIIJLLLLLLLZ;
                    jSONObject2.put("root_enter_from_type", jSONObject3 != null ? jSONObject3.optString("root_enter_from_type") : null);
                    JSONObject jSONObject4 = 0FoR.LLJJLIIIJLLLLLLLZ;
                    jSONObject2.put("keyword", jSONObject4 != null ? jSONObject4.optString("keyword") : null);
                    jSONObject2.put("init_time", 0FoR.LLJL);
                    if (C1TmW.LIZJ) {
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    long jOptLong = jSONObject2.optLong("init_time");
                    C0AG4 c0ag42 = new C0AG4();
                    String strOptString = jSONObject2.optString("root_enter_from_type");
                    Integer numLJIIJJI = strOptString != null ? 02xx.LJIIJJI(strOptString) : null;
                    String strOptString2 = jSONObject2.optString("keyword");
                    String strLIZ = 1Bcj.LIZ(numLJIIJJI, (ECSearchEntranceData) null, (String) null);
                    if (Intrinsics.LJI(strLIZ, 0PVM.HALF_SHOP.getValue())) {
                        value = ((strOptString2 == null || strOptString2.length() == 0) ? C1TmX.HALF_MIDDLE : C1TmX.HALF_RESULT).getValue();
                    } else if (Intrinsics.LJI(strLIZ, 0PVM.NINE_PERCENT_SHOP.getValue())) {
                        value = ((strOptString2 == null || strOptString2.length() == 0) ? C1TmX.NINE_MIDDLE : C1TmX.NINE_RESULT).getValue();
                    } else {
                        value = ((strOptString2 == null || strOptString2.length() == 0) ? C1TmX.MIDDLE : C1TmX.RESULT).getValue();
                    }
                    c0ag42.LJ("page_name", value);
                    c0ag42.LJ("previous_page", (numLJIIJJI == null || numLJIIJJI.intValue() != 0Csr.UG_EC_SEARCH_COIN_TASK.getValue()) ? "mall" : "task_page");
                    c0ag42.LJ("pendant_type", "timer");
                    c0ag42.LIZIZ(jElapsedRealtime - jOptLong, "duration");
                    06HB.LIZIZ("rd_tiktokec_pendent_show", c0ag42.LIZ);
                    C1TmW.LIZJ = true;
                }
            });
        }
        ?? r1 = new C1TmV() { // from class: X.1TmL
            @Override // X.C1TmV
            public final void LIZ(int i, JSONObject jSONObject) {
                if (i == 0FoZ.RUNNING.getValue()) {
                    EcSearchCoinAssem ecSearchCoinAssem = this.LIZ;
                    if (ecSearchCoinAssem.LLJJJ == null) {
                        C1TmM c1TmM = new C1TmM(Long.valueOf(((Number) this.LIZ.LLJJJJJIL.getValue()).longValue()), this.LIZ);
                        C251061QYo c251061QYo = this.LIZ.LLJJIJI;
                        if (c251061QYo != null) {
                            if (c251061QYo.LL == null) {
                                c251061QYo.LL = new ArrayList();
                            }
                            List<InterfaceC251071QYp> list = c251061QYo.LL;
                            if (list != null) {
                                ((ArrayList) list).add(c1TmM);
                            }
                        }
                        ecSearchCoinAssem.LLJJJ = c1TmM;
                    }
                    C1TmM c1TmM2 = this.LIZ.LLJJJ;
                    if (c1TmM2 != null) {
                        079B.LIZ("start countDown");
                        BPEAHandler bPEAHandler = c1TmM2.LIZLLL;
                        if (bPEAHandler != null) {
                            ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I1 = c1TmM2.LJFF;
                            if (aRunnableS90S0100000_41_I1 == null) {
                                aRunnableS90S0100000_41_I1 = null;
                            }
                            bPEAHandler.removeCallbacks(aRunnableS90S0100000_41_I1);
                        }
                        Long l = c1TmM2.LIZ;
                        c1TmM2.LJ = l != null ? l.longValue() : 3L;
                        Handler handlerLIZIZ = c1TmM2.LIZIZ();
                        if (handlerLIZIZ != null) {
                            ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I12 = c1TmM2.LJFF;
                            if (aRunnableS90S0100000_41_I12 == null) {
                                aRunnableS90S0100000_41_I12 = null;
                            }
                            00fM.LJJLJ(handlerLIZIZ, aRunnableS90S0100000_41_I12);
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("start countDown: handler: ");
                        sbLIZ.append(c1TmM2.LIZIZ());
                        sbLIZ.append(" countDownAction: ");
                        ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I13 = c1TmM2.LJFF;
                        sbLIZ.append(aRunnableS90S0100000_41_I13 != null ? aRunnableS90S0100000_41_I13 : null);
                        079B.LIZ(02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    return;
                }
                if (i == 0FoZ.PAUSE.getValue()) {
                    C1TmM c1TmM3 = this.LIZ.LLJJJ;
                    if (c1TmM3 != null) {
                        079B.LIZ("pause countDown");
                        BPEAHandler bPEAHandler2 = c1TmM3.LIZLLL;
                        if (bPEAHandler2 != null) {
                            ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I14 = c1TmM3.LJFF;
                            bPEAHandler2.removeCallbacks(aRunnableS90S0100000_41_I14 != null ? aRunnableS90S0100000_41_I14 : null);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (i == 0FoZ.STOP.getValue()) {
                    C1TmM c1TmM4 = this.LIZ.LLJJJ;
                    if (c1TmM4 != null) {
                        079B.LIZ("cancel countDown");
                        BPEAHandler bPEAHandler3 = c1TmM4.LIZLLL;
                        if (bPEAHandler3 != null) {
                            ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I15 = c1TmM4.LJFF;
                            if (aRunnableS90S0100000_41_I15 == null) {
                                aRunnableS90S0100000_41_I15 = null;
                            }
                            bPEAHandler3.removeCallbacks(aRunnableS90S0100000_41_I15);
                        }
                        c1TmM4.LIZLLL = null;
                        c1TmM4.LIZJ = null;
                    }
                    this.LIZ.LLJJJ = null;
                    return;
                }
                if (i == 0FoZ.COMPLETE.getValue()) {
                    C264901Qvi c264901Qvi = this.LIZ.LLJJIJIIJIL;
                    if (c264901Qvi == null || c264901Qvi.getVisibility() == 0) {
                        boolean zOptBoolean = jSONObject != null ? jSONObject.optBoolean("is_success") : false;
                        079B.LIZ("coin task complete in background thread");
                        07e7.LJ(new AwS116S0110000_41_I1(this.LIZ, zOptBoolean, 19));
                        C1TmM c1TmM5 = this.LIZ.LLJJJ;
                        if (c1TmM5 != null) {
                            079B.LIZ("cancel countDown");
                            BPEAHandler bPEAHandler4 = c1TmM5.LIZLLL;
                            if (bPEAHandler4 != null) {
                                ARunnableS90S0100000_41_I1 aRunnableS90S0100000_41_I16 = c1TmM5.LJFF;
                                if (aRunnableS90S0100000_41_I16 == null) {
                                    aRunnableS90S0100000_41_I16 = null;
                                }
                                bPEAHandler4.removeCallbacks(aRunnableS90S0100000_41_I16);
                            }
                            c1TmM5.LIZLLL = null;
                            c1TmM5.LIZJ = null;
                        }
                        this.LIZ.LLJJJ = null;
                    }
                }
            }

            @Override // X.C1TmV
            public final void LIZIZ(float f) {
                1Whc r0;
                C264901Qvi c264901Qvi = this.LIZ.LLJJIJIIJIL;
                if (c264901Qvi == null || (r0 = c264901Qvi.LLJJIJIIJIL) == null) {
                    return;
                }
                r0.setProgress(f);
            }

            @Override // X.C1TmV
            public final void LIZJ(long j) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCountDownTimeUpdate currentThread: ");
                sbLIZ.append(00fM.t3());
                079B.LIZ(02y4.LIZIZ(sbLIZ));
                C264901Qvi c264901Qvi = this.LIZ.LLJJIJIIJIL;
                if (c264901Qvi != null) {
                    c264901Qvi.LIZIZ(j);
                }
                this.LIZ.LLJJJJ = Long.valueOf(j);
            }

            @Override // X.C1TmV
            public final void onHide() {
                C264901Qvi c264901Qvi = this.LIZ.LLJJIJIIJIL;
                if (c264901Qvi != null) {
                    c264901Qvi.LIZ();
                }
            }
        };
        this.LLJJIJIL = r1;
        if (0FoR.LLJJJJ == null) {
            0FoR.LLJJJJ = new CopyOnWriteArrayList();
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 0FoR.LLJJJJ;
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.add(r1);
        }
        02LM r4 = C194504tK.LIZ(this);
        if (r4 != null) {
            new KeyBoardVisibilityUtil(r4, 32, new AwS591S0100000_39_I1(this, 6));
        }
        C1TmM c1TmM = new C1TmM(Long.valueOf(((Number) this.LLJJJJJIL.getValue()).longValue()), this);
        C251061QYo c251061QYo = this.LLJJIJI;
        if (c251061QYo != null) {
            if (c251061QYo.LL == null) {
                c251061QYo.LL = new ArrayList();
            }
            List<InterfaceC251071QYp> list = c251061QYo.LL;
            if (list != null) {
                ((ArrayList) list).add(c1TmM);
            }
        }
        this.LLJJJ = c1TmM;
        AObserverS207S0100000_41_I1 aObserverS207S0100000_41_I1 = new AObserverS207S0100000_41_I1(this, 94);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initSearchBarInputStateObserver observer: ");
        sbLIZ.append(aObserverS207S0100000_41_I1);
        079B.LIZ(02y4.LIZIZ(sbLIZ));
        ISearchBarAbility iSearchBarAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchBarAbility.class, null);
        if (iSearchBarAbilityLIZ == null || (mutableLiveDataHU0 = iSearchBarAbilityLIZ.hU0()) == null) {
            return;
        }
        mutableLiveDataHU0.observe(this, aObserverS207S0100000_41_I1);
    }

    public final void onStop() {
        MutableLiveData mutableLiveDataHU0;
        C251061QYo c251061QYo;
        List<InterfaceC251071QYp> list;
        CopyOnWriteArrayList copyOnWriteArrayList;
        super/*X.03e4*/.onStop();
        C1TmL c1TmL = this.LLJJIJIL;
        if (c1TmL != null && (copyOnWriteArrayList = 0FoR.LLJJJJ) != null) {
            copyOnWriteArrayList.remove(c1TmL);
        }
        C1TmM c1TmM = this.LLJJJ;
        if (c1TmM != null && (c251061QYo = this.LLJJIJI) != null && (list = c251061QYo.LL) != null) {
            ((ArrayList) list).remove(c1TmM);
        }
        this.LLJJJ = null;
        ISearchBarAbility iSearchBarAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ISearchBarAbility.class, null);
        if (iSearchBarAbilityLIZ == null || (mutableLiveDataHU0 = iSearchBarAbilityLIZ.hU0()) == null) {
            return;
        }
        mutableLiveDataHU0.removeObservers(this);
    }

    public final void onViewCreated(View view) {
        this.LL = view;
        this.LLJJIJIIJIL = (C264901Qvi) getContentView().findViewById(2131371257);
        this.LLJJIJI = (C251061QYo) getContentView().findViewById(2131371258);
        EcSearchCoinData ecSearchCoinData = 0FoR.LLJJJIL;
        if (ecSearchCoinData != null) {
            C264901Qvi c264901Qvi = this.LLJJIJIIJIL;
            if (c264901Qvi != null) {
                TuxTextView tuxTextView = c264901Qvi.LL;
                if (tuxTextView != null) {
                    tuxTextView.setText(ecSearchCoinData.coinsCount);
                }
                0CRi r0 = 0CxL.LIZ;
                0961 r1 = 0CxL.LJ(2130772713);
                r1.LJJIFFI(c264901Qvi.LLJJIJIL);
                00fM.c3(r1);
            }
            this.LLJJJIL = ecSearchCoinData;
            this.LLJJJJ = ecSearchCoinData.countDownTime;
        }
        Us(C264901Qvi.LLJJJIL);
    }

    @Override // X.C1TmO
    public final void pause() throws JSONException {
        if (fA0()) {
            int value = 0FoZ.PAUSE.getValue();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("pause_type", C1TmT.NO_GLIDE.getValue());
            Ts(value, jSONObject);
        }
    }

    @Override // X.C1TmO
    public final void zh() {
        Ts(0FoZ.RUNNING.getValue(), null);
    }
}

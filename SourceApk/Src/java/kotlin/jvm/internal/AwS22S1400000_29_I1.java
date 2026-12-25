package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.04Ai;
import X.05Kr;
import X.06BL;
import X.09uT;
import X.0B8m;
import X.0CTG;
import X.0GAw;
import X.0cz3;
import X.0d5Y;
import X.0d5Z;
import X.12Vv;
import X.1Stx;
import X.AbstractC1891615Gb;
import X.C02zD;
import X.C03FD;
import X.C03KJ;
import X.C076403Sb;
import X.C13638139b;
import X.C13639139c;
import X.C13647139k;
import X.C13648139l;
import X.C138O;
import X.C138P;
import X.C13AF;
import X.C13AG;
import X.C13AH;
import X.C13BG;
import X.C13RO;
import X.C1532613pv;
import X.C15GO;
import X.C1715914eO;
import X.C1746814jN;
import X.C1892615Gl;
import X.C1896815Ib;
import X.InterfaceC13625138o;
import X.InterfaceC13632138v;
import X.InterfaceC1540413rB;
import X.InterfaceC1889715Fi;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.configuration.scene.UGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.IUGStrategyTriggerAbility;
import com.ss.android.ugc.aweme.journey.events.NujComponentCompleteEvent;
import com.ss.android.ugc.aweme.minis.model.iaa.MinisRewardedAdData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.common.feedbacktool.recomword.RecommendWordsFeedbackUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS22S1400000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1400000_29_I1(02LM r3, View view, String str, Map map, AwS370S0200000_29_I1 awS370S0200000_29_I1, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = view;
        this.s0 = str;
        this.l3 = map;
        this.l4 = awS370S0200000_29_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S1400000_29_I1(C138O c138o, C138O c138o2, MinisRewardedAdData minisRewardedAdData, String str, CompletionBlock<InterfaceC13625138o> completionBlock, C138P c138p) {
        super(1);
        this.$t = c138p;
        this.l1 = c138o;
        this.l2 = c138o2;
        this.s0 = minisRewardedAdData;
        this.l3 = str;
        this.l4 = completionBlock;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S1400000_29_I1(InterfaceC1540413rB interfaceC1540413rB, InterfaceC1540413rB interfaceC1540413rB2, String str, 05Kr r6, Word word, Function1<? super String, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l1 = interfaceC1540413rB;
        this.s0 = interfaceC1540413rB2;
        this.l2 = str;
        this.l3 = r6;
        this.l4 = word;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS22S1400000_29_I1(C1892615Gl c1892615Gl, C1892615Gl c1892615Gl2, InterfaceC1889715Fi<C15GO> interfaceC1889715Fi, 05Kr r6, AbstractC1891615Gb<?> abstractC1891615Gb, String str) {
        super(1);
        this.$t = str;
        this.l1 = c1892615Gl;
        this.l2 = c1892615Gl2;
        this.l3 = interfaceC1889715Fi;
        this.l4 = r6;
        this.s0 = abstractC1891615Gb;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S1400000_29_I1(1Stx r3, 02LM r4, AvatarComponentView avatarComponentView, String str, User user, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = avatarComponentView;
        this.s0 = str;
        this.l4 = user;
    }

    public static final Object invoke$0(AwS22S1400000_29_I1 awS22S1400000_29_I1, Object obj) {
        final C1896815Ib c1896815Ib = (C1896815Ib) obj;
        final C1892615Gl c1892615Gl = (C1892615Gl) awS22S1400000_29_I1.l1;
        final InterfaceC1889715Fi interfaceC1889715Fi = (InterfaceC1889715Fi) awS22S1400000_29_I1.l2;
        final 05Kr r3 = (05Kr) awS22S1400000_29_I1.l3;
        final AbstractC1891615Gb abstractC1891615Gb = (AbstractC1891615Gb) awS22S1400000_29_I1.l4;
        final String str = awS22S1400000_29_I1.s0;
        C1715914eO.LIZIZ(new Runnable() { // from class: X.15Gm
            public final void LIZ() {
                if (c1892615Gl.LIZIZ.invoke().booleanValue()) {
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(interfaceC1889715Fi.type());
                sbLIZ.append(" complete execute,isHandleComplete:");
                sbLIZ.append(r3.element);
                sbLIZ.append(",event:");
                sbLIZ.append(c1896815Ib);
                C498908Or.LIZ("NUJFlowEngineV2", 02y4.LIZIZ(sbLIZ));
                long j = C1892815Gn.LIZ;
                String str2 = abstractC1891615Gb.LIZJ;
                String str3 = str;
                C02zH c02zH = C08V9.LIZ;
                Long l = (Long) ((Map) c02zH.getValue()).get(str2);
                long jLongValue = l != null ? l.longValue() : 0L;
                ((Map) c02zH.getValue()).put(str2, 0L);
                long jCurrentTimeMillis = jLongValue > 0 ? System.currentTimeMillis() - jLongValue : 0L;
                063X r4 = new 063X();
                r4.LIZLLL(j, "config_id");
                063z r1 = 063x.LIZ;
                r4.LJI("name", str2, r1);
                r4.LIZLLL(jCurrentTimeMillis, "page_duration");
                r4.LJI("hit_filter", str3, r1);
                r4.LJI("hit_filter", str3, r1);
                C08V9.LIZJ("page_ability_end", r4.LIZ);
                NujComponentCompleteEvent nujComponentCompleteEvent = new NujComponentCompleteEvent();
                nujComponentCompleteEvent.LJII(Integer.valueOf(r3.element ? 1 : 0), "is_handle_complete");
                nujComponentCompleteEvent.LJII(interfaceC1889715Fi.type().getDesc(), "component_name");
                nujComponentCompleteEvent.LJIIIZ();
                if (r3.element) {
                    return;
                }
                05gP.LIZJ(abstractC1891615Gb);
                c1892615Gl.LIZIZ(new AwS370S0200000_29_I1((InterfaceC1889715Fi) interfaceC1889715Fi, (InterfaceC1889715Fi<C15GO>) c1896815Ib, (C1896815Ib) 17));
                r3.element = true;
                String str4 = C666508wH.LIZLLL;
                C666508wH.LJ = str4;
                ((ArrayList) C666508wH.LJFF).add(str4);
                String str5 = C666508wH.LIZ;
                C666508wH.LIZIZ = str5;
                ((ArrayList) C666508wH.LIZJ).add(str5);
                ServiceManager.get();
                ((IUGStrategyTriggerAbility) UGStrategyTriggerAbility.LJI()).LIZ("after_nuj_node_end");
                if (C1893015Gp.LIZIZ) {
                    C1893015Gp.LIZLLL = new AwS519S0100000_29_I1(c1892615Gl, 35);
                } else {
                    C1715914eO.LIZIZ(new ARunnableS78S0100000_29_I1(c1892615Gl, 7));
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("NUJFlowEngineV2@9507.executeComponent$completeHandler$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("NUJFlowEngineV2@9507.executeComponent$completeHandler$1$1");
                }
                02xm.LIZIZ("NUJFlowEngineV2@9507.executeComponent$completeHandler$1$1");
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS22S1400000_29_I1 awS22S1400000_29_I1, Object obj) {
        InterfaceC1540413rB interfaceC1540413rB = (InterfaceC1540413rB) obj;
        interfaceC1540413rB.LJI(((InterfaceC1540413rB) awS22S1400000_29_I1.l1).getReportType());
        interfaceC1540413rB.LJIIL(((InterfaceC1540413rB) awS22S1400000_29_I1.l1).getObjectID());
        interfaceC1540413rB.LJIIJJI(((InterfaceC1540413rB) awS22S1400000_29_I1.l1).LJ());
        interfaceC1540413rB.setExtra(((InterfaceC1540413rB) awS22S1400000_29_I1.l1).getExtra());
        interfaceC1540413rB.LJIILIIL(((InterfaceC1540413rB) awS22S1400000_29_I1.l1).getCommonParams());
        final String str = awS22S1400000_29_I1.s0;
        final 05Kr r0 = (05Kr) awS22S1400000_29_I1.l2;
        interfaceC1540413rB.LJIIIZ(new C13RO() { // from class: X.13rH
            @Override // X.C13RO
            public final void LIZ(String str2, Map<String, ? extends Object> map) {
                Object obj2;
                if (!Intrinsics.LJI(str2, "suggestion_report_submit") || map == null || (obj2 = map.get("object_id")) == null || !obj2.equals(str)) {
                    return;
                }
                r0.element = true;
            }
        });
        interfaceC1540413rB.LIZLLL(new RecommendWordsFeedbackUtil.openReportPage.2.2((05Kr) awS22S1400000_29_I1.l2, (Word) awS22S1400000_29_I1.l3, (Function1) awS22S1400000_29_I1.l4));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS22S1400000_29_I1 awS22S1400000_29_I1, Object obj) {
        if (!((1Stx) awS22S1400000_29_I1.l1).LJIIIZ()) {
            0B8m.LIZIZ.startHeaderDetailActivity((Activity) awS22S1400000_29_I1.l2, (View) awS22S1400000_29_I1.l3, awS22S1400000_29_I1.s0, (User) awS22S1400000_29_I1.l4);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS22S1400000_29_I1 awS22S1400000_29_I1, Object obj) {
        if (!((1Stx) awS22S1400000_29_I1.l1).LJIIIZ()) {
            0B8m.LIZIZ.startHeaderDetailActivity((Activity) awS22S1400000_29_I1.l2, (View) awS22S1400000_29_I1.l3, awS22S1400000_29_I1.s0, (User) awS22S1400000_29_I1.l4);
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$4(AwS22S1400000_29_I1 awS22S1400000_29_I1, Object obj) throws 09uT {
        boolean z;
        List<Function1<String, Unit>> listRemove;
        C13AF c13af = (C13AF) obj;
        C138O c138o = (C138O) awS22S1400000_29_I1.l1;
        boolean z2 = !((c138o == null || c138o.LIZJ("interstitial_load_completion")) ? false : true);
        Map<String, List<Function1<String, Unit>>> map = C13638139b.LJIIIIZZ;
        String str = awS22S1400000_29_I1.s0;
        C138P c138p = (C138P) awS22S1400000_29_I1.l4;
        MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) awS22S1400000_29_I1.l2;
        synchronized (map) {
            ConcurrentHashMap<String, C138P> concurrentHashMap = C13638139b.LJII;
            if (concurrentHashMap.get(str) == c138p) {
                z = true;
                if (z2 && (c13af instanceof C13AH)) {
                    minisRewardedAdData.cacheKey = ((C13AH) c13af).LIZ;
                }
                concurrentHashMap.remove(str);
                listRemove = map.remove(str);
                if (listRemove == null) {
                    listRemove = C03FD.INSTANCE;
                }
            } else {
                z = false;
                listRemove = C03FD.INSTANCE;
            }
        }
        if (z) {
            if (z2) {
                if (c13af instanceof C13AH) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("loadInterstitialAds, success, cacheKey:");
                    C13AH c13ah = (C13AH) c13af;
                    sbLIZ.append(c13ah.LIZ);
                    02y4.LIZIZ(sbLIZ);
                    MinisRewardedAdData minisRewardedAdData2 = (MinisRewardedAdData) awS22S1400000_29_I1.l2;
                    C13BG c13bg = C13648139l.LJIILIIL;
                    C13638139b.LJIIL(minisRewardedAdData2, false, c13bg, (C138O) awS22S1400000_29_I1.l1);
                    C13647139k.LIZIZ(c13bg, (C138O) awS22S1400000_29_I1.l1);
                    InterfaceC13625138o interfaceC13625138oLIZJ = 0GAw.LIZJ(InterfaceC13625138o.class, (String) null);
                    interfaceC13625138oLIZJ.setSuccess(Boolean.TRUE);
                    interfaceC13625138oLIZJ.setErrorCode(0);
                    ((CompletionBlock) awS22S1400000_29_I1.l3).onSuccess(interfaceC13625138oLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(c13ah.LIZ);
                    }
                } else {
                    if (!(c13af instanceof C13AG)) {
                        throw new 09uT();
                    }
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loadInterstitialAds, failed, errorCode:");
                    C13AG c13ag = (C13AG) c13af;
                    sbLIZ2.append(c13ag.LIZ);
                    sbLIZ2.append(", reason:");
                    sbLIZ2.append(c13ag.LIZIZ);
                    02y4.LIZIZ(sbLIZ2);
                    C13BG c13bg2 = C13648139l.LJIIL;
                    C13638139b.LJIIL((MinisRewardedAdData) awS22S1400000_29_I1.l2, true, c13bg2, (C138O) awS22S1400000_29_I1.l1);
                    C13647139k.LIZIZ(c13bg2, (C138O) awS22S1400000_29_I1.l1);
                    InterfaceC13625138o interfaceC13625138oLIZJ2 = 0GAw.LIZJ(InterfaceC13625138o.class, (String) null);
                    interfaceC13625138oLIZJ2.setSuccess(Boolean.FALSE);
                    interfaceC13625138oLIZJ2.setErrorCode(Integer.valueOf(c13bg2.LIZJ()));
                    String str2 = c13bg2.LIZIZ;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    interfaceC13625138oLIZJ2.setErrorMsg(str2);
                    interfaceC13625138oLIZJ2.setSubErrorCode(Integer.valueOf(c13ag.LIZ.getCode()));
                    ((CompletionBlock) awS22S1400000_29_I1.l3).onSuccess(interfaceC13625138oLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
                    Iterator<T> it2 = listRemove.iterator();
                    while (it2.hasNext()) {
                        ((Function1) it2.next()).invoke(null);
                    }
                }
            } else if (!listRemove.isEmpty()) {
                String str3 = ((MinisRewardedAdData) awS22S1400000_29_I1.l2).clientKey;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C13638139b.LJIIIIZZ(str3, awS22S1400000_29_I1.s0, false);
                C13638139b.LJIIIZ.remove(awS22S1400000_29_I1.s0);
                MinisRewardedAdData minisRewardedAdData3 = (MinisRewardedAdData) awS22S1400000_29_I1.l2;
                minisRewardedAdData3.hasShown = false;
                minisRewardedAdData3.isPreLoad = false;
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$5(AwS22S1400000_29_I1 awS22S1400000_29_I1, Object obj) throws 09uT {
        boolean z;
        List<Function1<String, Unit>> listRemove;
        C13AF c13af = (C13AF) obj;
        C138O c138o = (C138O) awS22S1400000_29_I1.l1;
        boolean z2 = !((c138o == null || c138o.LIZJ("reward_load_completion")) ? false : true);
        Map<String, List<Function1<String, Unit>>> map = C13639139c.LJIIJ;
        String str = awS22S1400000_29_I1.s0;
        C138P c138p = (C138P) awS22S1400000_29_I1.l4;
        MinisRewardedAdData minisRewardedAdData = (MinisRewardedAdData) awS22S1400000_29_I1.l2;
        synchronized (map) {
            ConcurrentHashMap<String, C138P> concurrentHashMap = C13639139c.LJIIIZ;
            if (concurrentHashMap.get(str) == c138p) {
                z = true;
                if (z2 && (c13af instanceof C13AH)) {
                    minisRewardedAdData.cacheKey = ((C13AH) c13af).LIZ;
                }
                concurrentHashMap.remove(str);
                listRemove = map.remove(str);
                if (listRemove == null) {
                    listRemove = C03FD.INSTANCE;
                }
            } else {
                z = false;
                listRemove = C03FD.INSTANCE;
            }
        }
        if (z) {
            if (z2) {
                if (c13af instanceof C13AH) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("loadRewardAds, success, cacheKey:");
                    C13AH c13ah = (C13AH) c13af;
                    sbLIZ.append(c13ah.LIZ);
                    02y4.LIZIZ(sbLIZ);
                    MinisRewardedAdData minisRewardedAdData2 = (MinisRewardedAdData) awS22S1400000_29_I1.l2;
                    C13BG c13bg = C13648139l.LJIILIIL;
                    C13639139c.LJIIL(minisRewardedAdData2, false, c13bg, (C138O) awS22S1400000_29_I1.l1);
                    C13647139k.LJ(c13bg, (C138O) awS22S1400000_29_I1.l1);
                    InterfaceC13632138v interfaceC13632138vLIZJ = 0GAw.LIZJ(InterfaceC13632138v.class, (String) null);
                    interfaceC13632138vLIZJ.setSuccess(Boolean.TRUE);
                    interfaceC13632138vLIZJ.setErrorCode(0);
                    ((CompletionBlock) awS22S1400000_29_I1.l3).onSuccess(interfaceC13632138vLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
                    Iterator<T> it = listRemove.iterator();
                    while (it.hasNext()) {
                        ((Function1) it.next()).invoke(c13ah.LIZ);
                    }
                } else {
                    if (!(c13af instanceof C13AG)) {
                        throw new 09uT();
                    }
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loadRewardAds, failed, errorCode:");
                    C13AG c13ag = (C13AG) c13af;
                    sbLIZ2.append(c13ag.LIZ);
                    sbLIZ2.append(", reason:");
                    sbLIZ2.append(c13ag.LIZIZ);
                    02y4.LIZIZ(sbLIZ2);
                    C13BG c13bg2 = C13648139l.LJIIL;
                    C13639139c.LJIIL((MinisRewardedAdData) awS22S1400000_29_I1.l2, true, c13bg2, (C138O) awS22S1400000_29_I1.l1);
                    C13647139k.LJ(c13bg2, (C138O) awS22S1400000_29_I1.l1);
                    InterfaceC13632138v interfaceC13632138vLIZJ2 = 0GAw.LIZJ(InterfaceC13632138v.class, (String) null);
                    interfaceC13632138vLIZJ2.setSuccess(Boolean.FALSE);
                    interfaceC13632138vLIZJ2.setErrorCode(Integer.valueOf(c13bg2.LIZJ()));
                    String str2 = c13bg2.LIZIZ;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    interfaceC13632138vLIZJ2.setErrorMsg(str2);
                    interfaceC13632138vLIZJ2.setSubErrorCode(Integer.valueOf(c13ag.LIZ.getCode()));
                    ((CompletionBlock) awS22S1400000_29_I1.l3).onSuccess(interfaceC13632138vLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
                    Iterator<T> it2 = listRemove.iterator();
                    while (it2.hasNext()) {
                        ((Function1) it2.next()).invoke(null);
                    }
                }
            } else if (!listRemove.isEmpty()) {
                String str3 = ((MinisRewardedAdData) awS22S1400000_29_I1.l2).clientKey;
                if (str3 == null) {
                    str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C13639139c.LJIIIIZZ(str3, awS22S1400000_29_I1.s0, false);
                MinisRewardedAdData minisRewardedAdData3 = (MinisRewardedAdData) awS22S1400000_29_I1.l2;
                minisRewardedAdData3.hasShown = false;
                minisRewardedAdData3.isPreLoad = false;
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [T, android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v3, types: [T, X.04Af, X.04Ai] */
    public static final Object invoke$6(AwS22S1400000_29_I1 awS22S1400000_29_I1, Object obj) {
        Window window;
        View decorView;
        C1746814jN c1746814jN = C1746814jN.LIZ;
        02LM r11 = (02LM) awS22S1400000_29_I1.l1;
        View view = (View) awS22S1400000_29_I1.l2;
        String str = awS22S1400000_29_I1.s0;
        Map map = (Map) awS22S1400000_29_I1.l3;
        Function1 function1 = (Function1) awS22S1400000_29_I1.l4;
        c1746814jN.getClass();
        AwS401S0200000_29_I1 awS401S0200000_29_I1 = new AwS401S0200000_29_I1(new 05Kr(), (0CTG) obj, 145);
        if (r11.isFinishing() || r11.isDestroyed()) {
            awS401S0200000_29_I1.invoke();
            function1.invoke(Boolean.FALSE);
        } else {
            05Kr r5 = new 05Kr();
            05Kr r16 = new 05Kr();
            C03KJ c03kj = new C03KJ();
            C03KJ c03kj2 = new C03KJ();
            C03KJ c03kj3 = new C03KJ();
            C03KJ c03kj4 = new C03KJ();
            View.OnAttachStateChangeListener onAttachStateChangeListener = new 0d5Z(awS401S0200000_29_I1, function1, r5);
            int i = 04Ai.LLJZIJLIL;
            04Ai.LLJZIJLIL = 1;
            try {
                12Vv r1 = new 12Vv(r11);
                r1.LJIIIIZZ = true;
                r1.LJFF(2131848471);
                r1.LIZ(2131830026);
                r1.LJIILJJIL = view != null;
                String strLJ = str;
                0cz3.LIZ(r1, new 0d5Y(view, r11, str, map, awS401S0200000_29_I1, function1, r16, r5, c03kj2, c03kj3, c03kj4, c03kj));
                r1.LJ(new AwS539S0100000_18_I1(map, 706));
                r1.LIZLLL(new C1532613pv(strLJ, map, r16, r5, function1, awS401S0200000_29_I1, c03kj));
                ?? r52 = new 04Ai(r1);
                04Ai.LLJZIJLIL = i;
                c03kj4.element = r52;
                try {
                    strLJ = r52.LJ();
                    c03kj3.element = strLJ;
                    if (strLJ != 0 && (window = strLJ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                        decorView.addOnAttachStateChangeListener(onAttachStateChangeListener);
                    }
                } catch (WindowManager.BadTokenException e) {
                    int i2 = C076403Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("popup private_account_opt_out_popup show failed, trigger ");
                    sbLIZ.append(strLJ);
                    sbLIZ.append(": ");
                    sbLIZ.append(e.getMessage());
                    06BL.LJI("PrivateAccountOptOut", 02y4.LIZIZ(sbLIZ));
                    awS401S0200000_29_I1.invoke();
                    function1.invoke(Boolean.FALSE);
                }
            } catch (Throwable th) {
                04Ai.LLJZIJLIL = i;
                throw th;
            }
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}

package X;

import Y.ARunnableS17S1100000_27_I1;
import android.content.Context;
import android.net.Uri;
import android.util.ArrayMap;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility;
import com.ss.android.ugc.aweme.nimblecard.tako.config.TemplateConfig;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.NimbleViewProps;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import com.ss.android.ugc.aweme.search.service.ISearchTop1AnswerCardService;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.linkflow.TakoLinkFlowAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.router.task.TakoTaskInspirationsParams;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.ui.ITakoChatPageAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoChatUIAbility;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS239S0300000_27_I1;
import kotlin.jvm.internal.AwS368S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.10sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2604210sR {
    public static boolean LIZ;

    public static void LIZ(Map map) {
        ArrayList<TemplateConfig.Item> arrayList;
        if (LIZ) {
            return;
        }
        LIZ = true;
        0NSd.LJIILL();
        List list = ((TemplateConfig) 0NT2.LIZIZ.getValue()).items;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                TemplateConfig.Item item = (TemplateConfig.Item) obj;
                if (Intrinsics.LJI(item.scene, "tako") && item.key != null) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        for (TemplateConfig.Item item2 : arrayList) {
            Long l = item2.minVersion;
            if ((l != null ? l.longValue() : 0L) <= 030C.LJFF()) {
                00nd r0 = 0NSd.LIZ;
                0NSd.LJFF(item2.key, 03FD.INSTANCE, map);
            }
        }
        00nd r02 = 0NSd.LIZ;
        0NSd.LIZIZ(0304.LJIIJJI(new 0NT4[]{new 0NT4() { // from class: X.10sX
            public final boolean LIZ(String str) {
                return Intrinsics.LJI(str, "MarkdownText");
            }

            public final 039i LIZIZ() {
                return null;
            }

            public final 0O7h LIZJ(final NimbleTemplateContext nimbleTemplateContext) {
                return new 0O7j<View>(nimbleTemplateContext) { // from class: X.10yr
                    public final View LJJII(Context context) {
                        return C2641110yO.LJI(context, 0304.LJIIJJI(new Integer[]{0, 0, 0, 0}));
                    }

                    public final Function0<ReusedUIAssem<?>> LJJIIJZLJL() {
                        return AFwS157S0000000_27_I1.get$arr$(579);
                    }

                    public final 06kr LJJIIZ() {
                        NimbleViewProps nimbleViewProps;
                        String str;
                        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(LIZIZ(), TakoCardAbility.class, (String) null);
                        TemplateData templateData = ((0O7i) this).LJIIIZ;
                        Object objLJIJJLI = (templateData == null || (nimbleViewProps = templateData.props) == null || (str = nimbleViewProps.text) == null) ? null : LJIJJLI(str);
                        return new C2573110nQ(takoCardAbilityLIZ, objLJIJJLI instanceof String ? (String) objLJIJJLI : null);
                    }
                };
            }

            public final void LIZLLL() {
            }
        }, new 0NT4() { // from class: X.10sY
            public final boolean LIZ(String str) {
                return Intrinsics.LJI(str, "LightMarkdownText");
            }

            public final 039i LIZIZ() {
                return null;
            }

            public final 0O7h LIZJ(NimbleTemplateContext nimbleTemplateContext) {
                return new 1XK1(nimbleTemplateContext);
            }

            public final void LIZLLL() {
            }
        }, new 0NT4() { // from class: X.10sd
            public final boolean LIZ(String str) {
                return Intrinsics.LJI(str, "TakoInteraction");
            }

            public final 039i LIZIZ() {
                return C2641910yW.LIZ();
            }

            public final 0O7h LIZJ(final NimbleTemplateContext nimbleTemplateContext) {
                return new 0O7i<View>(nimbleTemplateContext) { // from class: X.10vH
                    public final View LJJII(Context context) {
                        return C2641110yO.LJII(context, 0304.LJIIJJI(new Integer[]{0, 0, 0, 0}), Boolean.FALSE);
                    }
                };
            }

            public final void LIZLLL() {
            }
        }, new 0NT4() { // from class: X.10sT
            public final boolean LIZ(String str) {
                return Intrinsics.LJI(str, "BubbleView");
            }

            public final 039i LIZIZ() {
                return null;
            }

            public final 0O7h LIZJ(NimbleTemplateContext nimbleTemplateContext) {
                return new 1XKX(nimbleTemplateContext);
            }

            public final void LIZLLL() {
            }
        }, new 0NT4() { // from class: X.10sV
            public final boolean LIZ(String str) {
                return Intrinsics.LJI(str, "TakoLinkFlow");
            }

            public final 039i LIZIZ() {
                return 02zz.LIZ(TakoLinkFlowAssem.class);
            }

            public final 0O7h LIZJ(final NimbleTemplateContext nimbleTemplateContext) {
                return new 0O7j<View>(nimbleTemplateContext) { // from class: X.10vA
                    public final View LJJII(Context context) {
                        return C2641110yO.LIZIZ(context, 2131368719, C2641110yO.LIZJ(0304.LJIIJJI(new Integer[]{12, 6, 12, 0})));
                    }

                    public final Function0<ReusedUIAssem<?>> LJJIIJZLJL() {
                        return AFwS157S0000000_27_I1.get$arr$(578);
                    }

                    public final 06kr LJJIIZ() {
                        return new C2575310nm(04nN.LIZ(LIZIZ(), TakoCardAbility.class, (String) null));
                    }
                };
            }

            public final void LIZLLL() {
            }
        }, new 0NT4() { // from class: X.10sU
            public final boolean LIZ(String str) {
                return Intrinsics.LJI(str, "TakoContainerSug");
            }

            public final 039i LIZIZ() {
                return null;
            }

            public final 0O7h LIZJ(final NimbleTemplateContext nimbleTemplateContext) {
                return new 0O7j<View>(nimbleTemplateContext) { // from class: X.10vB
                    public final View LJJII(Context context) {
                        return C2641110yO.LJFF(context);
                    }

                    public final Function0<ReusedUIAssem<?>> LJJIIJZLJL() {
                        return AFwS157S0000000_27_I1.get$arr$(577);
                    }

                    public final 06kr LJJIIZ() {
                        return new C2607310sw(04nN.LIZ(LIZIZ(), TakoCardAbility.class, (String) null));
                    }
                };
            }

            public final void LIZLLL() {
            }
        }, new 0NT4() { // from class: X.10sW
            public final boolean LIZ(String str) {
                return Intrinsics.LJI(str, "TakoSourceReference");
            }

            public final 039i LIZIZ() {
                return 02zz.LIZ(TakoReferenceAssem.class);
            }

            public final 0O7h LIZJ(final NimbleTemplateContext nimbleTemplateContext) {
                return new 0O7j<View>(nimbleTemplateContext) { // from class: X.10vC
                    public boolean LJIILJJIL;
                    public int LJIILL;

                    public final View LJJII(Context context) {
                        return C2641110yO.LJIIIZ(context, 0304.LJIIJJI(new Integer[]{12, 12, 12, 0}));
                    }

                    public final void LJJIIJ(boolean z) {
                        Message messageNF0;
                        TakoMixFeed takoMixFeedLJIIIZ;
                        if (this.LJIILJJIL) {
                            00fM.LJLLILLLL(this.LJIILL, getView());
                        }
                        super/*X.0O7i*/.LJJIIJ(z);
                        this.LJIILL = getView().getVisibility();
                        TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(LIZIZ(), TakoCardAbility.class, (String) null);
                        boolean z2 = false;
                        if (takoCardAbilityLIZ != null && (messageNF0 = takoCardAbilityLIZ.nF0()) != null && (takoMixFeedLJIIIZ = messageNF0.LJIIIZ()) != null && takoMixFeedLJIIIZ.hideSourceSummary) {
                            z2 = true;
                        }
                        this.LJIILJJIL = z2;
                        if (z2) {
                            00fM.LJLLILLLL(8, getView());
                        }
                        0NSt.LJJI(this);
                    }

                    public final Function0<ReusedUIAssem<?>> LJJIIJZLJL() {
                        return AFwS157S0000000_27_I1.get$arr$(580);
                    }

                    public final 06kr LJJIIZ() {
                        return new C2607610sz(04nN.LIZ(LIZIZ(), TakoCardAbility.class, (String) null));
                    }
                };
            }

            public final void LIZLLL() {
            }
        }, new 0NT4() { // from class: X.10sS
            public final boolean LIZ(String str) {
                return Intrinsics.LJI(str, "TakoAwemeSourceReference");
            }

            public final 039i LIZIZ() {
                return null;
            }

            public final 0O7h LIZJ(NimbleTemplateContext nimbleTemplateContext) {
                return new 0O7k(nimbleTemplateContext);
            }

            public final void LIZLLL() {
            }
        }}));
        0NSd.LIZ(0304.LJIIJJI(new 0NSu[]{new 0NSu() { // from class: X.10sL
            /* JADX WARN: Removed duplicated region for block: B:36:0x0085  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x0093  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.Map r28, X.0O7h r29, X.C2613210tt r30) {
                /*
                    r27 = this;
                    r7 = r29
                    com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext r1 = r7.LIZIZ()
                    java.lang.Class<com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility> r0 = com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility.class
                    r3 = 0
                    X.03dX r0 = X.04nN.LIZ(r1, r0, r3)
                    com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility r0 = (com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility) r0
                    if (r0 == 0) goto L8d
                    java.lang.Object r6 = r0.Rb1()
                L15:
                    boolean r0 = r6 instanceof X.C2607110su
                    if (r0 == 0) goto L8b
                    X.10su r6 = (X.C2607110su) r6
                L1b:
                    r1 = r28
                    if (r1 == 0) goto L89
                    java.lang.String r0 = "index"
                    java.lang.Object r1 = r1.get(r0)
                L25:
                    boolean r0 = r1 instanceof java.lang.String
                    if (r0 == 0) goto L87
                    java.lang.String r1 = (java.lang.String) r1
                    if (r1 == 0) goto L87
                    java.lang.Object r0 = r7.LJIJJLI(r1)
                L31:
                    java.lang.Integer r10 = X.0Rm2.LIZJ(r0)
                    X.10pE r11 = X.C2584310pE.LIZ
                    android.view.View r12 = r7.getView()
                    r8 = 0
                    if (r6 == 0) goto L85
                    java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r1 = r6.LLLFFI
                    if (r1 == 0) goto L85
                    if (r10 == 0) goto L83
                    int r0 = r10.intValue()
                L48:
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
                    com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
                    if (r0 == 0) goto L85
                    java.lang.String r13 = r0.awemeId
                L52:
                    java.util.ArrayList r14 = new java.util.ArrayList
                    r14.<init>()
                    if (r6 == 0) goto L93
                    java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r0 = r6.LLLFFI
                    if (r0 == 0) goto L95
                    java.util.Iterator r9 = r0.iterator()
                    r1 = 0
                L62:
                    boolean r0 = r9.hasNext()
                    if (r0 == 0) goto L95
                    java.lang.Object r0 = r9.next()
                    int r5 = r1 + 1
                    if (r1 < 0) goto L8f
                    com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
                    kotlin.Pair r4 = new kotlin.Pair
                    java.lang.String r2 = r0.awemeId
                    long r0 = (long) r1
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                    r4.<init>(r2, r0)
                    r14.add(r4)
                    r1 = r5
                    goto L62
                L83:
                    r0 = 0
                    goto L48
                L85:
                    r13 = r3
                    goto L52
                L87:
                    r0 = r3
                    goto L31
                L89:
                    r1 = r3
                    goto L25
                L8b:
                    r6 = r3
                    goto L1b
                L8d:
                    r6 = r3
                    goto L15
                L8f:
                    X.0304.LJIJI()
                    throw r3
                L93:
                    r15 = r3
                    goto La9
                L95:
                    java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r0 = r6.LLLFFI
                    if (r0 == 0) goto L93
                    if (r10 == 0) goto L9f
                    int r8 = r10.intValue()
                L9f:
                    java.lang.Object r0 = X.03SI.LJJLIIIJ(r8, r0)
                    com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
                    if (r0 == 0) goto L93
                    com.ss.android.ugc.aweme.feed.model.Aweme r15 = r0.awemeCache
                La9:
                    com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext r16 = r7.LIZIZ()
                    if (r6 == 0) goto Lb1
                    java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r3 = r6.LLLFFI
                Lb1:
                    r18 = 0
                    r19 = 0
                    r26 = 32704(0x7fc0, float:4.5828E-41)
                    r20 = r18
                    r21 = r18
                    r22 = r18
                    r23 = r19
                    r24 = r18
                    r25 = r18
                    r17 = r3
                    X.C2584310pE.LIZJ(r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2603610sL.LIZ(java.util.Map, X.0O7h, X.10tt):void");
            }

            public final String getName() {
                return "takoOpenVideo";
            }
        }, new 0NSu() { // from class: X.10sI
            /* JADX WARN: Removed duplicated region for block: B:111:0x0167  */
            /* JADX WARN: Removed duplicated region for block: B:114:0x01a4  */
            /* JADX WARN: Removed duplicated region for block: B:115:0x01a7  */
            /* JADX WARN: Removed duplicated region for block: B:116:0x01aa  */
            /* JADX WARN: Removed duplicated region for block: B:117:0x01ad  */
            /* JADX WARN: Removed duplicated region for block: B:121:0x01b7 A[PHI: r18
  0x01b7: PHI (r18v1 java.lang.Long) = (r18v0 java.lang.Long), (r18v3 java.lang.Long) binds: [B:119:0x01b3, B:84:0x0110] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:88:0x0118  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.Map r49, X.0O7h r50, X.C2613210tt r51) {
                /*
                    Method dump skipped, instructions count: 445
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2603310sI.LIZ(java.util.Map, X.0O7h, X.10tt):void");
            }

            public final String getName() {
                return "mediaShowMob";
            }
        }, new 0NSu() { // from class: X.10sH
            /* JADX WARN: Removed duplicated region for block: B:103:0x0185  */
            /* JADX WARN: Removed duplicated region for block: B:104:0x0188  */
            /* JADX WARN: Removed duplicated region for block: B:105:0x018b  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x0195 A[PHI: r17
  0x0195: PHI (r17v1 java.lang.Long) = (r17v0 java.lang.Long), (r17v3 java.lang.Long) binds: [B:107:0x0191, B:75:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:79:0x00ff  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(java.util.Map r48, X.0O7h r49, X.C2613210tt r50) {
                /*
                    Method dump skipped, instructions count: 411
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2603210sH.LIZ(java.util.Map, X.0O7h, X.10tt):void");
            }

            public final String getName() {
                return "mediaClickMob";
            }
        }, new 0NSu() { // from class: X.10sJ
            public 032S LIZ;
            public NimbleTemplateContext LIZIZ;
            public List<? extends Object> LIZJ;

            public final void LIZ(Map map2, 0O7h r5, C2613210tt c2613210tt) {
                032S r1;
                Object obj2;
                this.LIZIZ = r5.LIZIZ();
                032S view = r5.getView();
                if (!(view instanceof 032S) || (r1 = view) == null) {
                    return;
                }
                this.LIZ = r1;
                Object objLJIILJJIL = (map2 == null || (obj2 = map2.get("awemes")) == null) ? null : r5.LJIILJJIL(obj2);
                this.LIZJ = objLJIILJJIL instanceof List ? (List) objLJIILJJIL : null;
                if (!EventBus.LIZLLL().LJIIJ(this)) {
                    EventBus.LIZLLL().LJIJJ(this);
                }
                032S r2 = this.LIZ;
                if (r2 != null) {
                    r2.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2644610yx(this, 15));
                }
            }

            public final String getName() {
                return "bindVideoAnchor";
            }

            /* JADX WARN: Removed duplicated region for block: B:33:0x0061 A[PHI: r1
  0x0061: PHI (r1v12 java.lang.Integer) = (r1v8 java.lang.Integer), (r1v18 java.lang.Integer) binds: [B:61:0x00c3, B:32:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Removed duplicated region for block: B:50:0x0099  */
            @X.04TG
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onVideoEvent(X.06gM r8) {
                /*
                    r7 = this;
                    int r1 = r8.LIZ
                    r0 = 66
                    if (r0 != r1) goto L98
                    java.lang.Object r1 = r8.LIZIZ
                    boolean r0 = r1 instanceof com.ss.android.ugc.aweme.feed.model.Aweme
                    r4 = 0
                    if (r0 == 0) goto L98
                    com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
                    if (r1 == 0) goto L98
                    java.lang.String r5 = r1.getAid()
                    if (r5 == 0) goto L98
                    com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext r1 = r7.LIZIZ
                    if (r1 == 0) goto L54
                    java.lang.Class<com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility> r0 = com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility.class
                    X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
                    com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility r0 = (com.ss.android.ugc.aweme.nimblecard.tako.api.INimbleContainerAbility) r0
                    if (r0 == 0) goto L54
                    java.lang.Object r1 = r0.Rb1()
                L29:
                    boolean r0 = r1 instanceof X.C2607110su
                    if (r0 == 0) goto L52
                    X.10su r1 = (X.C2607110su) r1
                L2f:
                    r6 = -1
                    if (r1 == 0) goto L99
                    java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem> r0 = r1.LLLFFI
                    if (r0 == 0) goto L99
                    java.util.Iterator r2 = r0.iterator()
                    r1 = 0
                L3b:
                    boolean r0 = r2.hasNext()
                    if (r0 == 0) goto L56
                    java.lang.Object r0 = r2.next()
                    com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem) r0
                    java.lang.String r0 = r0.awemeId
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
                    if (r0 != 0) goto L57
                    int r1 = r1 + 1
                    goto L3b
                L52:
                    r1 = r4
                    goto L2f
                L54:
                    r1 = r4
                    goto L29
                L56:
                    r1 = -1
                L57:
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
                    int r0 = r1.intValue()
                    if (r0 <= 0) goto L99
                L61:
                    int r1 = r1.intValue()
                    X.032S r0 = r7.LIZ
                    if (r0 == 0) goto L72
                    androidx.recyclerview.widget.RecyclerView$LayoutManager r0 = r0.getLayoutManager()
                    if (r0 == 0) goto L72
                    r0.scrollToPosition(r1)
                L72:
                    com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext r1 = r7.LIZIZ
                    if (r1 == 0) goto L98
                    java.lang.Class<com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility> r0 = com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility.class
                    X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
                    com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility r0 = (com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility) r0
                    if (r0 == 0) goto L98
                    X.1A9u r0 = r0.wi2()
                    if (r0 == 0) goto L98
                    X.1B6I r0 = r0.LIZIZ()
                    X.19qD r0 = (X.19qD) r0
                    if (r0 == 0) goto L98
                    X.09ga r0 = r0.LL
                    if (r0 == 0) goto L98
                    r0.LIZJ = r4
                    r0.LIZLLL = r4
                    r0.LJ = r4
                L98:
                    return
                L99:
                    java.util.List<? extends java.lang.Object> r0 = r7.LIZJ
                    if (r0 == 0) goto Lc9
                    java.util.Iterator r3 = r0.iterator()
                    r2 = 0
                La2:
                    boolean r0 = r3.hasNext()
                    if (r0 == 0) goto Lbf
                    java.lang.Object r1 = r3.next()
                    boolean r0 = r1 instanceof java.util.Map
                    if (r0 == 0) goto Lc6
                    java.util.Map r1 = (java.util.Map) r1
                    java.lang.String r0 = "id"
                    java.lang.Object r0 = r1.get(r0)
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
                    if (r0 == 0) goto Lc6
                    r6 = r2
                Lbf:
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
                    if (r1 == 0) goto Lc9
                    goto L61
                Lc6:
                    int r2 = r2 + 1
                    goto La2
                Lc9:
                    boolean r0 = X.C2581410ol.LIZ()
                    if (r0 == 0) goto L98
                    goto L72
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2603410sJ.onVideoEvent(X.06gM):void");
            }
        }, new 0NSu() { // from class: X.10sP
            public final void LIZ(Map map2, 0O7h r5, C2613210tt c2613210tt) {
                String strLJIIJJI;
                String str;
                Object obj2 = map2 != null ? map2.get("nodeId") : null;
                if (!(obj2 instanceof String) || (str = (String) obj2) == null || (strLJIIJJI = r5.LJIIJJI(str)) == null) {
                    strLJIIJJI = "";
                }
                0nLO.LIZ(new ARunnableS17S1100000_27_I1(r5, strLJIIJJI, 20));
            }

            public final String getName() {
                return "takoRefresh";
            }
        }, new 0NSu() { // from class: X.10sQ
            public final void LIZ(Map map2, 0O7h r10, C2613210tt c2613210tt) {
                String str;
                String strLJIIJJI;
                String str2;
                String str3;
                String str4;
                String str5;
                Message messageNF0;
                String str6;
                Object obj2 = map2 != null ? map2.get("aweme_id") : null;
                if (!(obj2 instanceof String) || (str = (String) obj2) == null || (strLJIIJJI = r10.LJIIJJI(str)) == null) {
                    return;
                }
                Object obj3 = map2.get("aweme_rank");
                String strValueOf = String.valueOf((!(obj3 instanceof String) || (str6 = (String) obj3) == null) ? null : r10.LJIJJLI(str6));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                try {
                    new AwS239S0300000_27_I1(map2, (Map<String, ? extends Object>) linkedHashMap, (Map<String, String>) r10, (0O7h) 83).invoke();
                } catch (Exception unused) {
                }
                TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r10.LIZIZ(), TakoCardAbility.class, (String) null);
                String str7 = (takoCardAbilityLIZ == null || (messageNF0 = takoCardAbilityLIZ.nF0()) == null) ? null : messageNF0.uuid;
                ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r10.LIZIZ(), ITakoContextAbility.class, (String) null);
                Map commonParams = iTakoContextAbilityLIZ != null ? iTakoContextAbilityLIZ.getCommonParams() : null;
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r10.getView().getContext(), "//aweme/detail");
                smartRouteBuildRoute.withParam("id", strLJIIJJI);
                String str8 = commonParams != null ? (String) commonParams.get("enter_from") : null;
                if (str8 == null) {
                    str8 = "";
                }
                smartRouteBuildRoute.withParam("enter_from", str8);
                if (commonParams == null || (str2 = (String) commonParams.get("enter_method")) == null) {
                    str2 = "";
                }
                smartRouteBuildRoute.withParam("enter_method", str2);
                if (commonParams == null || (str3 = (String) commonParams.get("process_id")) == null) {
                    str3 = "";
                }
                smartRouteBuildRoute.withParam("process_id", str3);
                if (commonParams == null || (str4 = (String) commonParams.get("tako_chat_id")) == null) {
                    str4 = "";
                }
                smartRouteBuildRoute.withParam("tako_chat_id", str4);
                if (commonParams == null || (str5 = (String) commonParams.get("tako_session_id")) == null) {
                    str5 = "";
                }
                smartRouteBuildRoute.withParam("tako_session_id", str5);
                if (str7 == null) {
                    str7 = "";
                }
                smartRouteBuildRoute.withParam("message_id", str7);
                smartRouteBuildRoute.withParam("situation", "review");
                String str9 = (String) linkedHashMap.get("item_unique_id");
                if (str9 == null) {
                    str9 = "";
                }
                smartRouteBuildRoute.withParam("item_unique_id", str9);
                String str10 = (String) linkedHashMap.get("situation");
                if (str10 == null) {
                    str10 = "";
                }
                smartRouteBuildRoute.withParam("situation", str10);
                String str11 = (String) linkedHashMap.get("page");
                smartRouteBuildRoute.withParam("page", str11 != null ? str11 : "");
                smartRouteBuildRoute.withParam("card_rank", strValueOf);
                smartRouteBuildRoute.open();
            }

            public final String getName() {
                return "takoOpenExperienceVideo";
            }
        }, new 0NSu() { // from class: X.10sM
            public static Map LIZIZ(0O7h r12, boolean z) {
                List list2;
                List list3;
                List list4;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Object objLJIJJLI = r12.LJIJJLI("{data.page_detail.inspire_advice_page.items}");
                if (!(objLJIJJLI instanceof List) || (list2 = (List) objLJIJJLI) == null) {
                    return 02y9.LJII();
                }
                Iterator it = list2.iterator();
                int i = 0;
                while (it.hasNext()) {
                    it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    if (z) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("{data.page_detail.inspire_advice_page.items[");
                        sbLIZ.append(i);
                        sbLIZ.append("].all_reviews[0].user_content_list}");
                        Object objLJIILIIL = r12.LJIILIIL(02y4.LIZIZ(sbLIZ), 02y8.LJ(new Pair("i", Integer.valueOf(i))));
                        if ((objLJIILIIL instanceof List) && (list4 = (List) objLJIILIIL) != null) {
                            Iterator it2 = list4.iterator();
                            while (it2.hasNext()) {
                                Object objLJIILIIL2 = r12.LJIILIIL("{item.sub_video_list[0].aweme_id}", 02y8.LJ(new Pair("item", it2.next())));
                                if ((objLJIILIIL2 instanceof String) && objLJIILIIL2 != null) {
                                    linkedHashSet.add(objLJIILIIL2);
                                }
                            }
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("{data.page_detail.inspire_advice_page.items[");
                    sbLIZ2.append(i);
                    sbLIZ2.append("].video_list}");
                    Object objLJIILIIL3 = r12.LJIILIIL(02y4.LIZIZ(sbLIZ2), 02y8.LJ(new Pair("i", Integer.valueOf(i))));
                    if ((objLJIILIIL3 instanceof List) && (list3 = (List) objLJIILIIL3) != null) {
                        Iterator it3 = list3.iterator();
                        while (it3.hasNext()) {
                            Object objLJIILIIL4 = r12.LJIILIIL("{item.aweme_id}", 02y8.LJ(new Pair("item", it3.next())));
                            if ((objLJIILIIL4 instanceof String) && objLJIILIIL4 != null) {
                                linkedHashSet.add(objLJIILIIL4);
                            }
                        }
                    }
                    if (!linkedHashSet.isEmpty()) {
                        linkedHashMap.put(Integer.valueOf(i), 03SI.LLIIL(linkedHashSet));
                    }
                    i = i2;
                }
                return linkedHashMap;
            }

            public final void LIZ(Map map2, 0O7h r11, C2613210tt c2613210tt) {
                Object obj2;
                Object objLJIILJJIL = (map2 == null || (obj2 = map2.get("tag")) == null) ? null : r11.LJIILJJIL(obj2);
                if (!(objLJIILJJIL instanceof String)) {
                    objLJIILJJIL = null;
                }
                Map mapLIZIZ = Intrinsics.LJI(objLJIILJJIL, "food") ? LIZIZ(r11, false) : Intrinsics.LJI(objLJIILJJIL, "product") ? LIZIZ(r11, true) : 02y9.LJII();
                ArrayList arrayList2 = new ArrayList();
                Iterator it = mapLIZIZ.entrySet().iterator();
                while (it.hasNext()) {
                    03S5.LJJI(arrayList2, (Iterable) ((Map.Entry) it.next()).getValue());
                }
                if (arrayList2.isEmpty()) {
                    return;
                }
                if (arrayList2.size() > 50) {
                    int size = 50 / mapLIZIZ.size();
                    arrayList2 = new ArrayList();
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        List list2 = (List) entry.getValue();
                        int i = 2;
                        if (size >= 2) {
                            i = size;
                        }
                        03S5.LJJI(arrayList2, list2.subList(0, Math.min(i, ((List) entry.getValue()).size())));
                    }
                }
                INimbleContainerAbility iNimbleContainerAbility = (INimbleContainerAbility) 04nN.LIZ(r11.LIZIZ(), INimbleContainerAbility.class, (String) null);
                if (iNimbleContainerAbility != null) {
                    iNimbleContainerAbility.EU(arrayList2, new AwS368S0200000_27_I1(r11, (0O7h) mapLIZIZ, (Map<Integer, ? extends List<String>>) 187));
                }
            }

            public final String getName() {
                return "takoExperienceCardShow";
            }
        }, new 0NSu() { // from class: X.10sZ
            public final void LIZ(Map map2, 0O7h r2, C2613210tt c2613210tt) {
            }

            public final String getName() {
                return "takoGetExperientialVideos";
            }
        }, new 0NSu() { // from class: X.10sb
            public final void LIZ(Map map2, 0O7h r23, C2613210tt c2613210tt) {
                FragmentManager childFragmentManager;
                Map mapLJII;
                ITakoContextAbility iTakoContextAbilityLIZ;
                Map mapLJII2;
                1A9u r03;
                1A8z r3;
                1A9u r04;
                1A8z r4;
                Object objLJIILJJIL;
                Object objLJIILJJIL2;
                Fragment fragmentLIZ = 06z7.LIZ(r23.getView());
                if (fragmentLIZ == null || (childFragmentManager = fragmentLIZ.getChildFragmentManager()) == null) {
                    return;
                }
                ISearchTop1AnswerCardService iSearchTop1AnswerCardService = (ISearchTop1AnswerCardService) ServiceManager.get().getService(ISearchTop1AnswerCardService.class);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (map2 != null) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(map2.size()));
                    for (Map.Entry entry : map2.entrySet()) {
                        Object key = entry.getKey();
                        Object key2 = entry.getKey();
                        Object value = entry.getValue();
                        if (value != null && (objLJIILJJIL2 = r23.LJIILJJIL(value)) != null) {
                            linkedHashMap.put(key2, objLJIILJJIL2);
                        }
                        if (value instanceof Map) {
                            Map map3 = (Map) value;
                            LinkedHashMap linkedHashMap3 = new LinkedHashMap(02y8.LIZLLL(map3.size()));
                            for (Map.Entry entry2 : map3.entrySet()) {
                                Object key3 = entry2.getKey();
                                Object value2 = entry2.getValue();
                                if (value2 != null && (objLJIILJJIL = r23.LJIILJJIL(value2)) != null) {
                                    value2 = objLJIILJJIL;
                                }
                                linkedHashMap3.put(key3, value2);
                            }
                            linkedHashMap.put(key2, linkedHashMap3);
                        }
                        linkedHashMap2.put(key, Unit.LIZ);
                    }
                }
                linkedHashMap.put("request_path", "/aweme/v2/search/loadmore/");
                Integer numLIZJ = 0Rm2.LIZJ(linkedHashMap.get("initialIndex"));
                linkedHashMap.put("initialIndex", Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0));
                ITakoContextAbility iTakoContextAbilityLIZ2 = 04nN.LIZ(r23.LIZIZ(), ITakoContextAbility.class, (String) null);
                if (iTakoContextAbilityLIZ2 == null || (r04 = iTakoContextAbilityLIZ2.ge2()) == null || (r4 = r04.LIZIZ()) == null) {
                    mapLJII = 02y9.LJII();
                } else {
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                    try {
                        new AwS239S0300000_27_I1(map2, (Map<String, ? extends Object>) linkedHashMap4, (Map<String, String>) r23, (0O7h) 80).invoke();
                    } catch (Exception unused) {
                    }
                    Pair[] pairArr = new Pair[5];
                    String str = r4.LL;
                    if (str == null) {
                        str = "";
                    }
                    pairArr[0] = new Pair("enter_from", str);
                    String str2 = r4.LLJJIJI;
                    if (str2 == null) {
                        str2 = "";
                    }
                    pairArr[1] = new Pair("enter_method", str2);
                    Object obj2 = linkedHashMap4.get("item_unique_id");
                    if (obj2 == null) {
                        obj2 = "";
                    }
                    pairArr[2] = new Pair("item_unique_id", obj2);
                    Object obj3 = linkedHashMap4.get("inside_page_name");
                    if (obj3 == null) {
                        obj3 = "";
                    }
                    pairArr[3] = new Pair("inside_page_name", obj3);
                    pairArr[4] = new Pair("source", "tako");
                    mapLJII = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), linkedHashMap4);
                }
                TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r23.LIZIZ(), TakoCardAbility.class, (String) null);
                if (takoCardAbilityLIZ == null || (iTakoContextAbilityLIZ = 04nN.LIZ(r23.LIZIZ(), ITakoContextAbility.class, (String) null)) == null || (r03 = iTakoContextAbilityLIZ.ge2()) == null || (r3 = r03.LIZIZ()) == null) {
                    mapLJII2 = 02y9.LJII();
                } else {
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    try {
                        new AwS239S0300000_27_I1(map2, (Map<String, ? extends Object>) linkedHashMap5, (Map<String, String>) r23, (0O7h) 81).invoke();
                    } catch (Exception unused2) {
                    }
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    try {
                        new AwS239S0300000_27_I1(map2, (Map<String, ? extends Object>) linkedHashMap5, (Map<String, String>) r23, (0O7h) 82).invoke();
                    } catch (Exception unused3) {
                    }
                    Pair[] pairArr2 = new Pair[11];
                    String str3 = r3.LL;
                    if (str3 == null) {
                        str3 = "";
                    }
                    pairArr2[0] = new Pair("enter_from", str3);
                    String str4 = r3.LLJJIJI;
                    if (str4 == null) {
                        str4 = "";
                    }
                    pairArr2[1] = new Pair("enter_method", str4);
                    String str5 = r3.LLJJJ;
                    if (str5 == null) {
                        str5 = "";
                    }
                    pairArr2[2] = new Pair("process_id", str5);
                    pairArr2[3] = new Pair("message_id", takoCardAbilityLIZ.nF0().uuid);
                    pairArr2[4] = new Pair("card_type", "video");
                    pairArr2[5] = new Pair("is_nimble", String.valueOf(C2605310sc.LIZ(Integer.valueOf(takoCardAbilityLIZ.SF1()))));
                    TakoMixFeed takoMixFeedLJIIIZ = takoCardAbilityLIZ.nF0().LJIIIZ();
                    pairArr2[6] = new Pair("is_mixed_layout", C2507910cu.LIZIZ(takoMixFeedLJIIIZ != null ? Integer.valueOf(takoMixFeedLJIIIZ.cardType) : null));
                    Object obj4 = linkedHashMap5.get("item_unique_id");
                    if (obj4 == null) {
                        obj4 = "";
                    }
                    pairArr2[7] = new Pair("item_unique_id", obj4);
                    pairArr2[8] = new Pair("situation", "review");
                    pairArr2[9] = new Pair("page", "review_panel");
                    pairArr2[10] = new Pair("source", "tako");
                    mapLJII2 = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr2), linkedHashMap6);
                }
                iSearchTop1AnswerCardService.LIZLLL(childFragmentManager, linkedHashMap, mapLJII, mapLJII2, 02y9.LJII());
            }

            public final String getName() {
                return "takoExperienceProsConsClick";
            }
        }, new 0NSu() { // from class: X.10sO
            public final void LIZ(Map map2, 0O7h r11, C2613210tt c2613210tt) {
                String str;
                String strLJIIJJI;
                String str2;
                String str3;
                Message messageNF0;
                String str4;
                Object obj2 = map2 != null ? map2.get("aweme_id") : null;
                if (!(obj2 instanceof String) || (str = (String) obj2) == null || (strLJIIJJI = r11.LJIIJJI(str)) == null) {
                    return;
                }
                Object obj3 = map2.get("aweme_rank");
                String strValueOf = String.valueOf((!(obj3 instanceof String) || (str4 = (String) obj3) == null) ? null : r11.LJIJJLI(str4));
                ArrayList arrayList2 = new ArrayList();
                try {
                    new AwS239S0300000_27_I1(map2, (Map<String, ? extends Object>) r11, (0O7h) arrayList2, (List<Aweme>) 4).invoke();
                } catch (Exception unused) {
                }
                if (!arrayList2.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    try {
                        new AwS239S0300000_27_I1(map2, (Map<String, ? extends Object>) linkedHashMap, (Map<String, String>) r11, (0O7h) 5).invoke();
                    } catch (Exception unused2) {
                    }
                    TakoCardAbility takoCardAbilityLIZ = 04nN.LIZ(r11.LIZIZ(), TakoCardAbility.class, (String) null);
                    String str5 = (takoCardAbilityLIZ == null || (messageNF0 = takoCardAbilityLIZ.nF0()) == null) ? null : messageNF0.uuid;
                    ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r11.LIZIZ(), ITakoContextAbility.class, (String) null);
                    Map commonParams = iTakoContextAbilityLIZ != null ? iTakoContextAbilityLIZ.getCommonParams() : null;
                    Context context = r11.getView().getContext();
                    0Pes.LIZ = new 0mm1(arrayList2);
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//aweme/detail");
                    smartRouteBuildRoute.withParam("video_from", "from_card_nimble_video");
                    smartRouteBuildRoute.withParam("id", strLJIIJJI);
                    String str6 = commonParams != null ? (String) commonParams.get("enter_from") : null;
                    if (str6 == null) {
                        str6 = "";
                    }
                    smartRouteBuildRoute.withParam("enter_from", str6);
                    if (commonParams == null || (str2 = (String) commonParams.get("enter_method")) == null) {
                        str2 = "";
                    }
                    smartRouteBuildRoute.withParam("enter_method", str2);
                    if (commonParams == null || (str3 = (String) commonParams.get("process_id")) == null) {
                        str3 = "";
                    }
                    smartRouteBuildRoute.withParam("process_id", str3);
                    if (str5 == null) {
                        str5 = "";
                    }
                    smartRouteBuildRoute.withParam("message_id", str5);
                    String str7 = (String) linkedHashMap.get("item_unique_id");
                    if (str7 == null) {
                        str7 = "";
                    }
                    smartRouteBuildRoute.withParam("item_unique_id", str7);
                    String str8 = (String) linkedHashMap.get("situation");
                    smartRouteBuildRoute.withParam("situation", str8 != null ? str8 : "");
                    smartRouteBuildRoute.withParam("page", "base");
                    smartRouteBuildRoute.withParam("card_rank", strValueOf);
                    smartRouteBuildRoute.open();
                }
            }

            public final String getName() {
                return "takoOpenNimbelVideo";
            }
        }, new 0NSu() { // from class: X.10se
            public final void LIZ(Map map2, 0O7h r22, C2613210tt c2613210tt) {
                Uri uri;
                TakoChatUIAbility takoChatUIAbilityLIZ = 04nN.LIZ(r22.LIZIZ(), TakoChatUIAbility.class, (String) null);
                ITakoChatPageAbility iTakoChatPageAbilityLIZ = 04nN.LIZ(r22.LIZIZ(), ITakoChatPageAbility.class, (String) null);
                TakoPageContext takoPageContextVC = iTakoChatPageAbilityLIZ != null ? iTakoChatPageAbilityLIZ.VC() : null;
                Object obj2 = map2 != null ? map2.get("uri") : null;
                Object objLJIILJJIL = (!(obj2 instanceof String) || obj2 == null) ? null : r22.LJIILJJIL(obj2);
                if (String.class == Double.class) {
                    objLJIILJJIL = 0Rm2.LIZ(objLJIILJJIL);
                } else if (String.class == Float.class) {
                    objLJIILJJIL = 0Rm2.LIZIZ(objLJIILJJIL);
                } else if (String.class == Integer.class) {
                    objLJIILJJIL = 0Rm2.LIZJ(objLJIILJJIL);
                } else if (String.class == Long.class) {
                    objLJIILJJIL = 0Rm2.LIZLLL(objLJIILJJIL);
                } else if (String.class == String.class) {
                    objLJIILJJIL = objLJIILJJIL != null ? objLJIILJJIL.toString() : null;
                } else if (String.class != String.class && String.class != Map.class) {
                    try {
                        if ((objLJIILJJIL instanceof Map) && !Map.class.isAssignableFrom(String.class)) {
                            04Ua.LIZ.getClass();
                            Gson gsonLIZLLL = 04Ua.LIZLLL();
                            objLJIILJJIL = gsonLIZLLL.LIZJ(gsonLIZLLL.LJIJJLI(objLJIILJJIL), String.class);
                        } else if (objLJIILJJIL instanceof List) {
                            Type type = new TypeToken<String>() { // from class: X.10sf
                            }.getType();
                            if (List.class.isAssignableFrom(String.class)) {
                                04Ua.LIZ.getClass();
                                Gson gsonLIZLLL2 = 04Ua.LIZLLL();
                                objLJIILJJIL = gsonLIZLLL2.LIZLLL(gsonLIZLLL2.LJIJJLI(objLJIILJJIL), type);
                            }
                        } else if ((objLJIILJJIL instanceof String) && List.class.isAssignableFrom(String.class)) {
                            objLJIILJJIL = 0NSt.LJJ((String) objLJIILJJIL);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (!(objLJIILJJIL instanceof String)) {
                    objLJIILJJIL = null;
                }
                String str = (String) objLJIILJJIL;
                if (str == null || str.length() <= 0 || (uri = UriProtector.parse(str)) == null) {
                    return;
                }
                Object obj3 = map2 != null ? map2.get("push_id") : null;
                Object objLJIILJJIL2 = (!(obj3 instanceof String) || obj3 == null) ? null : r22.LJIILJJIL(obj3);
                if (String.class == Double.class) {
                    objLJIILJJIL2 = 0Rm2.LIZ(objLJIILJJIL2);
                } else if (String.class == Float.class) {
                    objLJIILJJIL2 = 0Rm2.LIZIZ(objLJIILJJIL2);
                } else if (String.class == Integer.class) {
                    objLJIILJJIL2 = 0Rm2.LIZJ(objLJIILJJIL2);
                } else if (String.class == Long.class) {
                    objLJIILJJIL2 = 0Rm2.LIZLLL(objLJIILJJIL2);
                } else if (String.class == String.class) {
                    objLJIILJJIL2 = objLJIILJJIL2 != null ? objLJIILJJIL2.toString() : null;
                } else if (String.class != String.class && String.class != Map.class) {
                    try {
                        if ((objLJIILJJIL2 instanceof Map) && !Map.class.isAssignableFrom(String.class)) {
                            04Ua.LIZ.getClass();
                            Gson gsonLIZLLL3 = 04Ua.LIZLLL();
                            objLJIILJJIL2 = gsonLIZLLL3.LIZJ(gsonLIZLLL3.LJIJJLI(objLJIILJJIL2), String.class);
                        } else if (objLJIILJJIL2 instanceof List) {
                            Type type2 = new TypeToken<String>() { // from class: X.10sg
                            }.getType();
                            if (List.class.isAssignableFrom(String.class)) {
                                04Ua.LIZ.getClass();
                                Gson gsonLIZLLL4 = 04Ua.LIZLLL();
                                objLJIILJJIL2 = gsonLIZLLL4.LIZLLL(gsonLIZLLL4.LJIJJLI(objLJIILJJIL2), type2);
                            }
                        } else if ((objLJIILJJIL2 instanceof String) && List.class.isAssignableFrom(String.class)) {
                            objLJIILJJIL2 = 0NSt.LJJ((String) objLJIILJJIL2);
                        }
                    } catch (Exception unused2) {
                    }
                }
                if (!(objLJIILJJIL2 instanceof String)) {
                    objLJIILJJIL2 = null;
                }
                String str2 = (String) objLJIILJJIL2;
                if (1A7V.LIZJ(uri) && takoChatUIAbilityLIZ != null && !takoChatUIAbilityLIZ.us2()) {
                    Context context = r22.LIZIZ().LLJJIJIL;
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab_id");
                    04Ua.LIZ.getClass();
                    1A4x.LIZ.LIZJ(context, "", "", (String) null, new TakoTaskInspirationsParams(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, (String) null, str2, (Integer) null, GsonProtectorUtils.toJson(04Ua.LIZLLL(), takoPageContextVC), (Map) null, 1A55.URL_OPEN, (String) null));
                }
                if (!1A7V.LIZIZ(uri) || takoChatUIAbilityLIZ == null || takoChatUIAbilityLIZ.us2()) {
                    return;
                }
                1A7V.LJ(r22.LIZIZ().LLJJIJIL, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "template_id"), takoPageContextVC, (Integer) null, (String) null, str2, 06z7.LIZ(r22.getView()), 24);
            }

            public final String getName() {
                return "openInspirations";
            }
        }, new 0NSu() { // from class: X.10sh
            public final void LIZ(Map map2, 0O7h r30, C2613210tt c2613210tt) {
                IMessageAbility iMessageAbilityLIZ = 04nN.LIZ(r30.LIZIZ(), IMessageAbility.class, (String) null);
                if (iMessageAbilityLIZ == null) {
                    return;
                }
                Object obj2 = map2 != null ? map2.get("query") : null;
                Object objLJIILJJIL = (!(obj2 instanceof String) || obj2 == null) ? null : r30.LJIILJJIL(obj2);
                if (String.class == Double.class) {
                    objLJIILJJIL = 0Rm2.LIZ(objLJIILJJIL);
                } else if (String.class == Float.class) {
                    objLJIILJJIL = 0Rm2.LIZIZ(objLJIILJJIL);
                } else if (String.class == Integer.class) {
                    objLJIILJJIL = 0Rm2.LIZJ(objLJIILJJIL);
                } else if (String.class == Long.class) {
                    objLJIILJJIL = 0Rm2.LIZLLL(objLJIILJJIL);
                } else if (String.class == String.class) {
                    objLJIILJJIL = objLJIILJJIL != null ? objLJIILJJIL.toString() : null;
                } else if (String.class != String.class && String.class != Map.class) {
                    try {
                        if ((objLJIILJJIL instanceof Map) && !Map.class.isAssignableFrom(String.class)) {
                            04Ua.LIZ.getClass();
                            Gson gsonLIZLLL = 04Ua.LIZLLL();
                            objLJIILJJIL = gsonLIZLLL.LIZJ(gsonLIZLLL.LJIJJLI(objLJIILJJIL), String.class);
                        } else if (objLJIILJJIL instanceof List) {
                            Type type = new TypeToken<String>() { // from class: X.10si
                            }.getType();
                            if (List.class.isAssignableFrom(String.class)) {
                                04Ua.LIZ.getClass();
                                Gson gsonLIZLLL2 = 04Ua.LIZLLL();
                                objLJIILJJIL = gsonLIZLLL2.LIZLLL(gsonLIZLLL2.LJIJJLI(objLJIILJJIL), type);
                            }
                        } else if ((objLJIILJJIL instanceof String) && List.class.isAssignableFrom(String.class)) {
                            objLJIILJJIL = 0NSt.LJJ((String) objLJIILJJIL);
                        }
                    } catch (Exception unused) {
                    }
                }
                if (!(objLJIILJJIL instanceof String)) {
                    objLJIILJJIL = null;
                }
                String str = (String) objLJIILJJIL;
                Object obj3 = map2 != null ? map2.get("sendType") : null;
                Object objLJIILJJIL2 = (!(obj3 instanceof String) || obj3 == null) ? null : r30.LJIILJJIL(obj3);
                if (Integer.class == Double.class) {
                    objLJIILJJIL2 = 0Rm2.LIZ(objLJIILJJIL2);
                } else if (Integer.class == Float.class) {
                    objLJIILJJIL2 = 0Rm2.LIZIZ(objLJIILJJIL2);
                } else if (Integer.class == Integer.class) {
                    objLJIILJJIL2 = 0Rm2.LIZJ(objLJIILJJIL2);
                } else if (Integer.class == Long.class) {
                    objLJIILJJIL2 = 0Rm2.LIZLLL(objLJIILJJIL2);
                } else if (Integer.class == String.class) {
                    objLJIILJJIL2 = objLJIILJJIL2 != null ? objLJIILJJIL2.toString() : null;
                } else if (Integer.class != String.class && Integer.class != Map.class) {
                    try {
                        if ((objLJIILJJIL2 instanceof Map) && !Map.class.isAssignableFrom(Integer.class)) {
                            04Ua.LIZ.getClass();
                            Gson gsonLIZLLL3 = 04Ua.LIZLLL();
                            objLJIILJJIL2 = gsonLIZLLL3.LIZJ(gsonLIZLLL3.LJIJJLI(objLJIILJJIL2), Integer.class);
                        } else if (objLJIILJJIL2 instanceof List) {
                            Type type2 = new TypeToken<Integer>() { // from class: X.10sj
                            }.getType();
                            if (List.class.isAssignableFrom(Integer.class)) {
                                04Ua.LIZ.getClass();
                                Gson gsonLIZLLL4 = 04Ua.LIZLLL();
                                objLJIILJJIL2 = gsonLIZLLL4.LIZLLL(gsonLIZLLL4.LJIJJLI(objLJIILJJIL2), type2);
                            }
                        } else if ((objLJIILJJIL2 instanceof String) && List.class.isAssignableFrom(Integer.class)) {
                            objLJIILJJIL2 = 0NSt.LJJ((String) objLJIILJJIL2);
                        }
                    } catch (Exception unused2) {
                    }
                }
                if (!(objLJIILJJIL2 instanceof Integer)) {
                    objLJIILJJIL2 = null;
                }
                Integer num = (Integer) objLJIILJJIL2;
                int iIntValue = num != null ? num.intValue() : 0;
                if (str == null || str.length() == 0) {
                    return;
                }
                Object obj4 = map2 != null ? map2.get("extraParamMap") : null;
                Object objLJIILJJIL3 = (!(obj4 instanceof String) || obj4 == null) ? null : r30.LJIILJJIL(obj4);
                if (Map.class == Double.class) {
                    objLJIILJJIL3 = 0Rm2.LIZ(objLJIILJJIL3);
                } else if (Map.class == Float.class) {
                    objLJIILJJIL3 = 0Rm2.LIZIZ(objLJIILJJIL3);
                } else if (Map.class == Integer.class) {
                    objLJIILJJIL3 = 0Rm2.LIZJ(objLJIILJJIL3);
                } else if (Map.class == Long.class) {
                    objLJIILJJIL3 = 0Rm2.LIZLLL(objLJIILJJIL3);
                } else if (Map.class == String.class) {
                    objLJIILJJIL3 = objLJIILJJIL3 != null ? objLJIILJJIL3.toString() : null;
                } else if (Map.class != String.class && Map.class != Map.class) {
                    try {
                        if ((objLJIILJJIL3 instanceof Map) && !Map.class.isAssignableFrom(Map.class)) {
                            04Ua.LIZ.getClass();
                            Gson gsonLIZLLL5 = 04Ua.LIZLLL();
                            objLJIILJJIL3 = gsonLIZLLL5.LIZJ(gsonLIZLLL5.LJIJJLI(objLJIILJJIL3), Map.class);
                        } else if (objLJIILJJIL3 instanceof List) {
                            Type type3 = new TypeToken<Map<?, ?>>() { // from class: X.10sk
                            }.getType();
                            if (List.class.isAssignableFrom(Map.class)) {
                                04Ua.LIZ.getClass();
                                Gson gsonLIZLLL6 = 04Ua.LIZLLL();
                                objLJIILJJIL3 = gsonLIZLLL6.LIZLLL(gsonLIZLLL6.LJIJJLI(objLJIILJJIL3), type3);
                            }
                        } else if ((objLJIILJJIL3 instanceof String) && List.class.isAssignableFrom(Map.class)) {
                            objLJIILJJIL3 = 0NSt.LJJ((String) objLJIILJJIL3);
                        }
                    } catch (Exception unused3) {
                    }
                }
                if (!(objLJIILJJIL3 instanceof Map)) {
                    objLJIILJJIL3 = null;
                }
                Map arrayMap = (Map) objLJIILJJIL3;
                if (arrayMap == null) {
                    arrayMap = new ArrayMap();
                }
                Set<Map.Entry> setEntrySet = arrayMap.entrySet();
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setEntrySet, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Map.Entry entry : setEntrySet) {
                    Pair pair = new Pair(String.valueOf(entry.getKey()), String.valueOf(entry.getValue()));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
                linkedHashMap2.put("is_resend", "0");
                linkedHashMap2.put("message_type", "text");
                Object obj5 = map2 != null ? map2.get("extraRequestParamsMap") : null;
                Map map3 = obj5 instanceof Map ? (Map) obj5 : null;
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                if (map3 != null) {
                    for (Map.Entry entry2 : map3.entrySet()) {
                        Object key = entry2.getKey();
                        Object value = entry2.getValue();
                        if (value != null) {
                            linkedHashMap3.put(String.valueOf(key), value);
                        }
                    }
                }
                ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(r30.LIZIZ(), ITakoContextAbility.class, (String) null);
                19vt.LIZ(iMessageAbilityLIZ, str, true, 1A4v.CUSTOM, iTakoContextAbilityLIZ != null ? iTakoContextAbilityLIZ.getCommonParams() : null, linkedHashMap2, (Map) null, (String) null, 0, (Integer) null, 0, iIntValue, (ExtraRequestInfo) null, (Map) null, (String) null, (TakoReferenceAskInfo) null, (TakoEditAskInfo) null, (String) null, (Map) null, (19tq) null, 2093024);
            }

            public final String getName() {
                return "sendMessageToTako";
            }
        }}));
    }
}

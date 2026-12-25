package com.ss.android.ugc.aweme.commercialize.chatagent.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038G;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03SI;
import X.03YR;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04cG;
import X.04mY;
import X.04nN;
import X.04nX;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.06nX;
import X.06oi;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09ga;
import X.09iV;
import X.0Aln;
import X.0Ggk;
import X.0JdD;
import X.0fZT;
import X.1R4M;
import X.C1574612j2;
import X.C1m6T;
import X.C1m6U;
import X.C1m6W;
import X.C1m72;
import X.C1m9B;
import X.C1m9C;
import X.C1m9D;
import X.C1m9E;
import X.C1m9G;
import X.C359691m7c;
import X.C359701m7d;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.AIBotInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.scope.CommerceAgentFragmentScope;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.CommerceAgentActionBarAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.cards.sug.CommerceAgentSugDataVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.CommerceAgentScreenTypeAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.ICommerceAgentScreenTypeAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSevenSheetVM;
import com.ss.android.ugc.aweme.commercialize.chatagent.vm.CommerceAgentFragmentViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.IAdChatAgentLogService;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public abstract class CommerceAgentBaseFragment extends BaseFragment implements 04WW, 038G, ICommerceAgentChatPageAbility, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final AssemVMLazy LLJJL;
    public CommerceAgentEnterParams LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public 1R4M LLJLIL;
    public 1R4M LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;

    static {
        02zt r3 = new 02zt(CommerceAgentBaseFragment.class, "fragmentVM", "getFragmentVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/vm/CommerceAgentFragmentViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(CommerceAgentBaseFragment.class, "sugVM", "getSugVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/cards/sug/CommerceAgentSugDataVM;", 0);
        r6.getClass();
        02zt r2 = new 02zt(CommerceAgentBaseFragment.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/commercialize/chatagent/botpage/vm/MessageViewModel;", 0);
        r6.getClass();
        03YR r22 = new 03YR(CommerceAgentBaseFragment.class, "messageViewModel", "<v#0>", 0);
        r6.getClass();
        03YR r33 = new 03YR(CommerceAgentBaseFragment.class, "sevenSheetVM", "<v#1>", 0);
        r6.getClass();
        LLJLLL = new 02zm[]{r3, r32, r2, r22, r33};
    }

    public CommerceAgentBaseFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        LifecycleOwner baseFragment = new BaseFragment();
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(CommerceAgentFragmentViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), new 06nX(baseFragment, true), new 06vo(baseFragment, true), function0LIZ, r16, new 06ow(baseFragment, true), new 06oz(baseFragment, true), new 06vt(baseFragment, true));
            z = true;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseFragment, r5), r11, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ, r16, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJJJ = assemVMLazy;
        039j r52 = 02zz.LIZ(CommerceAgentSugDataVM.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r52), r112, new 057l(), new 06nX(baseFragment, z), new 06vo(baseFragment, z), function0LIZ2, r162, new 06ow(baseFragment, z), new 06oz(baseFragment, z), new 06vt(baseFragment, z));
            z2 = true;
            z3 = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(baseFragment, r1, 057X.LJIIL(baseFragment, r52), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
            z3 = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            z3 = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseFragment, r52), r112, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ2, r162, new 06ow(baseFragment, false), new 06oz(baseFragment, false), new 06vt(baseFragment, false));
        }
        baseFragment.LLJJJJJIL = assemVMLazy2;
        baseFragment.LLJJJJLIIL = 02zF.LIZJ(new C1m9G());
        039j r6 = 02zz.LIZ(MessageViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(baseFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), new 06nX(baseFragment, z2), new 06vo(baseFragment, z2), function0LIZ3, r12, new 06ow(baseFragment, z2), new 06oz(baseFragment, z2), new 06vt(baseFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseFragment, r6);
            baseFragment = baseFragment;
            assemVMLazy3 = 0JdD.LIZ(baseFragment, r1, function0LJIIL, r7, function0LIZ3, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(baseFragment, r6), r7, new 057l(), 057X.LJIIIZ(baseFragment), 057X.LJIIJJI(baseFragment), function0LIZ3, r12, new 06ow(baseFragment, z3), new 06oz(baseFragment, z3), new 06vt(baseFragment, z3));
        }
        baseFragment.LLJJL = assemVMLazy3;
        new 09ga((0Ggk) null, 511);
        new C1m9D(baseFragment);
        baseFragment.LLJLL = 02zF.LIZJ(new C1m9B());
    }

    public final 1R4M RY(C359701m7d c359701m7d) {
        CommerceAgentEnterParams commerceAgentEnterParams;
        AIBotInfo aIBotInfo;
        if (!getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED) || (commerceAgentEnterParams = this.LLJJLIIIJLLLLLLLZ) == null || (aIBotInfo = commerceAgentEnterParams.botInfo) == null) {
            return null;
        }
        long j = aIBotInfo.botId;
        int i = aIBotInfo.botSource;
        List<CommerceAgentActionBarItem> list = dZ().LL;
        return new C359691m7c(j, i, c359701m7d, list != null ? 03SI.LLIIL(list) : null, dZ().LLJJIJI, 03SI.LLIIL(dZ().LLJJIJIIJIL), 03SI.LLIIL(dZ().LLJJIJIL), 03SI.LLIIL(dZ().LLJJJ), 02y9.LJIJJLI(dZ().LLJJJIL), dZ().LLJJJJ);
    }

    public C1m6T SY() {
        return new C1m6T() { // from class: X.1m6Z
            public final ConcurrentHashMap<String, Boolean> LIZ = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LIZLLL = new ConcurrentHashMap<>();
            public final ConcurrentHashMap<String, Long> LJ = new ConcurrentHashMap<>();

            public static final String LJI(Message message, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(message.uuid);
                sbLIZ.append('_');
                sbLIZ.append(str);
                return 02y4.LIZIZ(sbLIZ);
            }

            public static final Boolean LJIIIIZZ(ConcurrentHashMap concurrentHashMap, String str) {
                return concurrentHashMap.containsKey(str) ? (Boolean) concurrentHashMap.get(str) : (Boolean) concurrentHashMap.put(str, Boolean.TRUE);
            }

            @Override // X.C1m6T
            public final void LIZ(Message message) {
                String creativeIdStr;
                AwemeRawAd awemeRawAd;
                this.LIZJ.put(message.replyUuid, Long.valueOf(System.currentTimeMillis()));
                if (LJIIIIZZ(this.LIZ, LJI(message, "answer_start")) == null) {
                    Aweme aweme = C1m4J.LIZ;
                    String str = C1m4J.LIZIZ;
                    String logExtra = null;
                    IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
                    if (iAdChatAgentLogService != null) {
                        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                            creativeIdStr = null;
                            if (aweme != null) {
                            }
                            iAdChatAgentLogService.LJIIIZ(1, creativeIdStr, C1m4M.LIZ(), logExtra, str, C1m4J.LIZJ, message.msgId);
                        }
                        creativeIdStr = awemeRawAd.getCreativeIdStr();
                        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                        if (awemeRawAd2 != null) {
                            logExtra = awemeRawAd2.getLogExtra();
                        }
                        iAdChatAgentLogService.LJIIIZ(1, creativeIdStr, C1m4M.LIZ(), logExtra, str, C1m4J.LIZJ, message.msgId);
                    }
                }
            }

            @Override // X.C1m6T
            public final void LIZIZ(int i, String str, String str2, String str3) {
                Long l = this.LIZJ.get(str2);
                LJIIIZ(i, str, str2, l != null ? System.currentTimeMillis() - l.longValue() : 0L, str3);
            }

            @Override // X.C1m6T
            public final void LIZJ(Message message, C0XzK c0XzK) {
                LJII(message);
            }

            @Override // X.C1m6T
            public final void LIZLLL(Message message, int i, String str) {
                LJIIIZ(i, message.msgId, message.replyUuid, 0L, str);
            }

            @Override // X.C1m6T
            public final void LJ(Message message) {
                String creativeIdStr;
                AwemeRawAd awemeRawAd;
                Long lRemove = this.LIZIZ.remove(message.uuid);
                String logExtra = null;
                Long lValueOf = lRemove != null ? Long.valueOf(System.currentTimeMillis() - lRemove.longValue()) : null;
                this.LIZLLL.put(message.uuid, Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L));
                if (LJIIIIZZ(this.LIZ, LJI(message, "question_finish")) == null) {
                    Aweme aweme = C1m4J.LIZ;
                    String str = C1m4J.LIZIZ;
                    IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
                    if (iAdChatAgentLogService != null) {
                        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                            creativeIdStr = null;
                            if (aweme != null) {
                            }
                            iAdChatAgentLogService.LJI(0, C1m4M.LIZ(), lValueOf, creativeIdStr, logExtra, str, C1m4J.LIZJ, message.msgId);
                        } else {
                            creativeIdStr = awemeRawAd.getCreativeIdStr();
                        }
                        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                        if (awemeRawAd2 != null) {
                            logExtra = awemeRawAd2.getLogExtra();
                        }
                        iAdChatAgentLogService.LJI(0, C1m4M.LIZ(), lValueOf, creativeIdStr, logExtra, str, C1m4J.LIZJ, message.msgId);
                    }
                }
                this.LIZ.remove(LJI(message, "question_start"));
            }

            @Override // X.C1m6T
            public final void LJFF(Message message) {
                String creativeIdStr;
                AwemeRawAd awemeRawAd;
                Long l = this.LIZJ.get(message.replyUuid);
                String logExtra = null;
                Long lValueOf = l != null ? Long.valueOf(System.currentTimeMillis() - l.longValue()) : null;
                this.LJ.put(message.replyUuid, Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L));
                if (LJIIIIZZ(this.LIZ, LJI(message, "answer_finish")) == null) {
                    Aweme aweme = C1m4J.LIZ;
                    String str = C1m4J.LIZIZ;
                    IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
                    if (iAdChatAgentLogService != null) {
                        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                            creativeIdStr = null;
                            if (aweme != null) {
                            }
                            iAdChatAgentLogService.LJI(1, C1m4M.LIZ(), lValueOf, creativeIdStr, logExtra, str, C1m4J.LIZJ, message.msgId);
                        }
                        creativeIdStr = awemeRawAd.getCreativeIdStr();
                        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                        if (awemeRawAd2 != null) {
                            logExtra = awemeRawAd2.getLogExtra();
                        }
                        iAdChatAgentLogService.LJI(1, C1m4M.LIZ(), lValueOf, creativeIdStr, logExtra, str, C1m4J.LIZJ, message.msgId);
                    }
                }
            }

            public final void LJII(Message message) {
                String creativeIdStr;
                AwemeRawAd awemeRawAd;
                this.LIZIZ.put(message.uuid, Long.valueOf(System.currentTimeMillis()));
                if (LJIIIIZZ(this.LIZ, LJI(message, "question_start")) == null) {
                    Aweme aweme = C1m4J.LIZ;
                    String str = C1m4J.LIZIZ;
                    C1m4M.LIZIZ();
                    String logExtra = null;
                    IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
                    if (iAdChatAgentLogService != null) {
                        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                            creativeIdStr = null;
                            if (aweme != null) {
                            }
                            iAdChatAgentLogService.LJIIIZ(0, creativeIdStr, C1m4M.LIZ(), logExtra, str, C1m4J.LIZJ, message.msgId);
                        }
                        creativeIdStr = awemeRawAd.getCreativeIdStr();
                        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                        if (awemeRawAd2 != null) {
                            logExtra = awemeRawAd2.getLogExtra();
                        }
                        iAdChatAgentLogService.LJIIIZ(0, creativeIdStr, C1m4M.LIZ(), logExtra, str, C1m4J.LIZJ, message.msgId);
                    }
                }
            }

            public final void LJIIIZ(int i, String str, String str2, long j, String str3) {
                String creativeIdStr;
                AwemeRawAd awemeRawAd;
                Long lRemove = this.LIZLLL.remove(str2);
                long jLongValue = lRemove != null ? lRemove.longValue() : 0L;
                Long lRemove2 = this.LJ.remove(str2);
                long jLongValue2 = lRemove2 != null ? lRemove2.longValue() : 0L;
                if (LJIIIIZZ(this.LIZ, str2) == null) {
                    Aweme aweme = C1m4J.LIZ;
                    String str4 = C1m4J.LIZIZ;
                    String logExtra = null;
                    IAdChatAgentLogService iAdChatAgentLogService = (IAdChatAgentLogService) PluggableExtentionKt.pluggableSpi$default(IAdChatAgentLogService.class, false, false, false, 14, (Object) null);
                    if (iAdChatAgentLogService != null) {
                        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) {
                            creativeIdStr = null;
                            if (aweme != null) {
                            }
                            iAdChatAgentLogService.LJIIL(creativeIdStr, logExtra, str4, str, Long.valueOf(jLongValue), Long.valueOf(jLongValue2), Long.valueOf(j), str3, Long.valueOf(i));
                        }
                        creativeIdStr = awemeRawAd.getCreativeIdStr();
                        AwemeRawAd awemeRawAd2 = aweme.getAwemeRawAd();
                        if (awemeRawAd2 != null) {
                            logExtra = awemeRawAd2.getLogExtra();
                        }
                        iAdChatAgentLogService.LJIIL(creativeIdStr, logExtra, str4, str, Long.valueOf(jLongValue), Long.valueOf(jLongValue2), Long.valueOf(j), str3, Long.valueOf(i));
                    }
                }
            }
        };
    }

    public 039j VY() {
        return 02zz.LIZ(CommerceAgentActionBarAssem.class);
    }

    public int XY() {
        return 1644429338;
    }

    public 039j ZY() {
        return 02zz.LIZ(CommerceAgentContentAssem.class);
    }

    public final MessageViewModel bZ() {
        AssemVMLazy assemVMLazy = this.LLJJL;
        02zm<Object>[] r0 = LLJLLL;
        return (MessageViewModel) assemVMLazy.LIZ();
    }

    public void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommerceAgentFragmentScope.class});
    }

    public final CommerceAgentSugDataVM dZ() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJLLL;
        return (CommerceAgentSugDataVM) assemVMLazy.LIZ();
    }

    public final boolean gM() {
        return getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED);
    }

    public void gZ(CommerceAgentEnterParams commerceAgentEnterParams) {
    }

    public Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommerceAgentFragmentScope.class);
        return arrayList;
    }

    public final 06oi getPopupContext() {
        return new 06oi(requireContext(), this, (Bundle) null);
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final String getSceneId() {
        return 0fZT.LIZ(this);
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommerceAgentFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public String h92() {
        return "full_screen";
    }

    public final void onCreate(Bundle bundle) {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        AIBotInfo aIBotInfo;
        AIBotInfo aIBotInfo2;
        super.onCreate(bundle);
        02LM activity = getActivity();
        if (activity == null) {
            activity = new 02LM();
        }
        04cG tree = 04aU.LJI(activity, (String) null).getTree();
        new WeakReference(this);
        tree.LIZLLL("source_default_key", new C1m72(0), C1m72.class);
        MY(new C1m9C());
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("commerce_agent_enter_param") : null;
        CommerceAgentEnterParams commerceAgentEnterParams = serializable instanceof CommerceAgentEnterParams ? (CommerceAgentEnterParams) serializable : null;
        this.LLJJLIIIJLLLLLLLZ = commerceAgentEnterParams;
        if (commerceAgentEnterParams != null) {
            commerceAgentEnterParams.setScreenType(h92());
        }
        CommerceAgentEnterParams commerceAgentEnterParams2 = this.LLJJLIIIJLLLLLLLZ;
        C1m6U.LIZ = C1m6W.LIZ(C1m6U.LIZ, (commerceAgentEnterParams2 == null || (aIBotInfo2 = commerceAgentEnterParams2.botInfo) == null) ? null : Long.valueOf(aIBotInfo2.botId), null, null, null, 30);
        CommerceAgentEnterParams commerceAgentEnterParams3 = this.LLJJLIIIJLLLLLLLZ;
        C1m6W c1m6WLIZ = C1m6W.LIZ(C1m6U.LIZ, null, (commerceAgentEnterParams3 == null || (aIBotInfo = commerceAgentEnterParams3.botInfo) == null) ? null : Integer.valueOf(aIBotInfo.botSource), null, null, 29);
        C1m6U.LIZ = c1m6WLIZ;
        C1m6W c1m6WLIZ2 = C1m6W.LIZ(c1m6WLIZ, null, null, null, null, 27);
        C1m6U.LIZ = c1m6WLIZ2;
        CommerceAgentEnterParams commerceAgentEnterParams4 = this.LLJJLIIIJLLLLLLLZ;
        C1m6W c1m6WLIZ3 = C1m6W.LIZ(c1m6WLIZ2, null, null, commerceAgentEnterParams4 != null ? commerceAgentEnterParams4.enterFrom : null, null, 23);
        C1m6U.LIZ = c1m6WLIZ3;
        CommerceAgentEnterParams commerceAgentEnterParams5 = this.LLJJLIIIJLLLLLLLZ;
        C1m6U.LIZ = C1m6W.LIZ(c1m6WLIZ3, null, null, null, commerceAgentEnterParams5 != null ? commerceAgentEnterParams5.enterMethod : null, 15);
        05L2 r0 = 058C.LIZ;
        039j r6 = 02zz.LIZ(MessageViewModel.class);
        057b r10 = new 057b(r6);
        0575 r15 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        057R r7 = 057R.LIZ;
        if (Intrinsics.LJI(r0, r7)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r6), r10, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r15, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z = true;
        } else if (r0 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r0, 057X.LJIIL(this, r6), r10, function0LIZ, r15, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r0, r0)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r6), r10, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r15, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        039j r5 = 02zz.LIZ(CommerceAgentSevenSheetVM.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r0, r7)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), new 06nX(this, z), new 06vo(this, z), function0LIZ2, r16, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        } else if (r0 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r0, 057X.LJIIL(this, r5), r11, function0LIZ2, r16, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r0, r0)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r5), r11, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r16, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        02zm<Object>[] r02 = LLJLLL;
        MessageViewModel messageViewModel = (MessageViewModel) assemVMLazy.LIZ();
        this.LLJJJJ.LIZ();
        04nN.LJI(this, CommerceAgentFragmentScope.class, new MessageAbilityImpl(messageViewModel, this.LLJJLIIIJLLLLLLLZ, SY(), getLifecycle(), (CommerceAgentSevenSheetVM) assemVMLazy2.LIZ()), IMessageAbility.class, this, (String) null);
        04nN.LJI(this, CommerceAgentFragmentScope.class, new CommerceAgentScreenTypeAbility(0), ICommerceAgentScreenTypeAbility.class, this, (String) null);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM r0 = requireActivity();
        try {
            a.LIZLLL(r0);
        } catch (Exception unused) {
        }
        View viewXe = 00fM.xe(XY(), 00fM.gf(r0), viewGroup, false);
        this.LLJL = viewXe;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public void onDestroy() {
        super.onDestroy();
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        this.LLJLLIL = true;
        IScreenshotService iScreenshotService = (IScreenshotService) this.LLJJJJLIIL.getValue();
        if (iScreenshotService != null) {
            iScreenshotService.LJFF((String) null);
        }
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJLLIL) {
            try {
                new C1m9E(this).invoke();
            } catch (Exception unused) {
            }
        }
        this.LLJLLIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 374
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentBaseFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    public final boolean z2() {
        return false;
    }
}

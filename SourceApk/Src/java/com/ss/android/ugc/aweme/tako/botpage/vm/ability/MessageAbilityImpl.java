package com.ss.android.ugc.aweme.tako.botpage.vm.ability;

import X.01f2;
import X.02y8;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0304;
import X.0305;
import X.033M;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03Tx;
import X.03nT;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.04Ai;
import X.06Cv;
import X.06D5;
import X.06L2;
import X.07QX;
import X.084X;
import X.098M;
import X.0Br1;
import X.0Bzb;
import X.0CCt;
import X.0GMU;
import X.0JLb;
import X.0JLd;
import X.0JQT;
import X.0JQb;
import X.0JQv;
import X.0JTJ;
import X.0JTK;
import X.0JTS;
import X.0JZt;
import X.0JaD;
import X.0JaE;
import X.0MXq;
import X.0MXr;
import X.0NHV;
import X.0ZpT;
import X.0ZpW;
import X.0ZpY;
import X.0Zpd;
import X.0Zpj;
import X.0Zpp;
import X.0Zpq;
import X.0Zps;
import X.0Zq0;
import X.0cz3;
import X.0eTD;
import X.0pxo;
import X.0pxp;
import X.10mw;
import X.10qA;
import X.10sE;
import X.10sG;
import X.10t8;
import X.10tC;
import X.10tJ;
import X.10tM;
import X.10yP;
import X.10ye;
import X.10yf;
import X.12Vv;
import X.C12160DxK;
import X.C12430Dxl;
import X.C19pE;
import X.C19qK;
import X.C19tH;
import X.C19tX;
import X.C19tY;
import X.C19tZ;
import X.C19u3;
import X.C19u4;
import X.C19u6;
import X.C19u7;
import X.C19u8;
import X.C19uA;
import X.C19vF;
import X.C19vR;
import X.C19vS;
import X.C19vV;
import X.C19xC;
import X.C1A06;
import X.C1A4D;
import X.C1A56;
import X.C2343319pr;
import X.C2344319qb;
import X.C2348719rt;
import X.C2348919rv;
import X.C2349019rw;
import X.C2352019ta;
import X.C2352519tf;
import X.C2352719th;
import X.C2352919tj;
import X.C2353419to;
import X.C2353619tq;
import X.C2353719tr;
import X.C2354219tw;
import X.C2356119up;
import X.C2356219uq;
import X.C2357019uy;
import X.C2357319vb;
import X.C2357419vc;
import X.C2358819vq;
import X.C2359119vt;
import X.C2368019ze;
import X.C237111A0j;
import X.C237281A1a;
import X.C237321A1e;
import X.C237411A1n;
import X.C239511A9p;
import X.C249601AfC;
import X.C292521aTh;
import X.EnumC238251A4t;
import X.EnumC238271A4v;
import X.InterfaceC2354919ud;
import android.content.Context;
import android.util.ArrayMap;
import android.util.LruCache;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveBotItem;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.tts.TakoReplyTtsController;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.EntityIntro;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SearchLandingPageResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClarificationQuestionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoBehaviorCollectData;
import com.ss.android.ugc.aweme.tako.router.model.TakoStreamRequestExtParams;
import com.ss.android.ugc.aweme.tako.vm.TakoChatBotSharedViewModel;
import com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel;
import defpackage.k2;
import defpackage.k6;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0400000_32_I1;
import kotlin.jvm.internal.AwS135S0110000_32_I1;
import kotlin.jvm.internal.AwS214S0300000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS27S0000100_32_I1;
import kotlin.jvm.internal.AwS28S0001000_32_I1;
import kotlin.jvm.internal.AwS32S2100000_32_I1;
import kotlin.jvm.internal.AwS33S0310000_32_I1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS54S0310000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.AwS9S1001000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MessageAbilityImpl implements IMessageAbility {
    public final MessageViewModel LL;
    public final TakoFragmentViewModel LLJJIJI;
    public final TakoChatBotSharedViewModel LLJJIJIIJIL;
    public final TakoEnterParams LLJJIJIL;
    public final List<C19uA> LLJJJ;
    public final Lifecycle LLJJJIL;
    public final List<Function0<Unit>> LLJJJJ = new ArrayList();
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public LifecycleEventObserver LLJLILLLLZIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public MessageAbilityImpl(MessageViewModel messageViewModel, TakoFragmentViewModel takoFragmentViewModel, TakoChatBotSharedViewModel takoChatBotSharedViewModel, TakoEnterParams takoEnterParams, List<? extends C19uA> list, Lifecycle lifecycle) {
        this.LL = messageViewModel;
        this.LLJJIJI = takoFragmentViewModel;
        this.LLJJIJIIJIL = takoChatBotSharedViewModel;
        this.LLJJIJIL = takoEnterParams;
        this.LLJJJ = list;
        this.LLJJJIL = lifecycle;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                C292521aTh c292521aTh;
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C19vV c19vV = C19vV.LIZ;
                    MessageAbilityImpl messageAbilityImpl = MessageAbilityImpl.this;
                    synchronized (c19vV) {
                        WeakReference<C292521aTh> weakReferenceRemove = C19vV.LIZIZ.remove(messageAbilityImpl);
                        if (weakReferenceRemove != null && (c292521aTh = weakReferenceRemove.get()) != null) {
                            c292521aTh.LJI();
                        }
                    }
                }
            }
        });
        this.LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(396));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(392));
        this.LLJJL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(394));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(393));
    }

    public static final void LIZ(MessageAbilityImpl messageAbilityImpl, String str, boolean z, String str2, EnumC238271A4v enumC238271A4v, Map<String, String> map, TakoActiveActionItem takoActiveActionItem, TakoActiveBotItem takoActiveBotItem, String str3, int i, Integer num, int i2, int i3, ExtraRequestInfo extraRequestInfo, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str4, C2353619tq c2353619tq, Function0<Unit> function0) {
        MessageViewModel messageViewModel = messageAbilityImpl.LL;
        if (messageViewModel != null) {
            messageViewModel.Na3(str, z, str2, enumC238271A4v, map, takoActiveActionItem, takoActiveBotItem, str3, i, num, i2, i3, extraRequestInfo, takoReferenceAskInfo, takoEditAskInfo, str4, c2353619tq, function0);
        }
    }

    public static final void LIZIZ(Map<String, String> map, int i, int i2, Map<String, String> map2, Map<String, String> map3, MessageAbilityImpl messageAbilityImpl, Map<String, ? extends Object> map4) {
        Map<String, String> mapLIZIZ = map3;
        0Br1 r5 = 0Br1.LIZ;
        Map mapLJIILLIIL = map != null ? 02y9.LJIILLIIL(map, 02y9.LJIIJJI(new Pair[]{new Pair("mode", C19xC.LJ(Integer.valueOf(i))), new Pair("sub_mode", C239511A9p.LIZIZ(Integer.valueOf(i2)))})) : 02y9.LJII();
        if (mapLIZIZ == null) {
            TakoEnterParams takoEnterParams = messageAbilityImpl.LLJJIJIL;
            if (takoEnterParams != null) {
                C1A06.LIZ.getClass();
                mapLIZIZ = C1A06.LIZIZ(takoEnterParams, false);
            } else {
                mapLIZIZ = null;
            }
        }
        0Br1.LJLIIL(r5, mapLJIILLIIL, map2, mapLIZIZ, (0GMU) null, map4, 8);
    }

    public static void LJIIIZ(ExtraRequestInfo extraRequestInfo) {
        Map<String, Object> map;
        String str;
        if (extraRequestInfo == null || (map = extraRequestInfo.LIZ) == null) {
            return;
        }
        Object obj = map.get("image_template_id");
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "";
        }
        if (str.length() != 0 && map.get("is_unchanged_tako_template") == null) {
            map.put("is_unchanged_tako_template", Boolean.TRUE);
        }
    }

    public static final void LJIIL(MessageAbilityImpl messageAbilityImpl, Message message, List<Message> list) {
        String str;
        MessageViewModel messageViewModel = messageAbilityImpl.LL;
        if (messageViewModel != null && message != null) {
            C19vF c19vF = C19vF.LIZ;
            List listLJLJLJ = 03SI.LJLJLJ(message, list);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLJLJ, 10));
            Iterator it = ((ArrayList) listLJLJLJ).iterator();
            while (it.hasNext()) {
                arrayList.add(((Message) it.next()).uuid);
            }
            c19vF.LJ(03SI.LLILII(arrayList));
            C2368019ze c2368019ze = 0JLb.LIZ;
            List listLJLJLJ2 = 03SI.LJLJLJ(message, list);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJLJLJ2, 10));
            Iterator it2 = ((ArrayList) listLJLJLJ2).iterator();
            while (it2.hasNext()) {
                arrayList2.add(((Message) it2.next()).uuid);
            }
            0JLb.LJIILIIL(03SI.LLILII(arrayList2));
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0Zpd(messageViewModel, message, list, (03z4) null), 2);
        }
        TakoEnterParams takoEnterParams = messageAbilityImpl.LLJJIJIL;
        String str2 = takoEnterParams != null ? takoEnterParams.processId : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (message != null && (str = message.uuid) != null) {
            str3 = str;
        }
        10yf.LIZ(str2, str3, 10ye.DELETE.getType());
    }

    public static void LJIILLIIL(int i, Map map, Integer num) {
        if (0CCt.LIZ(16)) {
            map.put("active_action_bar", String.valueOf(i));
            if (num != null) {
                map.put("aigc_type", String.valueOf(num.intValue()));
            }
        }
    }

    public static String LJJIII(String str, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo) {
        return (C2353719tr.LIZJ(takoReferenceAskInfo) && C2353719tr.LIZIZ(takoEditAskInfo)) ? "select_ask_and_edit" : C2353719tr.LIZJ(takoReferenceAskInfo) ? "select_ask" : C2353719tr.LIZIZ(takoEditAskInfo) ? "select_edit" : str;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final String AE1() {
        C12160DxK c12160DxK;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null) {
            return null;
        }
        return c12160DxK.LJIILIIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final List<Message> Ak1(String str) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            return messageViewModel.Ak1(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void B72(long j, Function1 function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0ZpT(messageViewModel, j, 20, function1, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final Message Br2(String str, String str2) {
        C12160DxK c12160DxK;
        String str3 = str2;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null) {
            return null;
        }
        0JQb r1 = c12160DxK.LJIILL;
        r1.getClass();
        if (str.length() == 0) {
            return null;
        }
        try {
            0JQv r0 = r1.LJI.LIZ();
            if (str3 == null) {
                str3 = "";
            }
            0MXq r02 = (0MXq) 03SI.LJJLJ(r0.LJIILL(1, Long.MAX_VALUE, Long.MAX_VALUE, str, str3));
            if (r02 != null) {
                return 0MXr.LIZIZ(r02);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final String Ce2() {
        10qA r1;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (r1 = ((C2349019rw) messageViewModel.getState()).LLJLLL) == null) {
            return null;
        }
        return r1.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Dp1(C19vS c19vS) {
        C12160DxK c12160DxK;
        String screenType;
        033M viewModelScope;
        String str;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null) {
            return;
        }
        String string = UUID.randomUUID().toString();
        Pair[] pairArr = new Pair[4];
        TakoEnterParams takoEnterParams = this.LLJJIJIL;
        String str2 = takoEnterParams != null ? takoEnterParams.enterFrom : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        pairArr[0] = new Pair("enter_from", str2);
        TakoEnterParams takoEnterParams2 = this.LLJJIJIL;
        if (takoEnterParams2 != null && (str = takoEnterParams2.enterMethod) != null) {
            str3 = str;
        }
        pairArr[1] = new Pair("enter_method", str3);
        pairArr[2] = new Pair("mode", "default");
        TakoEnterParams takoEnterParams3 = this.LLJJIJIL;
        if (takoEnterParams3 == null || (screenType = takoEnterParams3.getScreenType()) == null) {
            screenType = "full_screen";
        }
        pairArr[3] = new Pair("screen_type", screenType);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Iterator it = 0JQb.LJIJJLI.iterator();
        while (it.hasNext()) {
            ((InterfaceC2354919ud) it.next()).LIZIZ();
        }
        MessageViewModel messageViewModel2 = this.LL;
        if (messageViewModel2 == null || (viewModelScope = ViewModelKt.getViewModelScope(messageViewModel2)) == null) {
            return;
        }
        040A.LIZLLL(viewModelScope, 03M1.LIZJ, (040F) null, new C19vR(c12160DxK, mapLJIILJJIL, this, c19vS, string, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final Message FD1(Message message) {
        MessageViewModel messageViewModel;
        C12160DxK c12160DxK;
        Message messageLJJZZIII;
        if (message.sender.isSelf) {
            MessageViewModel messageViewModel2 = this.LL;
            if (messageViewModel2 != null) {
                LruCache<String, TakoGlobalInfo> lruCache = MessageViewModel.LLLZZIL;
                Message messageIY2 = messageViewModel2.IY2(message, null);
                if (messageIY2 != null && (!C2352019ta.LJIILLIIL(messageIY2))) {
                    return messageIY2;
                }
            }
        } else {
            String str = message.replyMsgId;
            if (03Tx.LIZ(str) && str != null && (messageViewModel = this.LL) != null && (c12160DxK = messageViewModel.LLLIZZ) != null && (messageLJJZZIII = c12160DxK.LJIILL.LJJZZIII(str)) != null && (!C2352019ta.LJIILLIIL(messageLJJZZIII))) {
                return messageLJJZZIII;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void FE(C2354219tw c2354219tw, Map<String, String> map, Map<String, String> map2, EnumC238271A4v enumC238271A4v, Map<String, ? extends Object> map3, Map<String, String> map4) {
        Map<String, String> mapLJII = map;
        Iterator it = 0JQb.LJIJJLI.iterator();
        while (it.hasNext()) {
            ((InterfaceC2354919ud) it.next()).LIZIZ();
        }
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.qc3(c2354219tw, enumC238271A4v, map4);
        }
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.d03(false);
        }
        map2.put("message_content", c2354219tw.LIZ);
        map2.put("message_id", c2354219tw.LJFF);
        0Br1 r1 = 0Br1.LIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        0Br1.LJLIIL(r1, mapLJII, map2, (Map) null, (0GMU) null, map3, 12);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void FK2(C19uA c19uA) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || c19uA == null) {
            return;
        }
        messageViewModel.LLLLLJIL.remove(c19uA);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void FN1(Message message, Message message2, int i, int i2, Map<String, String> map, Map<String, String> map2) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C19tZ(messageViewModel, message, message2, i, i2, map, map2, null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Fv0(boolean z) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AwS135S0110000_32_I1 awS135S0110000_32_I1 = new AwS135S0110000_32_I1(z, messageViewModel, 6);
            if (C2344319qb.LIZIZ(messageViewModel.LLJJJJ)) {
                messageViewModel.setStateImmediate(awS135S0110000_32_I1);
            } else {
                messageViewModel.setState(awS135S0110000_32_I1);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void G40(Message message, boolean z) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS33S0310000_32_I1((List) ((C2349019rw) messageViewModel.getState()).LL.LIZ, (List<? extends 10tC>) message, (Message) messageViewModel, (MessageViewModel) z, true));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void GG1(BatchUpdateMessage batchUpdateMessage, List<BatchUpdateMessage> list, boolean z, a aVar, Function1<? super Boolean, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.GG1(batchUpdateMessage, list, z, aVar, function1);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Gm0(String str) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            if (str != null && str.length() != 0) {
                messageViewModel.LLLZIL.add(str);
            }
            messageViewModel.setState(new AwS57S1000000_32_I1(str, 21));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final C1A4D Go2() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            return ((C2357319vb) messageViewModel.LL.getValue()).LIZIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Gp0(C19uA c19uA) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || c19uA == null) {
            return;
        }
        messageViewModel.LLLLLJIL.add(c19uA);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void HP2() {
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.setState(new AwS24S0010000_32_I1(32));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean Hw0(String str) {
        MessageViewModel messageViewModel = this.LL;
        return (messageViewModel == null || str.length() == 0 || !messageViewModel.LLLZLL.add(str)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean IE() {
        C12160DxK c12160DxK;
        String str;
        MessageViewModel messageViewModel = this.LL;
        return (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null || (str = c12160DxK.LJIILIIL) == null || !C237321A1e.LIZIZ(str)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final Message IY2(Message message, Function1<? super Message, Boolean> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            return messageViewModel.IY2(message, function1);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0069  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Il1() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r1 = r4.LL
            if (r1 == 0) goto L61
            X.0DxK r0 = r1.LLLIZZ
            if (r0 == 0) goto L35
            java.lang.String r3 = r0.LJIILIIL
        La:
            X.06Kn r0 = r1.getState()
            X.19rw r0 = (X.C2349019rw) r0
            X.084X<java.util.List<X.10tC>> r0 = r0.LL
            java.lang.Object r0 = r0.LIZ
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L37
            java.lang.Object r0 = r1.next()
            X.10tC r0 = (X.10tC) r0
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = X.10t8.LIZ(r0)
            if (r0 == 0) goto L1f
            r2.add(r0)
            goto L1f
        L35:
            r3 = 0
            goto La
        L37:
            java.lang.Object r1 = X.03SI.LJJLJ(r2)
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r1
            r2 = 1
            if (r1 == 0) goto L69
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender r0 = r1.sender
            boolean r0 = r0.isSelf
            if (r0 == 0) goto L62
            int r1 = r1.LIZIZ
            if (r1 == r2) goto L4d
            r0 = 2
            if (r1 != r0) goto L69
        L4d:
            r1 = 1
        L4e:
            X.C2353019tk.LIZIZ = r2
            if (r3 != 0) goto L54
            java.lang.String r3 = ""
        L54:
            int r0 = r3.length()
            if (r0 <= 0) goto L61
            if (r1 != 0) goto L61
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Boolean> r0 = X.C2353019tk.LIZJ
            r0.remove(r3)
        L61:
            return
        L62:
            boolean r0 = X.C2352019ta.LJIIJ(r1)
            r1 = r0 ^ 1
            goto L4e
        L69:
            r1 = 0
            goto L4e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.Il1():void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void JK2(10qA r37) {
        C12160DxK c12160DxK;
        Message message;
        Integer num;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            C12160DxK c12160DxK2 = messageViewModel.LLLIZZ;
            boolean z = c12160DxK2 != null && (num = c12160DxK2.LJJII) != null && num.intValue() == 13 && (r37 == null || r37.LL != 13);
            if (r37 == null || r37.LL != 13) {
                messageViewModel.LLJLLIL.incrementAndGet();
            }
            messageViewModel.setStateImmediate(new AwS553S0100000_32_I1(r37, 856));
            C12160DxK c12160DxK3 = messageViewModel.LLLIZZ;
            if (c12160DxK3 != null) {
                c12160DxK3.LJJIFFI = r37 != null && r37.LL == 1;
            }
            String str = null;
            if (c12160DxK3 != null) {
                c12160DxK3.LJJII = r37 != null ? Integer.valueOf(r37.LL) : null;
            }
            C12160DxK c12160DxK4 = messageViewModel.LLLIZZ;
            if (c12160DxK4 != null) {
                EnumC238251A4t enumC238251A4tLJFF = C1A56.LJFF(r37 != null ? Integer.valueOf(r37.LL) : null);
                c12160DxK4.LJJIIJZLJL = (enumC238251A4tLJFF == EnumC238251A4t.NONE || enumC238251A4tLJFF == null) ? null : enumC238251A4tLJFF.getSkillModeType();
            }
            if (!z || (c12160DxK = messageViewModel.LLLIZZ) == null) {
                return;
            }
            String str2 = c12160DxK.LJIILIIL;
            TakoSug takoSug = messageViewModel.LLJLLL;
            if (takoSug == null) {
                C2368019ze c2368019ze = 0JLb.LIZ;
                if (!0JLb.LJJIJIIJI()) {
                    return;
                }
                0JLd r5 = 0JLb.LJJJJJ();
                if (!r5.LJIJ) {
                    return;
                }
                SubConversationConfig subConversationConfig = r5.LJIILL;
                String str3 = subConversationConfig != null ? subConversationConfig.subConversationId : null;
                if (str3 == null) {
                    str3 = "";
                }
                if (!Intrinsics.LJI(str3, str2 != null ? str2 : "") || (takoSug = r5.LJIJJ) == null) {
                    return;
                }
                messageViewModel.LLJLLL = takoSug;
                messageViewModel.LLJZ = str2;
                10tJ r0 = (10tJ) 03SI.LJJLJ(messageViewModel.au1());
                if (r0 != null && (message = r0.LLJJIJIIJIL) != null) {
                    str = message.uuid;
                }
                messageViewModel.LLJZIJLIL = str;
            }
            String str4 = messageViewModel.LLJZIJLIL;
            long j = messageViewModel.LLJLLIL.get();
            if (!Intrinsics.LJI(messageViewModel.LLJZ, str2) || messageViewModel.LLLIILIL) {
                return;
            }
            messageViewModel.La3(TakoSug.LIZ(takoSug, false, (List) null, (String) null, (String) null, (String) null, (Map) null, 0, (List) null, (Integer) null, (Map) null, (Map) null, 0L, (String) null, false, false, (e7) null, 0, 0L, (Message) null, false, false, false, (String) null, (List) null, (Integer) null, new 10sG(messageViewModel, c12160DxK, str2, j, str4), -1, 2047));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final TakoSug JY2() {
        Object objPrevious;
        10tM r2;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null) {
            return null;
        }
        List list = (List) ((C2349019rw) messageViewModel.getState()).LL.LIZ;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (objPrevious instanceof 10tM) {
                break;
            }
        }
        10tM r22 = (10tC) objPrevious;
        if (r22 == null || !(r22 instanceof 10tM) || (r2 = r22) == null) {
            return null;
        }
        return r2.LLJJIJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x0243  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Jm2(android.content.Context r27, com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo r28) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.Jm2(android.content.Context, com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean Js2(String str) {
        MessageViewModel messageViewModel = this.LL;
        return (messageViewModel == null || str.length() == 0 || !messageViewModel.LLLZLZ.add(str)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void KL2(Function1<? super 084X<String>, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19ry
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLJZ;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((AwS553S0100000_32_I1) function1, 854), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Kv2(Message message, Map<String, String> map) {
        TakoMixFeed takoMixFeedLJIIIZ;
        String str;
        ArrayMap arrayMap = new ArrayMap();
        arrayMap.put("is_resend", "1");
        arrayMap.put("interaction_type", 0CCt.LIZ(4096) ? "resend" : "quick_reaction");
        if (message != null) {
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            if (takoMixFeedLJIIIZ2 == null || (str = takoMixFeedLJIIIZ2.text) == null) {
                str = "";
            }
            arrayMap.put("message_content", str);
            arrayMap.put("message_id", message.uuid);
        }
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || message == null) {
            return;
        }
        if ((message.msgType == 9 || !((takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.text == null)) && messageViewModel.LLLIZZ != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C19tX(messageViewModel, message, map, arrayMap, null), 2);
        }
    }

    public final void LJ() {
        LinkedHashSet linkedHashSet;
        TakoBehaviorCollectData takoBehaviorCollectData;
        TakoStreamRequestExtParams takoStreamRequestExtParams;
        C12160DxK c12160DxK;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null && (c12160DxK = messageViewModel.LLLIZZ) != null) {
            c12160DxK.LJIJ = null;
        }
        TakoEnterParams takoEnterParams = this.LLJJIJIL;
        if (takoEnterParams != null && (takoBehaviorCollectData = takoEnterParams.behaviorCollectData) != null && (takoStreamRequestExtParams = takoBehaviorCollectData.streamRequestExtParams) != null) {
            takoStreamRequestExtParams.setOneShotExtParams(null);
        }
        0pxo r1 = 0pxo.LIZ;
        TakoEnterParams takoEnterParams2 = this.LLJJIJIL;
        String enterAwemeId = takoEnterParams2 != null ? takoEnterParams2.getEnterAwemeId() : null;
        synchronized (r1) {
            if (enterAwemeId != null) {
                if (enterAwemeId.length() != 0) {
                    0pxp r0 = (0pxp) 0pxo.LIZIZ.get(enterAwemeId);
                    if (r0 != null && (linkedHashSet = r0.LIZLLL) != null) {
                        linkedHashSet.clear();
                    }
                }
            }
        }
    }

    public final void LJFF() {
        TakoBehaviorCollectData takoBehaviorCollectData;
        TakoStreamRequestExtParams takoStreamRequestExtParams;
        C12160DxK c12160DxK;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null && (c12160DxK = messageViewModel.LLLIZZ) != null) {
            c12160DxK.LJJIIJ = null;
            c12160DxK.LJJIIJZLJL = null;
        }
        TakoEnterParams takoEnterParams = this.LLJJIJIL;
        if (takoEnterParams == null || (takoBehaviorCollectData = takoEnterParams.behaviorCollectData) == null || (takoStreamRequestExtParams = takoBehaviorCollectData.streamRequestExtParams) == null || !takoStreamRequestExtParams.isProductEntry()) {
            return;
        }
        takoBehaviorCollectData.setStreamRequestExtParams(takoStreamRequestExtParams.copy(takoStreamRequestExtParams.feedBar, takoStreamRequestExtParams.viewDuration, takoStreamRequestExtParams.videoDuration, takoStreamRequestExtParams.sarInfo, takoStreamRequestExtParams.customParams, takoStreamRequestExtParams.sarInfoMap, null, false, takoStreamRequestExtParams.oneShotExtParams));
    }

    public final C12160DxK LJIIJJI(Context context, TakoEnterParams takoEnterParams, String str, SubConversationEntranceInfo subConversationEntranceInfo, String str2) {
        String sugSource = str2;
        AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(takoEnterParams, 825);
        0JQT r3 = 0JQT.LIZ;
        AwS54S0310000_32_I1 awS54S0310000_32_I1 = new AwS54S0310000_32_I1((Message) null, takoEnterParams, awS522S0100000_32_I1, false, 2);
        String str3 = takoEnterParams.pushMsgId;
        if (str3 == null) {
            str3 = "";
        }
        if (sugSource == null || sugSource.length() <= 0) {
            sugSource = takoEnterParams.getSugSource();
        }
        String str4 = takoEnterParams.processId;
        String str5 = takoEnterParams.takoChatId;
        Lifecycle lifecycle = this.LLJJJIL;
        AIBotInfo aIBotInfo = takoEnterParams.botInfo;
        return 0JQT.LJ(r3, context, awS54S0310000_32_I1, sugSource, str3, str4, str5, lifecycle, aIBotInfo.botId, aIBotInfo.botSource, aIBotInfo.botType, aIBotInfo.botMode, aIBotInfo.useIndependentDomain, true, str, subConversationEntranceInfo, AFwS216S0000000_32_I1.get$arr$(161), false, (String) null, 393220);
    }

    public final void LJIIZILJ(TakoEditAskInfo takoEditAskInfo, String str) {
        Message message;
        List list;
        Message message2;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoClientExt takoClientExt;
        String str2;
        TakoReplyTtsController takoReplyTtsController;
        C12160DxK c12160DxK;
        C12160DxK c12160DxK2;
        C12160DxK c12160DxK3;
        if (takoEditAskInfo == null || (message = takoEditAskInfo.editMessage) == null) {
            return;
        }
        C12430Dxl c12430Dxl = C12160DxK.LJJIJ;
        MessageViewModel messageViewModel = this.LL;
        Long lValueOf = (messageViewModel == null || (c12160DxK3 = messageViewModel.LLLIZZ) == null) ? null : Long.valueOf(c12160DxK3.LJII);
        MessageViewModel messageViewModel2 = this.LL;
        Integer numValueOf = (messageViewModel2 == null || (c12160DxK2 = messageViewModel2.LLLIZZ) == null) ? null : Integer.valueOf(c12160DxK2.LJIIIIZZ);
        MessageViewModel messageViewModel3 = this.LL;
        m2 m2VarLJI = c12430Dxl.LJI(numValueOf, lValueOf, (messageViewModel3 == null || (c12160DxK = messageViewModel3.LLLIZZ) == null) ? null : c12160DxK.LJIILIIL);
        if (m2VarLJI == null || (list = m2VarLJI.LIZIZ) == null || (message2 = (Message) 03SI.LJJLJ(list)) == null) {
            return;
        }
        if (message2.sender.isSelf ? Intrinsics.LJI(message2.msgId, message.msgId) : Intrinsics.LJI(message2.replyMsgId, message.msgId)) {
            C19pE.LIZ.getClass();
            if (C19pE.LIZ() && str != null && str.length() != 0 && message.uuid.length() > 0) {
                String str3 = message.uuid;
                C2368019ze c2368019ze = 0JLb.LIZ;
                if (Intrinsics.LJI(str3, 0JLb.LJIIIIZZ())) {
                    0JLb.LJIJJLI = str;
                }
            }
            vE1();
            03FD r3 = Ak1(message.uuid);
            if (r3 == null) {
                r3 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(r3, 10));
            Iterator it = r3.iterator();
            while (it.hasNext()) {
                arrayList.add(((Message) it.next()).uuid);
            }
            Set setLLILII = 03SI.LLILII(arrayList);
            List<10tJ> listAu1 = au1();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listAu1, 10));
            Iterator<T> it2 = listAu1.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((10tJ) it2.next()).LLJJIJIIJIL);
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                Message message3 = (Message) next;
                List listLJIIJJI = 0304.LJIIJJI(new Integer[]{10001, -8002});
                TakoMixFeed takoMixFeedLJIIIZ2 = message3.LJIIIZ();
                if (03SI.LJJJJJL(takoMixFeedLJIIIZ2 != null ? Integer.valueOf(takoMixFeedLJIIIZ2.cardType) : null, listLJIIJJI)) {
                    TakoQuestionnaire takoQuestionnaire = message3.LJIILLIIL;
                    if (!Intrinsics.LJI(takoQuestionnaire != null ? takoQuestionnaire.followReplyMessageId : null, message.uuid)) {
                        TakoQuestionnaire takoQuestionnaire2 = message3.LJIILLIIL;
                        if (03SI.LJJJJJL(takoQuestionnaire2 != null ? takoQuestionnaire2.followMessageId : null, setLLILII)) {
                        }
                    }
                    arrayList3.add(next);
                }
            }
            List<Message> listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(0304.LJIILJJIL(new Message[]{message}), r3), arrayList3);
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
            ArrayList arrayList5 = (ArrayList) listLJLJLLL;
            Iterator it4 = arrayList5.iterator();
            while (it4.hasNext()) {
                ((Message) it4.next()).isHidden = true;
                arrayList4.add(Unit.LIZ);
            }
            MessageViewModel messageViewModel4 = this.LL;
            if (messageViewModel4 != null) {
                messageViewModel4.setState(new AwS33S0310000_32_I1((List) ((C2349019rw) messageViewModel4.getState()).LL.LIZ, listLJLJLLL, messageViewModel4, 3));
            }
            WeakReference weakReference = TakoReplyTtsController.LLLFF;
            if (weakReference != null && (takoReplyTtsController = (TakoReplyTtsController) weakReference.get()) != null) {
                takoReplyTtsController.LJIIL((String) null);
            }
            MessageViewModel messageViewModel5 = this.LL;
            if (messageViewModel5 != null && !arrayList5.isEmpty()) {
                Iterator it5 = arrayList5.iterator();
                while (it5.hasNext()) {
                    Message message4 = (Message) it5.next();
                    if (message4.msgType == 3 && (takoMixFeedLJIIIZ = message4.LJIIIZ()) != null && (((takoClientExt = takoMixFeedLJIIIZ.clientExt) != null && (((str2 = takoClientExt.carryRepeatKey) != null && str2.length() != 0) || (takoClientExt != null && takoClientExt.isTop1FirstScreenQuery))) || (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 54))) {
                        messageViewModel5.cb3(listLJLJLLL);
                        break;
                    }
                }
            }
            BatchUpdateMessage batchUpdateMessageLJIIJ = C19xC.LJIIJ((Message) 03SI.LJJL(listLJLJLLL), Collections.singletonList(2));
            ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
            Iterator it6 = arrayList5.iterator();
            while (it6.hasNext()) {
                arrayList6.add(C19xC.LJIIJ((Message) it6.next(), Collections.singletonList(2)));
            }
            C2359119vt.LJ(this, batchUpdateMessageLJIIJ, arrayList6, false, null, null, 28);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.C12160DxK r14, com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            r13 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.C19tJ
            if (r0 == 0) goto L22
            r11 = r3
            X.19tJ r11 = (X.C19tJ) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r3 = r11.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L28
            goto L50
        L22:
            X.19tJ r11 = new X.19tJ
            r11.<init>(r13, r3)
            goto L14
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r3)
            java.lang.String r0 = "Tako#loadTakoConversationOnEnter"
            android.os.Trace.beginSection(r0)
            if (r15 != 0) goto L42
            r5 = 1
        L3b:
            r6 = 1
            r7 = 2
            r8 = 0
            r4 = 0
            r12 = 225(0xe1, float:3.15E-43)
            goto L44
        L42:
            r5 = 0
            goto L3b
        L44:
            r11.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L5e
            r3 = r14
            r9 = r4
            r10 = r8
            java.lang.Object r3 = X.C12160DxK.LJJII(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L5e
            if (r3 != r2) goto L53
            return r2
        L50:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L5e
        L53:
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L5e
            r3.booleanValue()     // Catch: java.lang.Throwable -> L5e
            android.os.Trace.endSection()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5e:
            r0 = move-exception
            android.os.Trace.endSection()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.LJIJJ(X.0DxK, com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo, X.03z4):java.lang.Object");
    }

    public final void LJIL() {
        String str;
        TakoEnterParams takoEnterParams = this.LLJJIJIL;
        if (takoEnterParams == null || (str = takoEnterParams.enterMethod) == null) {
            return;
        }
        C2357019uy.LIZ.getClass();
        if (C2357019uy.LIZ().contains(str)) {
            0Bzb r2 = 0Bzb.LIZ;
            0Bzb.LJJIJL(r2, System.currentTimeMillis());
            0Bzb.LJJIJIL(r2, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void LN0(Function1<? super List<ConversationInfo>, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0Zpq(messageViewModel, function1, (03z4) null), 2);
        } else {
            function1.invoke(03FD.INSTANCE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:88:0x0145 A[PHI: r14
  0x0145: PHI (r14v2 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String) binds: [B:29:0x0072, B:27:0x006f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lj0(java.lang.String r36, java.lang.String r37, java.lang.String r38, java.lang.String r39, java.lang.String r40, java.lang.String r41) {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.Lj0(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Mq1(Function1<? super 084X<10yP>, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19s2
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLLIILIL;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 875), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean N21(Message message) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            List list = (List) ((C2349019rw) messageViewModel.getState()).LL.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    Message messageLIZ = 10t8.LIZ((10tC) it.next());
                    if (Intrinsics.LJI(messageLIZ != null ? messageLIZ.uuid : null, message.uuid)) {
                        messageViewModel.setState(new AwS214S0300000_32_I1(list, (List<? extends 10tC>) message, (Message) messageViewModel, (MessageViewModel) 41));
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Nd0() {
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.setState(new AwS24S0010000_32_I1(31));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Np0(int i, int i2, String str, String str2) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0ZpW(messageViewModel, i, i2, str, str2, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Nr0(Message message, List<Message> list) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            List list2 = (List) ((C2349019rw) messageViewModel.getState()).LL.LIZ;
            List listLJLJLJ = 03SI.LJLJLJ(message, list);
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLJLJLJ, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
            Iterator it = ((ArrayList) listLJLJLJ).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                linkedHashMap.put(((Message) next).uuid, next);
            }
            messageViewModel.setState(new AwS112S0400000_32_I1(list2, (List<? extends 10tC>) linkedHashMap, (Map<String, Message>) messageViewModel, (MessageViewModel) message, (Message) 21));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0139  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Nx1(com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo r21) {
        /*
            Method dump skipped, instructions count: 350
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.Nx1(com.ss.android.ugc.aweme.tako.ccl.model.api.ClarificationResumeInfo):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void OV2(Function1<? super 084X<Unit>, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19rz
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLLIIIL;
                }
            }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((AwS553S0100000_32_I1) function1, 864), 12, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Oz2(String str) {
        Object obj = C2352519tf.LIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        synchronized (C2352519tf.LIZ) {
            03nT<String, C19u4> r3 = C2352519tf.LIZLLL;
            C19u4 c19u4 = (C19u4) r3.LIZIZ(str);
            if ((c19u4 != null ? c19u4.LIZ : null) != C19u6.ARRIVED_REAL) {
                return;
            }
            r3.LIZLLL(str, new C19u4(C19u6.ARRIVED_EMPTY, null));
            MessageViewModel messageViewModel = this.LL;
            if (messageViewModel != null) {
                messageViewModel.sc3(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void PI(int i, String str) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS9S1001000_32_I1(str, i, 0));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Q80(Function0<Unit> function0) {
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            AssemViewModel.selectSubscribe$default(takoFragmentViewModel, new 02zt() { // from class: X.19pW
                public final Object get(Object obj) {
                    return ((C19pS) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((AwS404S0200000_32_I1) function0, 764), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void QF2(long j) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS27S0000100_32_I1(j, 6));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final C2357419vc QW(Message message, boolean z) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null) {
            return null;
        }
        Object value = messageViewModel.LL.getValue();
        C12160DxK c12160DxK = messageViewModel.LLLIZZ;
        value.getClass();
        return C2357319vb.LIZ(c12160DxK, message, z);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Qd2(C2343319pr c2343319pr, String str) {
        MessageViewModel messageViewModel = this.LL;
        TakoEnterParams takoEnterParams = this.LLJJIJIL;
        String str2 = c2343319pr != null ? c2343319pr.LIZ : null;
        if (messageViewModel != null) {
            if (takoEnterParams != null && str2 != null && str2.length() != 0 && messageViewModel.LLLIZZ != null) {
                C2368019ze c2368019ze = 0JLb.LIZ;
                if (0JLb.LJJIFFI(takoEnterParams)) {
                    ArrayList arrayList = (ArrayList) messageViewModel.au1();
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            10tJ r1 = (10tJ) it.next();
                            if (!Intrinsics.LJI(r1.LLJJIJIIJIL.uuid, str2) || C2352019ta.LJIILLIIL(r1.LLJJIJIIJIL)) {
                            }
                        }
                    }
                    messageViewModel.mc3(str2, new C2348719rt(takoEnterParams, takoEnterParams.titlePanelSessionVisitId, messageViewModel, messageViewModel.LLLIZZ, messageViewModel.LLJJIJIIJIL, messageViewModel.LLJJIJIL), c2343319pr, str, AFwS162S0000000_32_I1.get$arr$(395));
                    return;
                }
            }
            LruCache<String, TakoGlobalInfo> lruCache = MessageViewModel.LLLZZIL;
            messageViewModel.Vb3(c2343319pr, str, null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void R51(String str, Function1 function1, boolean z, boolean z2) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.R51(str, function1, z, z2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Sc0(boolean z) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.Sc0(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Sv2(int i) {
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.setState(new AwS28S0001000_32_I1(i, 11));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void TY0(Function1<? super TakoActiveBotItem, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19uT
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLJLILLLLZIIL;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 874), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void TZ0(Message message, boolean z, boolean z2) {
        C12160DxK c12160DxK;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || message == null || (c12160DxK = messageViewModel.LLLIZZ) == null) {
            return;
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = 0JTJ.LIZIZ;
        0JTK.LIZ(z2 ? b.IMMEDIATE : b.QUEUE, new 0JTS(), new C2353419to(c12160DxK, message, z, null));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void UF2(Message message) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || message == null) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C19tY(messageViewModel, message, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final SubConversationConfig Ux() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            return ((C2349019rw) messageViewModel.getState()).LLJJJ;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void V22(Context context, Message message, List<Message> list, boolean z) {
        if (!z) {
            LJIIL(this, message, list);
            return;
        }
        if (context == null) {
            LJIIL(this, message, list);
            return;
        }
        12Vv r2 = new 12Vv(context);
        r2.LIZ(2131822624);
        0cz3.LIZ(r2, new AwS214S0300000_32_I1(this, (MessageAbilityImpl) message, (Message) list, (List<Message>) 13));
        new 04Ai(r2).LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void V42(String str, boolean z) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || str == null || str.length() == 0) {
            return;
        }
        if (!z) {
            messageViewModel.LLLZL.remove(str);
            return;
        }
        messageViewModel.LLLZL.add(str);
        if (C249601AfC.LIZIZ()) {
            List list = (List) ((C2349019rw) messageViewModel.getState()).LL.LIZ;
            if (!list.isEmpty()) {
                messageViewModel.setState(new AwS553S0100000_32_I1(list, (List<? extends 07QX>) 880));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Vh0(Function1<? super 084X<String>, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, 0NHV.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 863), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Wl1(C237281A1a c237281A1a) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19s4
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLLIIII;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS538S0100000_17_I1(c237281A1a, 520), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final Integer X42() {
        C12160DxK c12160DxK;
        SubConversationEntranceInfo subConversationEntranceInfo;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null || (subConversationEntranceInfo = c12160DxK.LJIILJJIL) == null) {
            return null;
        }
        return subConversationEntranceInfo.subConversationType;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final int XD() {
        C12160DxK c12160DxK;
        Integer num;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null || (num = c12160DxK.LJJII) == null) {
            return 0;
        }
        return num.intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0323 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x010e A[PHI: r0
  0x010e: PHI (r0v120 X.1A4t) = (r0v29 X.1A4t), (r0v124 X.1A4t) binds: [B:60:0x010c, B:56:0x0102] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019e  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void YJ2(android.content.Context r38, com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo r39) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.YJ2(android.content.Context, com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0158 A[PHI: r2 r9
  0x0158: PHI (r2v2 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug) = 
  (r2v1 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r2v1 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r2v1 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r2v1 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r2v1 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r2v1 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r2v8 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r2v8 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
 binds: [B:16:0x004b, B:18:0x004f, B:20:0x0053, B:22:0x0059, B:24:0x005d, B:26:0x0063, B:38:0x0114, B:40:0x011a] A[DONT_GENERATE, DONT_INLINE]
  0x0158: PHI (r9v1 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug) = 
  (r9v0 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r9v0 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r9v0 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r9v0 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r9v0 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r9v0 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r9v6 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r9v6 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
 binds: [B:16:0x004b, B:18:0x004f, B:20:0x0053, B:22:0x0059, B:24:0x005d, B:26:0x0063, B:38:0x0114, B:40:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Yu2(com.ss.android.ugc.aweme.tako.ccl.model.api.Message r70) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.Yu2(com.ss.android.ugc.aweme.tako.ccl.model.api.Message):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void Yy2(boolean z) {
        TakoFragmentViewModel takoFragmentViewModel;
        TakoFragmentViewModel takoFragmentViewModel2 = this.LLJJIJI;
        if (takoFragmentViewModel2 != null) {
            takoFragmentViewModel2.d03(z);
        }
        if (!z || (takoFragmentViewModel = this.LLJJIJI) == null) {
            return;
        }
        takoFragmentViewModel.setState(new AwS24S0010000_32_I1(true, 30));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void aQ(String str, boolean z, EnumC238271A4v enumC238271A4v, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, TakoActiveActionItem takoActiveActionItem, TakoActiveBotItem takoActiveBotItem, String str2, int i, Integer num, int i2, int i3, ExtraRequestInfo extraRequestInfo, Map<String, String> map4, String str3, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str4, Map<String, ? extends Object> map5, C2353619tq c2353619tq) {
        String str5;
        String str6;
        C12160DxK c12160DxK;
        C12160DxK c12160DxK2;
        Message message;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoEditAskInfo takoEditAskInfo2 = takoEditAskInfo;
        Iterator it = 0JQb.LJIJJLI.iterator();
        while (it.hasNext()) {
            ((InterfaceC2354919ud) it.next()).LIZIZ();
        }
        LJIIZILJ(takoEditAskInfo2, str3);
        Integer numValueOf = null;
        if ((takoEditAskInfo2 == null || (message = takoEditAskInfo2.editMessage) == null || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || !takoMixFeedLJIIIZ.fromVideoSug) ? false : true) {
            takoEditAskInfo2 = null;
        }
        0eTD.LJ = true;
        LJIIIZ(extraRequestInfo);
        if (c2353619tq == null) {
            LIZ(this, str, z, str3, enumC238271A4v, map3, takoActiveActionItem, takoActiveBotItem, str2, i, num, i2, i3, extraRequestInfo, takoReferenceAskInfo, takoEditAskInfo2, str4, c2353619tq, null);
        }
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.d03(false);
        }
        map2.put("message_content", str);
        map2.put("message_id", str3);
        098M r0 = 0JZt.LIZ;
        MessageViewModel messageViewModel = this.LL;
        Long lValueOf = (messageViewModel == null || (c12160DxK2 = messageViewModel.LLLIZZ) == null) ? null : Long.valueOf(c12160DxK2.LJII);
        MessageViewModel messageViewModel2 = this.LL;
        if (messageViewModel2 != null && (c12160DxK = messageViewModel2.LLLIZZ) != null) {
            numValueOf = Integer.valueOf(c12160DxK.LJIIIIZZ);
        }
        String strLIZJ = 0JZt.LIZJ(numValueOf, lValueOf);
        if (strLIZJ != null) {
            map2.put("is_memory", strLIZJ);
        }
        LJIILLIIL(i, map2, num);
        map2.put("interaction_type", LJJIII(map2.get("interaction_type"), takoReferenceAskInfo, takoEditAskInfo2));
        if (takoReferenceAskInfo != null && (str6 = takoReferenceAskInfo.messageId) != null && str6.length() > 0) {
            map2.put("ask_more_message_id", str6);
        }
        if (takoEditAskInfo2 != null && (str5 = takoEditAskInfo2.queryMsgId) != null && str5.length() > 0) {
            map2.put("editing_query_message_id", str5);
        }
        if (c2353619tq == null) {
            LIZIZ(map, i, i2, map2, map4, this, map5);
        } else {
            LIZ(this, str, z, str3, enumC238271A4v, map3, takoActiveActionItem, takoActiveBotItem, str2, i, num, i2, i3, extraRequestInfo, takoReferenceAskInfo, takoEditAskInfo2, str4, c2353619tq, new C19u3(map, i, i2, map2, map4, this, map5));
        }
        LJIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final List<10tJ> au1() {
        MessageViewModel messageViewModel = this.LL;
        return messageViewModel != null ? messageViewModel.au1() : 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void bD0(TakoSug takoSug) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.hc3(takoSug);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final List<Message> bi1(String str) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null) {
            return null;
        }
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        C12160DxK c12160DxK = messageViewModel.LLLIZZ;
        if (c12160DxK == null) {
            return null;
        }
        List listLJL = c12160DxK.LJIILL.LJL(str);
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            Message message = (Message) next;
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            if (takoMixFeedLJIIIZ == null || takoMixFeedLJIIIZ.cardType != 52) {
                TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
                if ((takoMixFeedLJIIIZ2 != null && takoMixFeedLJIIIZ2.cardType == 301) || 10mw.LJIILIIL(message.LJIIIZ()).length() > 0) {
                    arrayList.add(next);
                }
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void bu0(String str, boolean z) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0Zpp(messageViewModel, str, z, (03z4) null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void cR0(Function0<Unit> function0) {
        ((ArrayList) this.LLJJJJ).add(function0);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void cn1(TakoMediaSendCard takoMediaSendCard, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, String str, String str2, ExtraRequestInfo extraRequestInfo, Map<String, String> map4, int i, Integer num, int i2, EnumC238271A4v enumC238271A4v, String str3) {
        EnumC238271A4v enumC238271A4v2 = enumC238271A4v;
        String str4 = str3;
        Map<String, String> mapLJII = map2;
        Map<String, String> mapLIZIZ = null;
        if (!C237111A0j.LIZ()) {
            enumC238271A4v2 = null;
        }
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            if (!C237111A0j.LIZ()) {
                str4 = null;
            }
            messageViewModel.Hb3(takoMediaSendCard, map, str, str2, extraRequestInfo, i, num, i2, enumC238271A4v2, str4);
        }
        map3.put("message_id", str);
        if (enumC238271A4v2 != null) {
            LJIILLIIL(i, map3, num);
        }
        0Br1 r13 = 0Br1.LIZ;
        if (enumC238271A4v2 != null) {
            if (mapLJII == null || (mapLJII = 02y9.LJIIZILJ(mapLJII, new Pair("mode", C19xC.LJ(Integer.valueOf(i))))) == null) {
                mapLJII = 02y9.LJII();
            }
        } else if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        if (map4 == null) {
            TakoEnterParams takoEnterParams = this.LLJJIJIL;
            if (takoEnterParams != null) {
                C1A06.LIZ.getClass();
                mapLIZIZ = C1A06.LIZIZ(takoEnterParams, false);
            }
        } else {
            mapLIZIZ = map4;
        }
        0Br1.LJLIIL(r13, mapLJII, map3, mapLIZIZ, (0GMU) null, (Map) null, 24);
        LJIL();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void cp1() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C2352919tj(messageViewModel, null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void cu1(String str) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            a aVar = a.NEW;
            Message message = new Message((String) null, (String) null, (String) null, (MessageSender) null, (String) null, (String) null, false, (String) null, 0L, 0L, (String) null, 0, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -1, 134217727, (DefaultConstructorMarker) null);
            message.uuid = UUID.randomUUID().toString();
            message.replyMsgId = str;
            message.msgType = -6000;
            message.LIZIZ = 4;
            TakoMixFeed takoMixFeed = new TakoMixFeed((String) null, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, (List) null, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 0, (List) null, (List) null, (TakoSearchInfo) null, (TakoClientExt) null, (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -1, 262143, (DefaultConstructorMarker) null);
            takoMixFeed.setStatus(3);
            message.LJIILJJIL(takoMixFeed);
            message.sender = new MessageSender(2, 0L, 0L, false, "");
            messageViewModel.tb3(new m2(aVar, Collections.singletonList(message), false, false, false, 0, (Exception) null, (k6) null, new e7((f2) null, (String) null, (TakoGlobalInfo) null, (EntryDoc) null, 255), 252));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void d03(boolean z) {
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.d03(z);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final Object dw1(03z4<? super k2> r3) {
        C12160DxK c12160DxK;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null) {
            return null;
        }
        Object objLJIILIIL = c12160DxK.LJIILIIL(r3);
        return objLJIILIIL == 042Q.LJFF() ? objLJIILIIL : objLJIILIIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean eF(String str) {
        MessageViewModel messageViewModel = this.LL;
        return (messageViewModel == null || str == null || str.length() == 0 || !messageViewModel.LLLZIL.contains(str)) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:93:0x0145  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eG2(X.C2353619tq r43) {
        /*
            Method dump skipped, instructions count: 486
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.eG2(X.19tq):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x002f  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f80(com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityResponse r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r0 = r7.LL
            if (r0 == 0) goto L76
            X.19tc r3 = r0.LLLLLZL
            r4 = 0
            r2 = 1
            r5 = 0
            if (r8 == 0) goto L2f
            r3.getClass()
            java.lang.Integer r0 = r8.statusCode
            if (r0 == 0) goto L2f
            int r0 = r0.intValue()
            if (r0 != 0) goto L2f
            com.ss.android.ugc.aweme.tako.commententry.TakoCommentSubConvInfo r0 = r8.takoActivity
            if (r0 == 0) goto L2f
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r0 = r0.takoSug
            if (r0 == 0) goto L2f
            java.util.List r0 = r0.sugList
            if (r0 == 0) goto L2f
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L2f
            r6 = 1
        L2b:
            java.lang.Object r1 = r3.LIZJ
            monitor-enter(r1)
            goto L31
        L2f:
            r6 = 0
            goto L2b
        L31:
            boolean r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> L72
            if (r0 != 0) goto L36
            goto L75
        L36:
            r3.LJII = r8     // Catch: java.lang.Throwable -> L72
            r3.LJI = r2     // Catch: java.lang.Throwable -> L72
            if (r6 != 0) goto L3e
            r3.LIZLLL = r4     // Catch: java.lang.Throwable -> L72
        L3e:
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r2 = r3.LJIIIIZZ     // Catch: java.lang.Throwable -> L72
            if (r2 == 0) goto L70
            r3.LJIIIIZZ = r5     // Catch: java.lang.Throwable -> L72
            monitor-exit(r1)
            if (r6 == 0) goto L4b
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r5 = X.C2352219tc.LIZIZ(r2, r8)
        L4b:
            java.lang.Object r0 = X.C2352519tf.LIZ
            java.lang.String r0 = r2.uuid
            boolean r0 = X.C2352519tf.LJFF(r5, r0)
            if (r0 == 0) goto L76
            if (r5 == 0) goto L68
            java.lang.Object r1 = r3.LIZJ
            monitor-enter(r1)
            r3.LIZLLL = r4     // Catch: java.lang.Throwable -> L5d
            goto L60
        L5d:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L60:
            monitor-exit(r1)
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r3.LIZIZ
            java.lang.String r0 = r2.uuid
            r1.invoke(r0)
        L68:
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r3.LIZ
            java.lang.String r0 = r2.uuid
            r1.invoke(r0)
            return
        L70:
            monitor-exit(r1)
            return
        L72:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L75:
            monitor-exit(r1)
        L76:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.f80(com.ss.android.ugc.aweme.tako.commententry.TakoCommentActivityResponse):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean fL2(ConversationInfo conversationInfo) {
        C12160DxK c12160DxK;
        MessageViewModel messageViewModel = this.LL;
        return messageViewModel != null && (c12160DxK = messageViewModel.LLLIZZ) != null && c12160DxK.LJII == conversationInfo.botId && c12160DxK.LJIIIIZZ == conversationInfo.botSource && Intrinsics.LJI(c12160DxK.LJIILIIL, conversationInfo.subConversationId);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final List<Message> fw1() {
        List<Message> list;
        C12160DxK c12160DxK;
        C12160DxK c12160DxK2;
        C12160DxK c12160DxK3;
        C12430Dxl c12430Dxl = C12160DxK.LJJIJ;
        MessageViewModel messageViewModel = this.LL;
        String str = null;
        Long lValueOf = (messageViewModel == null || (c12160DxK3 = messageViewModel.LLLIZZ) == null) ? null : Long.valueOf(c12160DxK3.LJII);
        MessageViewModel messageViewModel2 = this.LL;
        Integer numValueOf = (messageViewModel2 == null || (c12160DxK2 = messageViewModel2.LLLIZZ) == null) ? null : Integer.valueOf(c12160DxK2.LJIIIIZZ);
        MessageViewModel messageViewModel3 = this.LL;
        if (messageViewModel3 != null && (c12160DxK = messageViewModel3.LLLIZZ) != null) {
            str = c12160DxK.LJIILIIL;
        }
        m2 m2VarLJI = c12430Dxl.LJI(numValueOf, lValueOf, str);
        return (m2VarLJI == null || (list = m2VarLJI.LIZIZ) == null) ? 03FD.INSTANCE : list;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean g33(String str) {
        MessageViewModel messageViewModel = this.LL;
        return (messageViewModel == null || str == null || !messageViewModel.LLLJIL.contains(str)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void gC2(ConversationInfo conversationInfo) {
        MessageViewModel messageViewModel;
        AIBotInfo aIBotInfo;
        String str = conversationInfo.subConversationId;
        if (str == null || str.length() <= 0 || 1 == 0) {
            return;
        }
        C2368019ze c2368019ze = 0JLb.LIZ;
        TakoEnterParams takoEnterParams = this.LLJJIJIL;
        0JLb.LIZJ(str, (takoEnterParams == null || (aIBotInfo = takoEnterParams.botInfo) == null) ? null : Long.valueOf(aIBotInfo.botId), false);
        MessageViewModel messageViewModel2 = this.LL;
        if (messageViewModel2 != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel2), 03M1.LIZJ, (040F) null, new 0Zps(messageViewModel2, conversationInfo.conversationId, str, true, (03z4) null), 2);
        }
        long j = conversationInfo.unreadCount;
        if (j <= 0 || (messageViewModel = this.LL) == null) {
            return;
        }
        messageViewModel.pc3(0 - j, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b2  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gE0(java.lang.String r33, boolean r34, X.EnumC238271A4v r35, java.util.Map r36, X.01f2 r37, java.lang.Long r38, kotlin.jvm.internal.AwS86S1200000_32_I1 r39) {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.gE0(java.lang.String, boolean, X.1A4v, java.util.Map, X.01f2, java.lang.Long, kotlin.jvm.internal.AwS86S1200000_32_I1):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void hA0(C2356219uq c2356219uq, String str) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C2356119up(str, messageViewModel, c2356219uq, null), 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void hT2(Function1<? super 10qA, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19s1
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLJLL;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 873), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void ha2(C2353619tq c2353619tq, C19u8 c19u8) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.Xa3(c2353619tq, c19u8);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void i51(Function1<? super Long, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, C2348919rv.LL, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS543S0100000_22_I1(function1, (Function1<? super Long, Unit>) 1058), 14, (Object) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004e  */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ig2(android.content.Context r20, java.lang.String r21, kotlin.jvm.functions.Function0<kotlin.Unit> r22) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl.ig2(android.content.Context, java.lang.String, kotlin.jvm.functions.Function0):void");
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void j90(TakoActiveBotItem takoActiveBotItem) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS553S0100000_32_I1(takoActiveBotItem, 878));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void jb2(Message message) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.tb3(new m2(a.NEW, Collections.singletonList(message), false, false, false, 0, (Exception) null, (k6) null, new e7((f2) null, (String) null, (TakoGlobalInfo) null, (EntryDoc) null, 255), 252));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void jp0() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.withState(new AwS553S0100000_32_I1(messageViewModel, 867));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void kN2(C2353619tq c2353619tq) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            LruCache<String, TakoGlobalInfo> lruCache = MessageViewModel.LLLZZIL;
            messageViewModel.Xa3(c2353619tq, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.util.List] */
    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void kP(String str) {
        ?? arrayList;
        List list;
        TakoClarificationQuestionInfo takoClarificationQuestionInfo;
        Message messageLJIIJJI;
        Object objPrevious;
        Message message;
        10tJ r1;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            List list2 = (List) ((C2349019rw) messageViewModel.getState()).LL.LIZ;
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Message messageLIZ = 10t8.LIZ((10tC) it.next());
                if (messageLIZ != null) {
                    arrayList2.add(messageLIZ);
                }
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (hashSet.add(((Message) next).uuid)) {
                    arrayList3.add(next);
                }
            }
            if (str == null || str.length() == 0) {
                ListIterator listIterator = list2.listIterator(list2.size());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        objPrevious = listIterator.previous();
                        if (objPrevious instanceof 10tJ) {
                            break;
                        }
                    } else {
                        objPrevious = null;
                        break;
                    }
                }
                if (!(objPrevious instanceof 10tJ) || (r1 = (10tJ) objPrevious) == null || (message = r1.LLJJIJIIJIL) == null || !C19u7.LIZIZ(message)) {
                    message = null;
                }
                arrayList = 0304.LJIIL(message);
            } else {
                arrayList = new ArrayList();
                Iterator it3 = arrayList3.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    Message message2 = (Message) next2;
                    if (Intrinsics.LJI(message2.msgId, str) || Intrinsics.LJI(message2.uuid, str)) {
                        arrayList.add(next2);
                    }
                }
            }
            ArrayList arrayList4 = new ArrayList();
            for (Message message3 : arrayList) {
                TakoMixFeed takoMixFeedLJIIIZ = message3.LJIIIZ();
                if (takoMixFeedLJIIIZ != null && (list = takoMixFeedLJIIIZ.clarificationQuestion) != null && (takoClarificationQuestionInfo = (TakoClarificationQuestionInfo) 03SI.LJJLJ(list)) != null && takoClarificationQuestionInfo.status == 1 && (messageLJIIJJI = C19xC.LJIIJJI(message3, Collections.singletonList(7))) != null) {
                    arrayList4.add(messageLJIIJJI);
                }
            }
            if (arrayList4.isEmpty()) {
                return;
            }
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                MessageViewModel.Lc3(messageViewModel, (Message) it4.next(), true, 2);
            }
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it5 = arrayList4.iterator();
            while (it5.hasNext()) {
                arrayList5.add(C19xC.LJIIJ((Message) it5.next(), Collections.singletonList(7)));
            }
            MessageViewModel.Ta3(messageViewModel, (BatchUpdateMessage) 03SI.LJJL(arrayList5), arrayList5, false, 28);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void l23(Function1<? super 084X<Unit>, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19s3
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLLI;
                }
            }, 06L2.LIZJ(), (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 877), 12, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void lE1(Function1<? super Boolean, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19ru
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C2349019rw) obj).LLLF);
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((AwS553S0100000_32_I1) function1, 861), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void mx2(Function1<? super SubConversationConfig, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.mx2(function1);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final 06Cv nE0(Function1<? super Boolean, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            return AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19uP
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C2349019rw) obj).LLJJIJI);
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS539S0100000_18_I1(function1, 679), 14, (Object) null);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final Message nM0(String str) {
        C12160DxK c12160DxK;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null) {
            return null;
        }
        return c12160DxK.LJIILL.LJJZZIII(str);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void nN2(Message message) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || message.LIZ) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0Zq0(messageViewModel, message, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void nb1(int i) {
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.setState(new AwS28S0001000_32_I1(i, 13));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void p82(int i, String str) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS9S1001000_32_I1(str, i, 1));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void pj0(boolean z) {
        C12160DxK c12160DxK;
        Object objPrevious;
        boolean z2;
        Message message;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (c12160DxK = messageViewModel.LLLIZZ) == null) {
            return;
        }
        String str = c12160DxK.LJIILIIL;
        Iterable iterable = (Iterable) ((C2349019rw) messageViewModel.getState()).LL.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj instanceof 10tM) {
                arrayList.add(obj);
            }
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            TakoSug takoSug = ((10tM) objPrevious).LLJJIJI;
            if (takoSug.LJIIJJI && !takoSug.LJIILJJIL) {
                break;
            }
        }
        10tM r2 = (10tM) objPrevious;
        TakoSug takoSug2 = r2 != null ? r2.LLJJIJI : null;
        if (z || !(takoSug2 == null || messageViewModel.LLLIILIL)) {
            z2 = true;
            if (messageViewModel.LLJLLL == null || !Intrinsics.LJI(messageViewModel.LLJZ, str)) {
                messageViewModel.LLJLLL = takoSug2;
                messageViewModel.LLJZ = str;
                10tJ r0 = (10tJ) 03SI.LJJLJ(messageViewModel.au1());
                messageViewModel.LLJZIJLIL = (r0 == null || (message = r0.LLJJIJIIJIL) == null) ? null : message.uuid;
            }
        } else {
            z2 = false;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 10sE(messageViewModel, c12160DxK, z2, messageViewModel.LLJZIJLIL, messageViewModel.LLJLLIL.incrementAndGet(), str, (03z4) null), 2);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void qc2() {
        Iterator it = ((ArrayList) this.LLJJJJ).iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(AFwS216S0000000_32_I1.get$arr$(421));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void r32() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(AFwS216S0000000_32_I1.get$arr$(420));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void rq1() {
        String strLIZ;
        MessageViewModel messageViewModel;
        TakoEnterParams takoEnterParams = this.LLJJIJIL;
        if (takoEnterParams == null || (strLIZ = C19tH.LIZ(takoEnterParams)) == null || (messageViewModel = this.LL) == null) {
            return;
        }
        messageViewModel.ac3(strLIZ);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void sB1(Message message) {
        C12160DxK c12160DxK;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || message == null || (c12160DxK = messageViewModel.LLLIZZ) == null) {
            return;
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = 0JTJ.LIZIZ;
        0JTK.LIZ(b.BACKGROUND, new 0JTS(), new 0Zpj(c12160DxK, message, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void t92(Message message) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS214S0300000_32_I1((List) ((C2349019rw) messageViewModel.getState()).LL.LIZ, (List<? extends 10tC>) Message.LIZLLL(message, (String) null, (String) null, 0, false, 0, false, Boolean.valueOf(!Intrinsics.LJI(message.LJIIJJI, Boolean.TRUE)), false, -1, 134201343), (Message) messageViewModel, (MessageViewModel) 44));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void tw0() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(AFwS216S0000000_32_I1.get$arr$(415));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final C2358819vq uK() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            return (C2358819vq) ((C2357319vb) messageViewModel.LL.getValue()).LIZJ.getValue();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void uK1(Function0<Boolean> function0) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS553S0100000_32_I1(messageViewModel, 871));
            messageViewModel.withState(new AwS357S0200000_16_I1(messageViewModel, (C237411A1n) function0, 49));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void uL2(String str, k6 k6Var) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            a aVar = a.NEW;
            Message message = new Message((String) null, (String) null, (String) null, (MessageSender) null, (String) null, (String) null, false, (String) null, 0L, 0L, (String) null, 0, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -1, 134217727, (DefaultConstructorMarker) null);
            message.uuid = UUID.randomUUID().toString();
            message.replyMsgId = str;
            message.msgType = -7000;
            message.LIZIZ = 4;
            message.sender = new MessageSender(2, 0L, 0L, false, "");
            messageViewModel.tb3(new m2(aVar, Collections.singletonList(message), false, false, false, 0, (Exception) null, k6Var, new e7((f2) null, (String) null, (TakoGlobalInfo) null, (EntryDoc) null, 255), 124));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void vE1() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS24S0010000_32_I1(false, 35));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void vL0() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(new AwS24S0010000_32_I1(34));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final TakoEnterParams vN0() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void vX1(String str, BaseVideo baseVideo, BaseImage baseImage, ExtraRequestInfo extraRequestInfo, Map map, 01f2 r29, int i, Integer num, String str2, String str3, Map map2, TakoEditAskInfo takoEditAskInfo, String str4, int i2) {
        String str5;
        C12160DxK c12160DxK;
        C12160DxK c12160DxK2;
        Map mapLJII = map;
        Iterator it = 0JQb.LJIJJLI.iterator();
        while (it.hasNext()) {
            ((InterfaceC2354919ud) it.next()).LIZIZ();
        }
        LJIIZILJ(takoEditAskInfo, str3);
        0eTD.LJ = true;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.Ra3(str, baseVideo, baseImage, extraRequestInfo, i, num, str2, str3, takoEditAskInfo, str4, i2);
        }
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.d03(false);
        }
        r29.put("message_content", str);
        r29.put("message_id", str3);
        r29.put("message_type", "text_video");
        r29.put("mode_source", "video_gen_sug");
        r29.put("word_page_source", "video_gen_sug");
        098M r0 = 0JZt.LIZ;
        MessageViewModel messageViewModel2 = this.LL;
        Map mapLIZIZ = null;
        Long lValueOf = (messageViewModel2 == null || (c12160DxK2 = messageViewModel2.LLLIZZ) == null) ? null : Long.valueOf(c12160DxK2.LJII);
        MessageViewModel messageViewModel3 = this.LL;
        String strLIZJ = 0JZt.LIZJ((messageViewModel3 == null || (c12160DxK = messageViewModel3.LLLIZZ) == null) ? null : Integer.valueOf(c12160DxK.LJIIIIZZ), lValueOf);
        if (strLIZJ != null) {
            r29.put("is_memory", strLIZJ);
        }
        if (takoEditAskInfo != null && (str5 = takoEditAskInfo.queryMsgId) != null && str5.length() > 0) {
            r29.put("editing_query_message_id", str5);
        }
        0Br1 r16 = 0Br1.LIZ;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        if (map2 == null) {
            TakoEnterParams takoEnterParams = this.LLJJIJIL;
            if (takoEnterParams != null) {
                C1A06.LIZ.getClass();
                mapLIZIZ = C1A06.LIZIZ(takoEnterParams, false);
            }
        } else {
            mapLIZIZ = map2;
        }
        0Br1.LJLIIL(r16, mapLJII, r29, mapLIZIZ, (0GMU) null, (Map) null, 24);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void vm0(LifecycleOwner lifecycleOwner, Function1<? super Throwable, Unit> function1, Function0<Unit> function0, Function1<? super SearchLandingPageResponse, Unit> function12) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.asyncSubscribe$default(messageViewModel, new 02zt() { // from class: X.19s0
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLJZIJLIL;
                }
            }, lifecycleOwner, (06D5) null, function1, function0, function12, 4, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void wD1() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.setState(AFwS216S0000000_32_I1.get$arr$(414));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void wh2(Function1<? super 084X<C19qK>, Unit> function1) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19qY
                public final Object get(Object obj) {
                    return ((C2349019rw) obj).LLLILZ;
                }
            }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 857), 14, (Object) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final Message xD() {
        10tJ r0;
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || (r0 = (10tJ) 03SI.LJJLJ(messageViewModel.au1())) == null) {
            return null;
        }
        return r0.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean xD1(String str) {
        MessageViewModel messageViewModel = this.LL;
        return (messageViewModel == null || str == null || str.length() == 0 || !messageViewModel.LLLZL.contains(str)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void xe0(String str, String str2) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.withState(new AwS32S2100000_32_I1(messageViewModel, str, str2, 1));
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void xw2(String str, List<BaseImage> list, List<ConvertStyleItem> list2, boolean z, EnumC238271A4v enumC238271A4v, int i, Integer num, int i2, String str2, String str3, Map<String, String> map, Map<String, String> map2, boolean z2, ExtraRequestInfo extraRequestInfo, Map<String, String> map3, Map<String, String> map4, String str4, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo) {
        boolean z3;
        Message message;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoEditAskInfo takoEditAskInfo2 = takoEditAskInfo;
        LJIIZILJ(takoEditAskInfo2, str4);
        if (takoEditAskInfo2 != null && (message = takoEditAskInfo2.editMessage) != null && (takoMixFeedLJIIIZ = message.LJIIIZ()) != null && takoMixFeedLJIIIZ.fromVideoSug) {
            takoEditAskInfo2 = null;
        }
        LJIIIZ(extraRequestInfo);
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            z3 = false;
            messageViewModel.Pa3(str, list, list2, z, str4, enumC238271A4v, i, num, i2, str2, str3, new C2352719th(map2, str, str4, this, i, num, takoReferenceAskInfo, takoEditAskInfo2, i2, str3, map, map3), z2, extraRequestInfo, map4, takoReferenceAskInfo, takoEditAskInfo2);
        } else {
            z3 = false;
        }
        TakoFragmentViewModel takoFragmentViewModel = this.LLJJIJI;
        if (takoFragmentViewModel != null) {
            takoFragmentViewModel.d03(z3);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final boolean yd() {
        MessageViewModel messageViewModel = this.LL;
        return messageViewModel != null && messageViewModel.yd();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void yx2() {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel != null) {
            messageViewModel.LLLFZ = true;
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void zO2(Function0<Unit> function0) {
        ((ArrayList) this.LLJJJJ).remove(function0);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility
    public final void zw0(Long l, String str, String str2, Function1<? super TakoSug, Unit> function1, Function1<? super EntityIntro, Unit> function12, Integer num) {
        MessageViewModel messageViewModel = this.LL;
        if (messageViewModel == null || l == null) {
            return;
        }
        long jLongValue = l.longValue();
        if (str == null || str.length() <= 0 || 1 == 0) {
            return;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0ZpY(messageViewModel, jLongValue, str, str2, function1, function12, num, (03z4) null), 2);
    }
}

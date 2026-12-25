package com.ss.android.ugc.aweme.tako.botpage.vm;

import X.00fM;
import X.01f2;
import X.02y4;
import X.02y8;
import X.02y9;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0305;
import X.033M;
import X.03C4;
import X.03D8;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03NK;
import X.03Nw;
import X.03Ow;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04Oa;
import X.05Kr;
import X.066Z;
import X.06Cv;
import X.06D5;
import X.06kK;
import X.084X;
import X.098M;
import X.0Adm;
import X.0Br1;
import X.0CKR;
import X.0Com;
import X.0Csb;
import X.0GMU;
import X.0JFa;
import X.0JLb;
import X.0JQT;
import X.0JR2;
import X.0JRf;
import X.0JRs;
import X.0JSh;
import X.0JSs;
import X.0JT7;
import X.0JTJ;
import X.0JTK;
import X.0JTS;
import X.0JZt;
import X.0JaD;
import X.0JaE;
import X.0MXq;
import X.0MXr;
import X.0Zpe;
import X.0Zpg;
import X.0Zph;
import X.0Zpi;
import X.0Zpk;
import X.0Zpl;
import X.0Zpm;
import X.0Zpn;
import X.0Zq1;
import X.0Zq3;
import X.0ZrT;
import X.0ZrU;
import X.0ZrV;
import X.0ZtX;
import X.0aGB;
import X.0f68;
import X.0g8e;
import X.0hhU;
import X.0hhV;
import X.0hse;
import X.10d6;
import X.10hp;
import X.10mw;
import X.10qb;
import X.10qd;
import X.10qh;
import X.10sD;
import X.10sc;
import X.10t5;
import X.10t8;
import X.10tA;
import X.10tC;
import X.10tJ;
import X.10tM;
import X.10tg;
import X.10uV;
import X.10wO;
import X.10wP;
import X.C0E4T;
import X.C12160DxK;
import X.C12430Dxl;
import X.C19n6;
import X.C19nA;
import X.C19nI;
import X.C19r6;
import X.C19rA;
import X.C19rR;
import X.C19sA;
import X.C19sL;
import X.C19sM;
import X.C19t1;
import X.C19tH;
import X.C19tM;
import X.C19tV;
import X.C19u0;
import X.C19u5;
import X.C19u6;
import X.C19uA;
import X.C19uD;
import X.C19uH;
import X.C19uI;
import X.C19uJ;
import X.C19uR;
import X.C19uW;
import X.C19vF;
import X.C19vX;
import X.C19x6;
import X.C19xC;
import X.C1A06;
import X.C2343319pr;
import X.C2344319qb;
import X.C2345919qr;
import X.C2346319qv;
import X.C2347519rh;
import X.C2348119rn;
import X.C2349019rw;
import X.C2351519sv;
import X.C2351819sy;
import X.C2352019ta;
import X.C2352119tb;
import X.C2352219tc;
import X.C2352319td;
import X.C2352519tf;
import X.C2352619tg;
import X.C2353019tk;
import X.C2353419to;
import X.C2353619tq;
import X.C2353919tt;
import X.C2354219tw;
import X.C2354319tx;
import X.C2355519uj;
import X.C2357319vb;
import X.C2358019vi;
import X.C2358819vq;
import X.C2359719vz;
import X.C2368019ze;
import X.C237111A0j;
import X.C237321A1e;
import X.C239881ABa;
import X.C240041ABq;
import X.C249601AfC;
import X.EnumC238271A4v;
import Y.AComparatorS19S0000000_16_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.page.config.PowerPageSource;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveBotItem;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.ccl.api.TakoAgentMessageUpdateService;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEditInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGlobalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoQuestionnaire;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoReferenceInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.router.model.TakoAutoSendData;
import com.ss.android.ugc.aweme.tako.vm.TakoChatBotSharedViewModel;
import defpackage.k6;
import defpackage.n2;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS244S0300000_32_I1;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS57S1000000_32_I1;
import kotlin.jvm.internal.AwS5S1310000_32_I1;
import kotlin.jvm.internal.AwS8S0220000_32_I1;
import kotlin.jvm.internal.AwS9S0320000_32_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class MessageViewModel extends AssemViewModel<C2349019rw> implements C19nI {
    public static final LruCache<String, TakoGlobalInfo> LLLZZIL = new LruCache<>(32);
    public final 02zH<C2357319vb> LL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(391));
    public final boolean LLJJIJI;
    public long LLJJIJIIJIL;
    public String LLJJIJIL;
    public final C2345919qr LLJJJ;
    public final C2346319qv LLJJJIL;
    public TakoEnterParams LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final C19uR LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public 040a LLJLIL;
    public 040a LLJLILLLLZIIL;
    public final AtomicBoolean LLJLL;
    public final AtomicLong LLJLLIL;
    public TakoSug LLJLLL;
    public String LLJZ;
    public String LLJZIJLIL;
    public final int LLL;
    public final long LLLF;
    public volatile boolean LLLFF;
    public volatile boolean LLLFFI;
    public volatile boolean LLLFZ;
    public volatile TakoMediaSendCard LLLI;
    public volatile String LLLII;
    public volatile boolean LLLIIII;
    public 040a LLLIIIIL;
    public volatile boolean LLLIIIL;
    public 06kK LLLIIL;
    public volatile boolean LLLIILIL;
    public final int LLLIL;
    public final long LLLILZ;
    public boolean LLLILZJ;
    public final 02zH LLLILZLLLI;
    public C12160DxK LLLIZZ;
    public 040a LLLJ;
    public final Set<String> LLLJIL;
    public 040a LLLJL;
    public 040a LLLL;
    public 040a LLLLII;
    public final Object LLLLIIIILLL;
    public Boolean LLLLIIL;
    public TakoChatBotSharedViewModel LLLLIILL;
    public 040a LLLLIILLL;
    public 040a LLLLIL;
    public 040a LLLLILI;
    public 040a LLLLJ;
    public 040a LLLLJI;
    public 040a LLLLL;
    public 0hhU LLLLLIL;
    public 06Cv LLLLLILLIL;
    public final CopyOnWriteArrayList<C19uA> LLLLLJIL;
    public final Set<String> LLLLLJLJLL;
    public boolean LLLLLL;
    public final boolean LLLLLLIL;
    public final AtomicBoolean LLLLLLJ;
    public volatile TakoSug LLLLLLL;
    public final AtomicBoolean LLLLLLLLL;
    public final AtomicReference<Integer> LLLLLLLLLL;
    public volatile m2 LLLLLLLZIL;
    public final ConcurrentHashMap<String, TakoSug> LLLLLLZ;
    public final Object LLLLLLZZ;
    public final LruCache<String, C19uI> LLLLLZ;
    public final ConcurrentHashMap<String, String> LLLLLZIL;
    public final C2352219tc LLLLLZL;
    public volatile boolean LLLLZ;
    public List<Message> LLLLZI;
    public final AtomicReference<String> LLLLZIL;
    public volatile boolean LLLLZLL;
    public volatile boolean LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public C19nA LLLZ;
    public final ArrayList<String> LLLZI;
    public final ArrayList<String> LLLZIIL;
    public final Set<String> LLLZIL;
    public final Set<String> LLLZL;
    public final Set<String> LLLZLL;
    public final Set<String> LLLZLZ;
    public boolean LLLZZ;

    public MessageViewModel() {
        0JT7.LIZ.getClass();
        this.LLJJIJI = 0JT7.LIZ();
        this.LLJJJ = new C2345919qr();
        this.LLJJJIL = new C2346319qv(0);
        this.LLJJJJJIL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(389));
        this.LLJJJJLIIL = new C19uR();
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 820));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 819));
        this.LLJLL = new AtomicBoolean(false);
        this.LLJLLIL = new AtomicLong();
        this.LLL = 20;
        this.LLLF = 100L;
        this.LLLII = "0";
        this.LLLIL = 10;
        this.LLLILZ = 3000L;
        this.LLLILZLLLI = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(390));
        this.LLLJIL = new LinkedHashSet();
        this.LLLLIIIILLL = new Object();
        this.LLLLLJIL = new CopyOnWriteArrayList<>();
        this.LLLLLJLJLL = ConcurrentHashMap.newKeySet();
        this.LLLLLLIL = !C2355519uj.LJ();
        this.LLLLLLJ = new AtomicBoolean(false);
        this.LLLLLLLLL = new AtomicBoolean(false);
        this.LLLLLLLLLL = new AtomicReference<>(null);
        this.LLLLLLZ = new ConcurrentHashMap<>();
        this.LLLLLLZZ = new Object();
        this.LLLLLZ = new LruCache<>(20);
        this.LLLLLZIL = new ConcurrentHashMap<>();
        this.LLLLLZL = new C2352219tc(new C19uH(this), new AwS553S0100000_32_I1(this, 373));
        this.LLLLZIL = new AtomicReference<>(null);
        this.LLLLZLLLI = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 823));
        this.LLLZI = new ArrayList<>();
        this.LLLZIIL = new ArrayList<>();
        this.LLLZIL = Collections.synchronizedSet(new LinkedHashSet());
        this.LLLZL = Collections.synchronizedSet(new LinkedHashSet());
        this.LLLZLL = Collections.synchronizedSet(new LinkedHashSet());
        this.LLLZLZ = Collections.synchronizedSet(new LinkedHashSet());
    }

    public static boolean Ab3(String str) {
        0JSh.LIZ.getClass();
        return !0JSh.LIZ() || (str != null && C237321A1e.LIZIZ(str));
    }

    public static final void Cb3(Function0<Boolean> function0, MessageViewModel messageViewModel, C12160DxK c12160DxK, Object obj, m2 m2Var, List<Message> list, boolean z, boolean z2, e7 e7Var) {
        List<Message> list2;
        if (((Boolean) function0.invoke()).booleanValue()) {
            if (!z) {
                messageViewModel.LLLLLLLLLL.set(null);
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            synchronized (obj) {
                for (Message message : list) {
                    linkedHashMap.put(message.uuid, message);
                }
            }
            if (m2Var == null || (list2 = m2Var.LIZIZ) == null) {
                list2 = 03FD.INSTANCE;
            }
            for (Message message2 : list2) {
                if (!linkedHashMap.containsKey(message2.uuid)) {
                    linkedHashMap.put(message2.uuid, message2);
                }
            }
            a aVar = a.HISTORY;
            List<Message> listLLD = 03SI.LLD(new AComparatorS19S0000000_16_I1(61), linkedHashMap.values());
            m2 m2Var2 = new m2(aVar, listLLD, z2, false, false, 0, (Exception) null, (k6) null, e7Var, 248);
            if (!listLLD.isEmpty()) {
                rb3(messageViewModel, m2Var2, null, function0, 2);
                if (z) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Message message3 : listLLD) {
                        linkedHashMap2.put(message3.uuid, message3);
                    }
                    List<10tJ> listAu1 = messageViewModel.au1();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listAu1, 10));
                    Iterator it = ((ArrayList) listAu1).iterator();
                    while (it.hasNext()) {
                        arrayList.add(((10tJ) it.next()).LLJJIJIIJIL);
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Message message4 = (Message) it2.next();
                        if (!linkedHashMap2.containsKey(message4.uuid)) {
                            linkedHashMap2.put(message4.uuid, message4);
                        }
                    }
                    Collection collectionValues = linkedHashMap2.values();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : collectionValues) {
                        if (((Message) obj2).msgType != -6000) {
                            arrayList2.add(obj2);
                        }
                    }
                    List listLLD2 = 03SI.LLD(new AComparatorS19S0000000_16_I1(18), arrayList2);
                    int i = 0JRf.LIZJ;
                    int iLJI = C2351519sv.LJI(i, listLLD2);
                    if (iLJI > i) {
                        C2351519sv.LJFF(c12160DxK.LJIILIIL, true);
                        0JQT r1 = 0JQT.LIZ;
                        List listLLIFFJFJJ = 03SI.LLIFFJFJJ(iLJI, listLLD2);
                        r1.getClass();
                        0JQT.LJIILIIL(c12160DxK, listLLIFFJFJJ, z2);
                    }
                }
            }
        }
    }

    public static final void Db3(m2 m2Var, C12160DxK c12160DxK, MessageViewModel messageViewModel, Message message, Object obj, List list, Set set, AtomicInteger atomicInteger, Function0 function0, 05Kr r26, 03KJ r27) {
        Pair pair;
        if (((Boolean) function0.invoke()).booleanValue()) {
            if (atomicInteger.getAndDecrement() > 0 && set.add(message.uuid)) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0Zpm(c12160DxK, message, function0, obj, r26, r27, messageViewModel, m2Var, list, atomicInteger, set, (03z4) null), 2);
                return;
            }
            synchronized (obj) {
                pair = new Pair(Boolean.valueOf(r26.element), r27.element);
            }
            Cb3(function0, messageViewModel, c12160DxK, obj, m2Var, list, false, ((Boolean) pair.getFirst()).booleanValue(), (e7) pair.getSecond());
        }
    }

    public static String Eb3(Integer num) {
        return num != null ? num.intValue() == 1 ? "sending" : num.intValue() == 2 ? "sendSuccess" : num.intValue() == 3 ? "sendError" : (num.intValue() == 4 || num.intValue() == 5) ? "receiving" : num.intValue() == 6 ? "receiveSuccess" : num.intValue() == 7 ? "receiveError" : "other" : "other";
    }

    public static h2 Ec3(f2 f2Var) {
        h2 h2Var;
        if ((f2Var instanceof h2) && (h2Var = (h2) f2Var) != null && h2Var.LJJLIIIIJ) {
            return h2Var;
        }
        return null;
    }

    public static 084X Jb3(List list) {
        Iterator it = list.iterator();
        boolean z = false;
        boolean z2 = false;
        while (it.hasNext()) {
            10tM r1 = (10tC) it.next();
            if (r1 instanceof 10t5) {
                z = true;
            } else {
                if ((r1 instanceof 10tM) && r1.LLJJIJI.LJIIJJI) {
                    z2 = true;
                }
                if (!z) {
                    continue;
                }
            }
            if (z2) {
                return new 084X(Boolean.TRUE);
            }
        }
        return null;
    }

    public static Activity Kb3() {
        Context contextLJIIIIZZ;
        04Oa r0 = 03C4.LIZIZ();
        if (r0 == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) {
            return null;
        }
        return 04Ae.LIZ(contextLJIIIIZZ);
    }

    public static View Lb3() {
        View viewFindViewById;
        Fragment fragmentLIZLLL;
        View view;
        Fragment fragmentLIZLLL2;
        View view2;
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (fragmentLIZLLL2 = r0.LIZLLL()) != null && (view2 = fragmentLIZLLL2.getView()) != null && view2.isAttachedToWindow()) {
            return view2;
        }
        Activity activityKb3 = Kb3();
        if (activityKb3 != null) {
            viewFindViewById = activityKb3.findViewById(R.id.content);
            if (viewFindViewById != null && viewFindViewById.isAttachedToWindow()) {
                return viewFindViewById;
            }
        } else {
            viewFindViewById = null;
        }
        04Oa r02 = 03C4.LJ();
        return (r02 == null || (fragmentLIZLLL = r02.LIZLLL()) == null || (view = fragmentLIZLLL.getView()) == null) ? viewFindViewById : view;
    }

    public static void Lc3(MessageViewModel messageViewModel, Message message, boolean z, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        if (message == null) {
            messageViewModel.getClass();
            return;
        }
        C12160DxK c12160DxK = messageViewModel.LLLIZZ;
        if (c12160DxK != null) {
            ConcurrentLinkedQueue concurrentLinkedQueue = 0JTJ.LIZIZ;
            0JTK.LIZ(z ? b.IMMEDIATE : b.QUEUE, new 0JTS(), new C2353419to(c12160DxK, message, false, null));
        }
    }

    public static void Ma3(Message message) {
        TakoMixFeed takoMixFeedLJIIIZ;
        if (!C2352019ta.LJIIIZ(message) || C2352019ta.LJIL(message) || C2352019ta.LJIIZILJ(message) || (takoMixFeedLJIIIZ = message.LJIIIZ()) == null || takoMixFeedLJIIIZ.text.length() == 0 || 03Tx.LIZ(takoMixFeedLJIIIZ.hintInText)) {
            return;
        }
        C19uJ.LIZ.getClass();
        AwS57S1000000_32_I1 awS57S1000000_32_I1 = new AwS57S1000000_32_I1(C19uJ.LIZ() ? 00fM.k4(C0E4T.LJFF(2131822637), Arrays.copyOf(new Object[]{C0E4T.LJFF(2131822638)}, 1)) : C0E4T.LJFF(2131853997), 4);
        message.LJIILL(awS57S1000000_32_I1, awS57S1000000_32_I1);
        String str = message.uuid;
        C19uW c19uWLIZIZ = C2354319tx.LIZIZ(str);
        if (c19uWLIZIZ != null) {
            C2354319tx.LJIIL(str, C19uW.LIZ(c19uWLIZIZ, true, true, 0, 0, false, 57));
        }
        C2354319tx.LJII(0, message.uuid);
        C2354319tx.LJII(1, message.uuid);
    }

    public static void Rb3(Message message, Message message2) {
        String str;
        String str2 = message != null ? message.msgId : null;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        if (str2.length() > 0 && message2.msgId.length() == 0) {
            message2.msgId = str2;
        }
        if (message != null && (str = message.replyMsgId) != null) {
            str3 = str;
        }
        if (str3.length() <= 0 || Intrinsics.LJI(str3, "0")) {
            return;
        }
        if (message2.replyMsgId.length() == 0 || Intrinsics.LJI(message2.replyMsgId, "0")) {
            message2.replyMsgId = str3;
        }
    }

    public static void Sb3(Message message, Message message2) {
        if (message == null || !Intrinsics.LJI(message.LJIIL, Boolean.TRUE)) {
            return;
        }
        Boolean bool = message2.LJIIL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2) || message2.LIZIZ != 6) {
            return;
        }
        message2.LJIIL = bool2;
    }

    public static void Ta3(MessageViewModel messageViewModel, BatchUpdateMessage batchUpdateMessage, List list, boolean z, int i) {
        boolean z2 = z;
        List list2 = list;
        if ((i & 2) != 0) {
            list2 = 03FD.INSTANCE;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        messageViewModel.GG1(batchUpdateMessage, list2, z2, null, null);
    }

    public static void Tb3(Message message, Message message2) {
        if (message == null || !message.LJJ || message2 == null || message2.LJJ) {
            return;
        }
        message2.LJJ = true;
    }

    public static void Va3(C12160DxK c12160DxK, TakoGlobalInfo takoGlobalInfo) {
        if (c12160DxK == null || takoGlobalInfo == null) {
            return;
        }
        Long lValueOf = Long.valueOf(c12160DxK.LJII);
        Integer numValueOf = Integer.valueOf(c12160DxK.LJIIIIZZ);
        String str = c12160DxK.LJIILIIL;
        if (lValueOf == null || numValueOf == null) {
            return;
        }
        LLLZZIL.put(C12430Dxl.LJIIIIZZ(numValueOf.intValue(), lValueOf.longValue(), str), takoGlobalInfo);
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0180, code lost:
    
        if (((java.lang.Boolean) r0.invoke()).booleanValue() != false) goto L69;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object Ya3(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r19, boolean r20, X.C2353619tq r21, X.C19u8 r22, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r23, X.C12160DxK r24, boolean r25, X.03LW r26, X.C12160DxK r27, kotlin.jvm.functions.Function0<X.C12160DxK> r28, X.03z4<? super kotlin.Unit> r29) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Ya3(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel, boolean, X.19tq, X.19u8, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.0DxK, boolean, X.03LW, X.0DxK, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public static void Yb3(List list) {
        Set setLLILII;
        List list2;
        C2368019ze c2368019ze = 0JLb.LIZ;
        if (!0JLb.LJJIJIIJI() || (list2 = 0JLb.LJJIJLIJ().LJIILJJIL) == null || (setLLILII = 03SI.LLILII(list2)) == null) {
            setLLILII = 03D8.INSTANCE;
        }
        if (setLLILII.isEmpty()) {
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Message message = (Message) it.next();
            if (setLLILII.contains(message.uuid)) {
                message.LJIIJJI = Boolean.TRUE;
                linkedHashSet.add(message.uuid);
            }
        }
        if (!linkedHashSet.isEmpty()) {
            C2368019ze c2368019ze2 = 0JLb.LIZ;
            List list3 = 0JLb.LJJIJLIJ().LJIILJJIL;
            if (list3 != null) {
                list3.removeAll(03SI.LLILII(linkedHashSet));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void eb3(MessageViewModel messageViewModel, List list, Map map, boolean z, Integer num, int i) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoClientExt takoClientExt;
        Map map2;
        TakoClientExt takoClientExt2;
        TakoClientExt takoClientExt3;
        Object obj;
        TakoClientExt takoClientExt4;
        TakoClientExt takoClientExt5;
        Object obj2;
        TakoClientExt takoClientExt6;
        TakoClientExt takoClientExt7;
        Map map3 = map;
        if ((i & 2) != 0) {
            map3 = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        messageViewModel.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Message message = (Message) it.next();
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            String str = (takoMixFeedLJIIIZ2 == null || (takoClientExt7 = takoMixFeedLJIIIZ2.clientExt) == null) ? null : takoClientExt7.carryLogId;
            if ((str == null || str.length() == 0) && ((takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoClientExt = takoMixFeedLJIIIZ.clientExt) == null || (map2 = takoClientExt.msgMobParams) == null || (str = (String) map2.get("log_id")) == null)) {
                str = "";
            }
            if (message.sender.isSelf) {
                TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ3 == null || (takoClientExt3 = takoMixFeedLJIIIZ3.clientExt) == null || !takoClientExt3.isTop1FirstScreenQuery) {
                    if (!z) {
                        Iterator<C19uA> it2 = messageViewModel.LLLLLJIL.iterator();
                        while (it2.hasNext()) {
                            C19uA next = it2.next();
                            TakoMixFeed takoMixFeedLJIIIZ4 = message.LJIIIZ();
                            next.LIZLLL(message, 0, str, (takoMixFeedLJIIIZ4 == null || (takoClientExt2 = takoMixFeedLJIIIZ4.clientExt) == null) ? null : takoClientExt2.msgMobParams);
                        }
                    }
                }
            } else {
                TakoMixFeed takoMixFeedLJIIIZ5 = message.LJIIIZ();
                if (!((takoMixFeedLJIIIZ5 == null || (takoClientExt6 = takoMixFeedLJIIIZ5.clientExt) == null || !takoClientExt6.isExternalStreaming) ? false : true)) {
                    TakoMixFeed takoMixFeedLJIIIZ6 = message.LJIIIZ();
                    if (takoMixFeedLJIIIZ6 == null || (takoClientExt5 = takoMixFeedLJIIIZ6.clientExt) == null || !takoClientExt5.requestFollowSug) {
                        messageViewModel.fb3(message);
                        Iterator<C19uA> it3 = messageViewModel.LLLLLJIL.iterator();
                        while (it3.hasNext()) {
                            C19uA next2 = it3.next();
                            int iIntValue = num != null ? num.intValue() : messageViewModel.jb3(message);
                            String str2 = map3 != null ? (String) map3.get("list_result_type") : null;
                            TakoMixFeed takoMixFeedLJIIIZ7 = message.LJIIIZ();
                            next2.LIZIZ(message, 0, false, "", iIntValue, "", null, null, null, 0, 0, null, str2, null, (takoMixFeedLJIIIZ7 == null || (takoClientExt4 = takoMixFeedLJIIIZ7.clientExt) == null) ? null : takoClientExt4.msgMobParams, null, null, null);
                        }
                    } else if (map3 != null && (obj2 = map3.get("list_result_type")) != null) {
                        messageViewModel.LLLLLZIL.put(message.uuid, obj2);
                    }
                } else if (map3 != null && (obj = map3.get("list_result_type")) != null) {
                    messageViewModel.LLLLLZIL.put(message.uuid, obj);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:148:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0184 A[PHI: r10
  0x0184: PHI (r10v2 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug) = 
  (r10v1 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r10v4 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
  (r10v3 com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug)
 binds: [B:81:0x0174, B:114:0x01e3, B:85:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void ic3(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r39, java.util.List r40, boolean r41, boolean r42, int r43) {
        /*
            Method dump skipped, instructions count: 608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.ic3(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel, java.util.List, boolean, boolean, int):void");
    }

    public static final void kc3(C12160DxK c12160DxK, MessageViewModel messageViewModel, Message message, C2343319pr c2343319pr, String str, String str2, String str3, Set set, Function0 function0, Function0 function02) {
        if (((Boolean) function0.invoke()).booleanValue() && (message == null || set.add(message.uuid))) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new C19rR(message, c12160DxK, function0, messageViewModel, function02, str, str2, c2343319pr, str3, set, null), 2);
        } else {
            function02.invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void lc3(kotlin.jvm.functions.Function0<java.lang.Boolean> r4, java.lang.String r5, kotlin.jvm.functions.Function0<kotlin.Unit> r6, X.C2343319pr r7, com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r8, java.lang.String r9) {
        /*
            java.lang.Object r0 = r4.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Ld
            return
        Ld:
            if (r5 == 0) goto L86
            r6.invoke()
            java.lang.Object r0 = r4.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L77
            r2 = 0
            if (r7 == 0) goto L84
            java.lang.Object r0 = r7.LIZJ
        L23:
            boolean r0 = r0 instanceof X.C19r6
            if (r0 == 0) goto L82
            X.19ze r0 = X.0JLb.LIZ
            com.ss.android.ugc.aweme.tako.model.TakoEnterParams r0 = r8.LLJJJJ
            boolean r0 = X.0JLb.LJJIFFI(r0)
            if (r0 == 0) goto L82
            r3 = 1
        L32:
            if (r7 == 0) goto L80
            java.lang.Object r1 = r7.LIZJ
        L36:
            boolean r0 = r1 instanceof X.C19r6
            if (r0 == 0) goto L7e
            X.19r6 r1 = (X.C19r6) r1
            if (r1 == 0) goto L7e
            com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r0 = r1.LIZIZ
        L40:
            boolean r1 = X.C2347819rk.LIZ(r0)
            java.lang.String r0 = "keep"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 == 0) goto L74
            boolean r0 = X.C19rA.LIZ()
            if (r0 == 0) goto L74
            if (r1 != 0) goto L74
            if (r7 == 0) goto L7c
            java.lang.Object r1 = r7.LIZJ
        L58:
            X.19ze r0 = X.0JLb.LIZ
            X.0JLd r0 = X.0JLb.LJJIJLIJ()
            X.10qA r0 = r0.LJIIJ
            if (r0 == 0) goto L7a
            int r0 = r0.LL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L68:
            boolean r0 = X.C2347719rj.LJII(r1, r0, r3)
            if (r0 == 0) goto L74
            if (r7 == 0) goto L78
            X.19pr r7 = X.C2343319pr.LIZ(r7, r2)
        L74:
            r8.Vb3(r7, r5, r4)
        L77:
            return
        L78:
            r7 = r2
            goto L74
        L7a:
            r0 = r2
            goto L68
        L7c:
            r1 = r2
            goto L58
        L7e:
            r0 = r2
            goto L40
        L80:
            r1 = r2
            goto L36
        L82:
            r3 = 0
            goto L32
        L84:
            r0 = r2
            goto L23
        L86:
            kotlin.jvm.internal.AwS86S1200000_32_I1 r1 = new kotlin.jvm.internal.AwS86S1200000_32_I1
            r0 = 9
            r1.<init>(r4, r8, r9, r0)
            r8.setState(r1)
            r6.invoke()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.lc3(kotlin.jvm.functions.Function0, java.lang.String, kotlin.jvm.functions.Function0, X.19pr, com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel, java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void rb3(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel r48, m2 r49, X.03z4 r50, kotlin.jvm.functions.Function0 r51, int r52) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.rb3(com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel, m2, X.03z4, kotlin.jvm.functions.Function0, int):void");
    }

    public static void tc3(MessageViewModel messageViewModel, List list, String str) {
        String string = UUID.randomUUID().toString();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        messageViewModel.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03M1.LIZJ, (040F) null, new 0Zpg(messageViewModel, (Aweme) null, list, str, string, false, linkedHashMap, "", (03z4) null), 2);
    }

    public static boolean vb3(Integer num, Long l) {
        if (l == null || l.longValue() != 1) {
            return num == null || num.intValue() != 1;
        }
        return false;
    }

    public static boolean vc3(10tC r4, n2 n2Var) {
        MessageSender messageSender;
        Integer numValueOf;
        MessageSender messageSender2;
        Message messageLIZ = 10t8.LIZ(r4);
        0JR2.LIZ.getClass();
        return !Intrinsics.LJI(messageLIZ != null ? messageLIZ.replyMsgId : null, n2Var.LIZ.msgId) && (!0JR2.LIZ() ? !(messageLIZ == null || (messageSender = messageLIZ.sender) == null || !messageSender.isSelf) : !(messageLIZ == null || (((numValueOf = Integer.valueOf(messageLIZ.LJFF())) == null || numValueOf.intValue() != 3) && (messageLIZ == null || (messageSender2 = messageLIZ.sender) == null || !messageSender2.isSelf))));
    }

    public static boolean wb3(n2 n2Var) {
        f2 f2Var = n2Var.LJ.LIZLLL;
        return f2Var != null && f2Var.getOp() == 1007 && n2Var.LIZ.msgType == 7;
    }

    public static boolean xb3(n2 n2Var) {
        f2 f2Var = n2Var.LJ.LIZLLL;
        return (f2Var == null || f2Var.getOp() != 9 || n2Var.LIZ.msgType == 3) ? false : true;
    }

    public static void yc3(MessageViewModel messageViewModel, TakoChatBotSharedViewModel takoChatBotSharedViewModel, boolean z, boolean z2, int i) {
        C12160DxK c12160DxK;
        boolean z3 = z;
        boolean z4 = false;
        if ((i & 2) != 0) {
            z3 = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        C12160DxK c12160DxK2 = messageViewModel.LLLIZZ;
        if (c12160DxK2 != null) {
            03SV r0 = 10qb.LIZ;
            10qd r2 = (10qd) 10qb.LIZIZ.get(10qb.LIZLLL(c12160DxK2.LJIIIIZZ, ((EntryDoc) c12160DxK2.LIZ.invoke()).LIZ, c12160DxK2.LJII, c12160DxK2.LJIILIIL));
            if (r2 != null) {
                040a r02 = r2.LIZJ;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                r2.LIZJ = null;
                r2.LIZIZ = null;
            }
        }
        boolean zLIZIZ = C2344319qb.LIZIZ(messageViewModel.LLJJJJ);
        if (((C2344319qb.LIZ() & 32) == 0 || !zLIZIZ) && messageViewModel.yb3() && !messageViewModel.LLLILZJ) {
            messageViewModel.LLLILZJ = true;
            0aGB.LIZIZ = new 0Zpi(messageViewModel, (03z4) null);
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(messageViewModel);
        03NK r22 = 03M1.LIZJ;
        messageViewModel.LLLJL = 040A.LIZLLL(viewModelScope, r22, (040F) null, new 0Zpl(messageViewModel, (03z4) null), 2);
        messageViewModel.LLLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r22, (040F) null, new 0ZrV(messageViewModel, (03z4) null), 2);
        messageViewModel.LLLLII = 040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r22, (040F) null, new C19tM(messageViewModel, takoChatBotSharedViewModel, null), 2);
        if (0JFa.LIZ()) {
            0hhU r3 = messageViewModel.LLLLLIL;
            if (r3 != null) {
                r3.LIZIZ();
            }
            06Cv r32 = messageViewModel.LLLLLILLIL;
            if (r32 != null) {
                r32.dispose();
            }
            z4 = false;
            TakoAgentMessageUpdateService takoAgentMessageUpdateService = (TakoAgentMessageUpdateService) PluggableExtentionKt.pluggableSpi$default(TakoAgentMessageUpdateService.class, false, false, false, 14, (Object) null);
            if (takoAgentMessageUpdateService != null) {
                033M viewModelScope2 = ViewModelKt.getViewModelScope(messageViewModel);
                0hhU r12 = new 0hhU(viewModelScope2, takoAgentMessageUpdateService.LIZJ(), new 0hse(messageViewModel), new AwS553S0100000_32_I1(messageViewModel, 868), new AwS360S0200000_19_I1(messageViewModel, takoAgentMessageUpdateService, 87));
                messageViewModel.LLLLLIL = r12;
                r12.LIZIZ();
                r12.LJI = 040A.LIZJ(viewModelScope2, 03Nw.LIZ.LLJ(), 040F.UNDISPATCHED, new 0g8e(r12, (03z4) null));
                messageViewModel.LLLLLILLIL = AssemViewModel.selectSubscribe$default(messageViewModel, new 02zt() { // from class: X.19ow
                    public final Object get(Object obj) {
                        return ((C2349019rw) obj).LL;
                    }
                }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS540S0100000_19_I1(r12, 862), 14, (Object) null);
                z4 = false;
                ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
                if (iTakoService != null) {
                    iTakoService.LJIJJLI();
                }
            }
        }
        messageViewModel.LLLLIILLL = 040A.LIZJ(ViewModelKt.getViewModelScope(messageViewModel), r22, z2 ? 040F.UNDISPATCHED : 040F.DEFAULT, new 0Zpe(messageViewModel, (03z4) null));
        messageViewModel.LLLLJ = 040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r22, (040F) null, new 0ZtX(messageViewModel, (03z4) null), 2);
        List<Message> list = messageViewModel.LLLLZI;
        if (list != null) {
            messageViewModel.LLLLZI = null;
            C12160DxK c12160DxK3 = messageViewModel.LLLIZZ;
            messageViewModel.Za3(c12160DxK3 != null ? c12160DxK3.LJIILIIL : null, list, z4);
        }
        messageViewModel.LLLLJI = 040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r22, (040F) null, new 0Zpk(messageViewModel, (03z4) null), 2);
        messageViewModel.LLLLIL = 040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r22, (040F) null, new 0ZrU(messageViewModel, (03z4) null, z3), 2);
        if (z3 && (c12160DxK = messageViewModel.LLLIZZ) != null) {
            c12160DxK.LJIJJ.LIZ();
        }
        messageViewModel.LLLLILI = 040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), r22, (040F) null, new 0ZrT(messageViewModel, (03z4) null), 2);
        if (0JFa.LIZ()) {
            return;
        }
        040a r1 = messageViewModel.LLLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        messageViewModel.LLLLL = 040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel), 03Nw.LIZ.LLJ(), (040F) null, new 0f68(messageViewModel, (03z4) null), 2);
    }

    public static boolean zb3(TakoSug takoSug) {
        Integer num = takoSug.sugCardType;
        return num != null && num.intValue() == 54 && C19sM.LIZLLL(takoSug);
    }

    public final void Ac3() {
        this.LLJLLIL.incrementAndGet();
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        0hhU r0 = this.LLLLLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLLLIL = null;
        06Cv r02 = this.LLLLLILLIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLLLLILLIL = null;
        040a r03 = this.LLJLILLLLZIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        040a r04 = this.LLLJL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        040a r05 = this.LLLL;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        040a r06 = this.LLLLII;
        if (r06 != null) {
            r06.LIZ((CancellationException) null);
        }
        040a r07 = this.LLLLIILLL;
        if (r07 != null) {
            r07.LIZ((CancellationException) null);
        }
        040a r08 = this.LLLLJ;
        if (r08 != null) {
            r08.LIZ((CancellationException) null);
        }
        040a r09 = this.LLLLJI;
        if (r09 != null) {
            r09.LIZ((CancellationException) null);
        }
        040a r010 = this.LLLLL;
        if (r010 != null) {
            r010.LIZ((CancellationException) null);
        }
        this.LLLLL = null;
        040a r011 = this.LLLLIL;
        if (r011 != null) {
            r011.LIZ((CancellationException) null);
        }
        040a r012 = this.LLLLILI;
        if (r012 != null) {
            r012.LIZ((CancellationException) null);
        }
        if (this.LLLILZJ) {
            0aGB.LIZIZ = null;
            this.LLLILZJ = false;
        }
        this.LLLFZ = false;
        this.LLLI = null;
        this.LLLZLL.clear();
        this.LLLIILIL = false;
        this.LLLZLZ.clear();
        if (yb3()) {
            dc3();
        }
    }

    public final List<Message> Ak1(String str) {
        if (str.length() == 0) {
            return 03FD.INSTANCE;
        }
        C12160DxK c12160DxK = this.LLLIZZ;
        if (c12160DxK != null) {
            return c12160DxK.LJIILL.LJL(str);
        }
        return null;
    }

    public final void Bb3(TakoEnterParams takoEnterParams, C12160DxK c12160DxK, Message message, m2 m2Var) {
        e7 e7Var;
        if (!0JSs.LIZ()) {
            this.LLLLLLLLLL.set(null);
            if (m2Var != null) {
                rb3(this, m2Var, null, null, 6);
                return;
            }
            return;
        }
        if (c12160DxK == null) {
            this.LLLLLLLLLL.set(null);
            if (m2Var != null) {
                rb3(this, m2Var, null, null, 6);
                return;
            }
            return;
        }
        AwS244S0300000_32_I1 awS244S0300000_32_I1 = new AwS244S0300000_32_I1(this, c12160DxK, takoEnterParams, 14);
        Set setSynchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        AtomicInteger atomicInteger = new AtomicInteger(5);
        Object obj = new Object();
        ArrayList arrayList = new ArrayList();
        05Kr r12 = new 05Kr();
        r12.element = m2Var != null ? m2Var.LIZJ : true;
        03KJ r13 = new 03KJ();
        if (m2Var == null || (e7Var = m2Var.LJIIIIZZ) == null) {
            e7Var = new e7((f2) null, (String) null, (TakoGlobalInfo) null, (EntryDoc) null, 255);
        }
        r13.element = e7Var;
        Db3(m2Var, c12160DxK, this, message, obj, arrayList, setSynchronizedSet, atomicInteger, awS244S0300000_32_I1, r12, r13);
    }

    public final void Bc3(String str, m2 m2Var) {
        List list;
        List list2;
        List list3;
        List list4;
        C239881ABa.LIZ();
        ArrayList arrayList = null;
        if (m2Var == null || (list = m2Var.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        C19sA.LJFF(list);
        List list5 = m2Var != null ? m2Var.LIZIZ : null;
        if (list5 != null && !list5.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("phase1-local(messages=");
            sbLIZ.append((m2Var == null || (list4 = m2Var.LIZIZ) == null) ? null : Integer.valueOf(list4.size()));
            sbLIZ.append(')');
            02y4.LIZIZ(sbLIZ);
            Nb3();
        }
        this.LLLLLL = false;
        C2352519tf.LIZLLL(null);
        this.LLLLLZL.LJ(false);
        if (m2Var != null && !m2Var.LIZJ && m2Var.LIZIZ.size() == 2) {
            Za3(str, m2Var.LIZIZ, true);
        }
        this.LLLLZIL.set(null);
        this.LLLLLLZ.clear();
        bb3();
        this.LLLLLZIL.clear();
        this.LLLLLLL = null;
        this.LLLLLLLLL.set(false);
        this.LLLLLLLLLL.set(null);
        this.LLLLLLLZIL = null;
        if (m2Var != null && (list3 = m2Var.LIZIZ) != null) {
            0JQT.LIZ.getClass();
            0JQT.LJIILLIIL(list3);
        }
        setState(new AwS373S0200000_32_I1(m2Var, this, 191));
        if (m2Var != null && (list2 = m2Var.LIZIZ) != null) {
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(C19sL.LIZJ((Message) it.next()));
            }
        }
        ic3(this, arrayList, false, true, 6);
    }

    public final void Cc3(String str, m2 m2Var) {
        List list;
        List list2;
        List list3;
        List list4;
        C239881ABa.LIZ();
        if (m2Var == null || (list = m2Var.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        C19sA.LJFF(list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("phase2-remote(messages=");
        sbLIZ.append((m2Var == null || (list4 = m2Var.LIZIZ) == null) ? null : Integer.valueOf(list4.size()));
        sbLIZ.append(", hasMore=");
        sbLIZ.append(m2Var != null ? Boolean.valueOf(m2Var.LIZJ) : null);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        Nb3();
        this.LLLLLL = false;
        if (m2Var != null && (list3 = m2Var.LIZIZ) != null) {
            0JQT.LIZ.getClass();
            0JQT.LJIILLIIL(list3);
        }
        Iterable iterable = (Iterable) ((C2349019rw) getState()).LL.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Message messageLIZ = 10t8.LIZ((10tC) it.next());
            if (messageLIZ != null) {
                arrayList.add(messageLIZ);
            }
        }
        if (m2Var == null || (list2 = m2Var.LIZIZ) == null) {
            list2 = 03FD.INSTANCE;
        }
        setState(new AwS373S0200000_32_I1(m2Var, this, 192));
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            Message message = (Message) obj;
            if (!arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(((Message) it2.next()).uuid, message.uuid)) {
                        break;
                    }
                }
            }
            arrayList2.add(obj);
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList2, arrayList);
        ic3(this, listLJLJLLL, false, true, 6);
        if (m2Var != null) {
            if (!m2Var.LIZJ && ((ArrayList) listLJLJLLL).size() == 2) {
                Za3(str, listLJLJLLL, true);
            }
            if (m2Var.LIZJ) {
                this.LLLLZLL = true;
                ((PowerPageSource) this.LLLLZLLLI.getValue()).getOperator().refresh();
            }
        }
    }

    public final C19uI Dc3(String str) {
        C19uI c19uIRemove;
        synchronized (this.LLLLLLZZ) {
            c19uIRemove = this.LLLLLZ.remove(str);
        }
        return c19uIRemove;
    }

    public final void Fb3(String str) {
        synchronized (this.LLLLLLZZ) {
            C19uI c19uI = this.LLLLLZ.get(str);
            if (c19uI != null) {
                c19uI.LIZJ = true;
            }
        }
    }

    public final void Fc3(Message message, Map<String, String> map, Map<String, String> map2, List<BaseImage> list) {
        String str;
        String str2;
        if (message.msgType == 7 && list != null) {
            map2.put("message_type", "text_image");
            map2.put("image_info", 10mw.LJ(list));
            map2.put("image_count", String.valueOf(list.size()));
        }
        098M r0 = 0JZt.LIZ;
        C12160DxK c12160DxK = this.LLLIZZ;
        Map mapLIZIZ = null;
        Long lValueOf = c12160DxK != null ? Long.valueOf(c12160DxK.LJII) : null;
        C12160DxK c12160DxK2 = this.LLLIZZ;
        String strLIZJ = 0JZt.LIZJ(c12160DxK2 != null ? Integer.valueOf(c12160DxK2.LJIIIIZZ) : null, lValueOf);
        if (strLIZJ != null) {
            map2.put("is_memory", strLIZJ);
        }
        TakoReferenceInfo takoReferenceInfo = message.referenceInfo;
        if (takoReferenceInfo != null && (str2 = takoReferenceInfo.msgId) != null && str2.length() > 0) {
            map2.put("ask_more_message_id", str2);
        }
        TakoEditInfo takoEditInfo = message.editInfo;
        if (takoEditInfo != null && (str = takoEditInfo.queryMsgId) != null && str.length() > 0) {
            map2.put("editing_query_message_id", str);
        }
        0Br1 r4 = 0Br1.LIZ;
        Map mapLJIILLIIL = map != null ? 02y9.LJIILLIIL(map, 02y8.LJ(new Pair("mode", mb3()))) : 02y9.LJII();
        TakoEnterParams takoEnterParams = this.LLJJJJ;
        if (takoEnterParams != null) {
            C1A06.LIZ.getClass();
            mapLIZIZ = C1A06.LIZIZ(takoEnterParams, false);
        }
        0Br1.LJLIIL(r4, mapLJIILLIIL, map2, mapLIZIZ, (0GMU) null, (Map) null, 24);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void GG1(com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage r16, java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage> r17, boolean r18, m2.a r19, kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r20) {
        /*
            r15 = this;
            r9 = r16
            java.util.List<java.lang.Integer> r1 = r9.updateList
            r0 = 9
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r6 = r1.contains(r0)
            r14 = 0
            r8 = r15
            if (r6 == 0) goto L65
            X.19uR r2 = r8.LLJJJJLIIL
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r5 = r9.LIZ
            X.0DxK r7 = r8.LLLIZZ
            r2.getClass()
            if (r7 == 0) goto L65
            long r0 = r5.botId
            int r4 = r7.LJIIIIZZ
            java.lang.String r3 = r5.subConversationId
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0DxK> r2 = r2.LIZ
            java.lang.String r0 = X.C12430Dxl.LJIIIIZZ(r4, r0, r3)
            java.lang.Object r0 = r2.get(r0)
            X.0DxK r0 = (X.C12160DxK) r0
            if (r0 != 0) goto L63
            long r2 = r7.LJII
            long r0 = r5.botId
            int r4 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r4 != 0) goto L65
            java.lang.String r2 = r7.LJIILIIL
            java.lang.String r1 = ""
            if (r2 != 0) goto L40
            r2 = r1
        L40:
            java.lang.String r0 = r5.subConversationId
            if (r0 == 0) goto L45
            r1 = r0
        L45:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r0 == 0) goto L65
        L4b:
            X.033M r2 = androidx.lifecycle.ViewModelKt.getViewModelScope(r8)
            X.03NK r1 = X.03M1.LIZJ
            X.0Zq4 r5 = new X.0Zq4
            r10 = r20
            r13 = r19
            r12 = r18
            r11 = r17
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14)
            r0 = 2
            X.040A.LIZLLL(r2, r1, r14, r5, r0)
            return
        L63:
            r7 = r0
            goto L4b
        L65:
            r7 = r14
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.GG1(com.ss.android.ugc.aweme.tako.ccl.model.api.BatchUpdateMessage, java.util.List, boolean, m2$a, kotlin.jvm.functions.Function1):void");
    }

    public final void Gb3(List<Message> list) {
        Object next;
        if (list == null || list.isEmpty()) {
            return;
        }
        boolean zLIZIZ = C2344319qb.LIZIZ(this.LLJJJJ);
        if (((C2344319qb.LIZ() & 16384) == 0 || !zLIZIZ) && ((C2344319qb.LIZ() & 16384) == 0 || !0CKR.LIZ(C19sA.LIZ.LJ) || C19sA.LIZ.LJII == null)) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Message) next).sender.isSelf) {
                    break;
                }
            }
        }
        Message message = (Message) next;
        if (message == null) {
            return;
        }
        message.LJIJI = true;
    }

    public final void Gc3(C2353619tq c2353619tq) {
        TakoEnterParams takoEnterParams;
        if (!c2353619tq.LJ.LIZIZ || c2353619tq.LIZIZ.LIZJ) {
            return;
        }
        Iterator<Message> it = c2353619tq.LIZ.iterator();
        while (it.hasNext()) {
            Message next = it.next();
            if (next.sender.isSelf) {
                01f2 r7 = new 01f2();
                r7.put("is_resend", "0");
                String str = c2353619tq.LJFF.LIZJ;
                if (str == null) {
                    str = "manual_input";
                }
                r7.put("interaction_type", str);
                TakoMixFeed takoMixFeedLJIIIZ = next.LJIIIZ();
                Map mapLIZIZ = null;
                r7.put("message_content", takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.text : null);
                r7.put("message_id", next.uuid);
                Map<String, String> map = c2353619tq.LJFF.LIZIZ;
                if (map != null && (!map.isEmpty())) {
                    r7.putAll(map);
                }
                Map<String, String> commonParams = c2353619tq.LJFF.LIZ;
                if (commonParams.isEmpty() && (takoEnterParams = this.LLJJJJ) != null) {
                    commonParams = takoEnterParams.getCommonParams();
                }
                098M r0 = 0JZt.LIZ;
                C12160DxK c12160DxK = this.LLLIZZ;
                Long lValueOf = c12160DxK != null ? Long.valueOf(c12160DxK.LJII) : null;
                C12160DxK c12160DxK2 = this.LLLIZZ;
                String strLIZJ = 0JZt.LIZJ(c12160DxK2 != null ? Integer.valueOf(c12160DxK2.LJIIIIZZ) : null, lValueOf);
                if (strLIZJ != null) {
                    r7.put("is_memory", strLIZJ);
                }
                0Br1 r5 = 0Br1.LIZ;
                Map mapLJIILLIIL = 02y9.LJIILLIIL(commonParams, 02y8.LJ(new Pair("mode", C19xC.LIZLLL(next))));
                TakoEnterParams takoEnterParams2 = this.LLJJJJ;
                if (takoEnterParams2 != null) {
                    C1A06.LIZ.getClass();
                    mapLIZIZ = C1A06.LIZIZ(takoEnterParams2, false);
                }
                0Br1.LJLIIL(r5, mapLJIILLIIL, r7, mapLIZIZ, (0GMU) null, (Map) null, 24);
            }
        }
    }

    public final void Hb3(TakoMediaSendCard takoMediaSendCard, Map<String, String> map, String str, String str2, ExtraRequestInfo extraRequestInfo, int i, Integer num, int i2, EnumC238271A4v enumC238271A4v, String str3) {
        03Ow r3;
        EnumC238271A4v enumC238271A4v2 = enumC238271A4v;
        if (C237111A0j.LIZ()) {
            if (enumC238271A4v2 != null) {
                03MN r0 = 03M1.LIZ;
                r3 = 03Nw.LIZ.LLJ();
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), r3, (040F) null, new C2352619tg(i2, i, this, takoMediaSendCard, extraRequestInfo, enumC238271A4v2, num, str, str2, str3, map, null), 2);
        }
        enumC238271A4v2 = null;
        r3 = 03M1.LIZJ;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), r3, (040F) null, new C2352619tg(i2, i, this, takoMediaSendCard, extraRequestInfo, enumC238271A4v2, num, str, str2, str3, map, null), 2);
    }

    public final boolean Hc3(Message message, TakoSug takoSug) {
        Message message2;
        String strIb3;
        String str;
        TakoSug takoSugLIZ = takoSug;
        if (takoSugLIZ.LJIIZILJ != null && (!this.LLJJIJI || !C19t1.LIZIZ(takoSugLIZ))) {
            return true;
        }
        if (!C19sM.LJFF(takoSugLIZ) && !C19sM.LIZLLL(takoSugLIZ)) {
            return false;
        }
        String str2 = null;
        if ((message == null || (strIb3 = message.uuid) == null || strIb3.length() <= 0) && (((message2 = takoSugLIZ.LJIIIZ) == null || (strIb3 = message2.uuid) == null || strIb3.length() <= 0) && (strIb3 = ib3(takoSugLIZ)) == null)) {
            return false;
        }
        if (message == null || (str = message.replyUuid) == null) {
            Message message3 = takoSugLIZ.LJIIIZ;
            if (message3 != null) {
                str2 = message3.replyUuid;
            } else {
                Message messageLb3 = lb3(strIb3);
                if (messageLb3 != null) {
                    str2 = messageLb3.replyUuid;
                }
            }
        } else {
            str2 = str;
        }
        if (C2352519tf.LJ(str2)) {
            return true;
        }
        if (takoSugLIZ.LJIIIZ == null && message != null) {
            takoSugLIZ = TakoSug.LIZ(takoSugLIZ, false, (List) null, (String) null, (String) null, (String) null, (Map) null, 0, (List) null, (Integer) null, (Map) null, (Map) null, 0L, (String) null, false, false, (e7) null, 0, 0L, message, false, false, false, (String) null, (List) null, (Integer) null, (Function1) null, -536870913, 4095);
        }
        if (C2352519tf.LJFF(takoSugLIZ, strIb3)) {
            sc3(strIb3);
        }
        if (takoSugLIZ.LJIIZILJ != null) {
            C2352519tf.LJII(System.identityHashCode(this), strIb3);
            return true;
        }
        if ((!takoSugLIZ.sugList.isEmpty()) && (10tg.LIZIZ(message, takoSugLIZ) || C19sM.LJFF(takoSugLIZ))) {
            Ua3(10tg.LIZ(message, TakoSug.LIZ(takoSugLIZ, false, (List) null, (String) null, (String) null, (String) null, (Map) null, 0, (List) null, (Integer) null, (Map) null, 02y9.LJIIZILJ(takoSugLIZ.extra, new Pair("answer_message_uuid", strIb3)), 0L, (String) null, false, false, (e7) null, 0, 0L, (Message) null, false, false, false, (String) null, (List) null, (Integer) null, (Function1) null, -262145, 4095)));
        }
        return true;
    }

    public final Message IY2(Message message, Function1<? super Message, Boolean> function1) {
        C12160DxK c12160DxK = this.LLLIZZ;
        Object obj = null;
        if (c12160DxK == null) {
            return null;
        }
        List listLJJI = c12160DxK.LJIILL.LJI.LIZ().LJJI(message.uuid);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJI, 10));
        Iterator it = listLJJI.iterator();
        while (it.hasNext()) {
            arrayList.add(0MXr.LIZIZ((0MXq) it.next()));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (function1 == null || ((Boolean) function1.invoke(next)).booleanValue()) {
                obj = next;
                break;
            }
        }
        return (Message) obj;
    }

    public final void Ic3() {
        C12430Dxl c12430Dxl = C12160DxK.LJJIJ;
        C12160DxK c12160DxK = this.LLLIZZ;
        Long lValueOf = c12160DxK != null ? Long.valueOf(c12160DxK.LJII) : null;
        C12160DxK c12160DxK2 = this.LLLIZZ;
        Integer numValueOf = c12160DxK2 != null ? Integer.valueOf(c12160DxK2.LJIIIIZZ) : null;
        C12160DxK c12160DxK3 = this.LLLIZZ;
        03gf r1 = c12430Dxl.LIZLLL(numValueOf, lValueOf, c12160DxK3 != null ? c12160DxK3.LJIILIIL : null);
        if (r1 != null) {
            r1.LIZJ(Boolean.FALSE);
        }
        setState(AFwS216S0000000_32_I1.get$arr$(154));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:147:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03c1 A[PHI: r1
  0x03c1: PHI (r1v54 X.19nA) = (r1v1 X.19nA), (r1v35 X.19nA), (r1v55 X.19nA) binds: [B:207:0x03bf, B:178:0x0322, B:28:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0404  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x08cf  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Jc3(java.util.List<? extends X.10tC> r20, X.EnumC2347119rd r21, X.C2346019qs r22) {
        /*
            Method dump skipped, instructions count: 2308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Jc3(java.util.List, X.19rd, X.19qs):void");
    }

    public final boolean Ka3(0hhV r9) {
        Message message;
        C12160DxK c12160DxK = this.LLLIZZ;
        if (c12160DxK == null || (message = r9.LIZJ.LIZJ) == null || !Intrinsics.LJI(((EntryDoc) c12160DxK.LIZ.invoke()).LIZ, r9.LIZ) || c12160DxK.LJII != message.botId || c12160DxK.LJIIIIZZ != r9.LIZIZ) {
            return false;
        }
        String str = c12160DxK.LJIILIIL;
        if (str == null) {
            str = "";
        }
        String str2 = message.subConversationId;
        return Intrinsics.LJI(str, str2 != null ? str2 : "");
    }

    public final void La3(TakoSug takoSug) {
        if (takoSug.LJIIZILJ == null || (this.LLJJIJI && C19t1.LIZIZ(takoSug))) {
            setState(new AwS373S0200000_32_I1(this, takoSug, 71));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Mb3(java.lang.String r25, java.lang.String r26, java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Mb3(java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void Na3(String str, boolean z, String str2, EnumC238271A4v enumC238271A4v, Map<String, String> map, TakoActiveActionItem takoActiveActionItem, TakoActiveBotItem takoActiveBotItem, String str3, int i, Integer num, int i2, int i3, ExtraRequestInfo extraRequestInfo, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str4, C2353619tq c2353619tq, Function0<Unit> function0) {
        if (str == null) {
            return;
        }
        TakoEnterParams takoEnterParams = this.LLJJJJ;
        String strLIZ = null;
        Long l = takoEnterParams != null ? takoEnterParams.titlePanelSessionVisitId : null;
        C12160DxK c12160DxK = c2353619tq != null ? this.LLLIZZ : null;
        if (takoEnterParams != null) {
            TakoAutoSendData takoAutoSendData = takoEnterParams.autoSendData;
            if (Intrinsics.LJI(takoAutoSendData != null ? takoAutoSendData.firstViewportExposureQuestionId : null, str2)) {
                strLIZ = C19tH.LIZ(takoEnterParams);
            }
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C19tV(c12160DxK, c2353619tq, this, strLIZ, str, enumC238271A4v, map, str2, z, takoActiveActionItem, takoActiveBotItem, str3, i3, takoReferenceAskInfo, takoEditAskInfo, str4, i, num, i2, extraRequestInfo, l, function0, null), 2);
    }

    public final void Nb3() {
        if (this.LLJL) {
            this.LLJL = false;
            ((C19uD) this.LLJJLIIIJLLLLLLLZ.getValue()).LIZ();
            040a r1 = this.LLJLIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            this.LLJLIL = null;
            this.LLJLL.set(false);
            setState(new AwS24S0010000_32_I1(false, 37));
        }
    }

    public final C2349019rw Ob3(C2349019rw c2349019rw, boolean z) {
        Message message;
        Object objPrevious;
        Message message2;
        Object objPrevious2;
        String str;
        String str2;
        Message messageLIZ;
        Message messageLIZ2;
        String str3;
        Message message3;
        Object next;
        Object key;
        Message messageLIZ3;
        MessageSender messageSender;
        Object objPrevious3;
        String str4;
        Message message4;
        Message message5;
        MessageSender messageSender2;
        List list = (List) c2349019rw.LL.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 10tJ) {
                arrayList.add(obj);
            }
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            message = null;
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            Message messageLIZ4 = 10t8.LIZ((10tJ) objPrevious);
            if (messageLIZ4 != null && (messageSender2 = messageLIZ4.sender) != null && messageSender2.isSelf) {
                break;
            }
        }
        10tJ r1 = (10tJ) objPrevious;
        if (!0Adm.LIZ((r1 == null || (message5 = r1.LLJJIJIIJIL) == null) ? null : Integer.valueOf(message5.LIZIZ)) || (r1 != null && (message4 = r1.LLJJIJIIJIL) != null && message4.LIZIZ == 3)) {
            objPrevious = null;
        }
        10tJ r2 = (10tJ) objPrevious;
        String str5 = "";
        if (r2 == null) {
            message2 = null;
        } else if (z || (message2 = IY2(r2.LLJJIJIIJIL, null)) == null) {
            ListIterator listIterator2 = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator2.hasPrevious()) {
                    objPrevious3 = null;
                    break;
                }
                objPrevious3 = listIterator2.previous();
                Message messageLIZ5 = 10t8.LIZ((10tJ) objPrevious3);
                if (Intrinsics.LJI(messageLIZ5 != null ? messageLIZ5.replyUuid : null, r2.LLJJIJIIJIL.uuid)) {
                    break;
                }
            }
            10tJ r3 = (10tJ) objPrevious3;
            if (r3 == null || (message2 = r3.LLJJIJIIJIL) == null) {
                e7 e7Var = r2.LL;
                if (e7Var == null || (str4 = e7Var.LIZJ) == null) {
                    str4 = "";
                }
                message2 = new Message(str4, (String) null, (String) null, (MessageSender) null, (String) null, (String) null, false, (String) null, 0L, 0L, (String) null, 0, (String) null, (String) null, false, 0, false, (String) null, (MessageExt) null, 0L, 0L, 0L, 0, 0, 0, (l2) null, 0, (String) null, 0L, false, 0, 0, (TakoReferenceInfo) null, (TakoEditInfo) null, false, false, 0, (List) null, 0L, 0, 0, (Map) null, 0L, (Boolean) null, false, false, (Boolean) null, (Boolean) null, (0JaD) null, (Map) null, (String) null, (TakoQuestionnaire) null, false, (0JaE) null, false, (String) null, (Boolean) null, false, false, -2, 134217727, (DefaultConstructorMarker) null);
            }
        }
        10tJ r0 = (10tJ) 03SI.LJJLJ(arrayList);
        long jMax = (r0 == null || (message = r0.LLJJIJIIJIL) == null) ? 0L : Math.max(message.serverTime, message.LIZLLL);
        SubConversationConfig subConversationConfig = c2349019rw.LLJJJ;
        long j = subConversationConfig != null ? subConversationConfig.latestMessageTime : 0L;
        ListIterator listIterator3 = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator3.hasPrevious()) {
                objPrevious2 = null;
                break;
            }
            objPrevious2 = listIterator3.previous();
            Message messageLIZ6 = 10t8.LIZ((10tJ) objPrevious2);
            if (messageLIZ6 != null && (messageSender = messageLIZ6.sender) != null && messageSender.isSelf) {
                break;
            }
        }
        10tJ r8 = (10tJ) objPrevious2;
        long jMax2 = (r8 == null || (messageLIZ3 = 10t8.LIZ(r8)) == null) ? 0L : Math.max(messageLIZ3.serverTime, messageLIZ3.LIZLLL);
        long jMax3 = C19rA.LIZ() ? jMax2 : Math.max(j, jMax);
        C12160DxK c12160DxK = this.LLLIZZ;
        if ((c12160DxK == null || (str = c12160DxK.LJIILIIL) == null) && (message == null || (str = message.subConversationId) == null)) {
            str = message2 != null ? message2.subConversationId : null;
        }
        if (C19rA.LIZ()) {
            if (jMax2 > 0) {
                if (str == null) {
                    str = "";
                }
                if (str.length() != 0) {
                    ConcurrentHashMap<String, Long> concurrentHashMap = C2353019tk.LIZLLL;
                    Long l = concurrentHashMap.get(str);
                    if (jMax2 > (l != null ? l.longValue() : 0L)) {
                        if (concurrentHashMap.size() >= 100) {
                            Iterator<T> it = concurrentHashMap.entrySet().iterator();
                            if (it.hasNext()) {
                                next = it.next();
                                if (it.hasNext()) {
                                    long jLongValue = ((Number) ((Map.Entry) next).getValue()).longValue();
                                    do {
                                        Object next2 = it.next();
                                        long jLongValue2 = ((Number) ((Map.Entry) next2).getValue()).longValue();
                                        if (jLongValue > jLongValue2) {
                                            next = next2;
                                            jLongValue = jLongValue2;
                                        }
                                    } while (it.hasNext());
                                }
                            } else {
                                next = null;
                            }
                            Map.Entry entry = (Map.Entry) next;
                            if (entry != null && (key = entry.getKey()) != null) {
                                C2353019tk.LIZLLL.remove(key);
                            }
                        }
                        C2353019tk.LIZLLL.put(str, Long.valueOf(jMax2));
                        if (C19rA.LIZ()) {
                            C2353019tk.LIZJ.put(str, Boolean.TRUE);
                        }
                    }
                }
            }
        }
        10tA r4 = c2349019rw.LLJJJJJIL;
        10tJ r02 = (10tJ) 03SI.LJJLJ(arrayList);
        if (r02 == null || (message3 = r02.LLJJIJIIJIL) == null || (str2 = message3.uuid) == null) {
            str2 = "";
        }
        if (r2 != null && (messageLIZ2 = 10t8.LIZ(r2)) != null && (str3 = messageLIZ2.uuid) != null) {
            str5 = str3;
        }
        Integer numValueOf = (r2 == null || (messageLIZ = 10t8.LIZ(r2)) == null) ? null : Integer.valueOf(messageLIZ.LIZIZ);
        C12160DxK c12160DxK2 = this.LLLIZZ;
        Long lValueOf = c12160DxK2 != null ? Long.valueOf(c12160DxK2.LJII) : null;
        String str6 = message2 != null ? message2.subConversationId : null;
        SubConversationConfig subConversationConfig2 = c2349019rw.LLJJJ;
        return C2349019rw.LIZ(c2349019rw, null, false, false, null, null, false, false, new 10tA(str2, str5, numValueOf, message2, lValueOf, str6, r4.LJI, r4.LJII, jMax3, subConversationConfig2 != null && subConversationConfig2.status == 0), null, false, null, null, null, null, null, false, false, null, false, null, 0L, null, null, null, null, null, null, null, null, null, -129, 7);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(java.lang.String r27, java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage> r28, java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.ConvertStyleItem> r29, boolean r30, java.lang.String r31, X.EnumC238271A4v r32, int r33, java.lang.Integer r34, int r35, java.lang.String r36, java.lang.String r37, kotlin.jvm.functions.Function1<? super java.util.List<com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage>, kotlin.Unit> r38, boolean r39, com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo r40, java.util.Map<java.lang.String, java.lang.String> r41, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo r42, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo r43) {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Pa3(java.lang.String, java.util.List, java.util.List, boolean, java.lang.String, X.1A4v, int, java.lang.Integer, int, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1, boolean, com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo, java.util.Map, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo):void");
    }

    public final void Pb3(String str) {
        if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
            setState(new AwS116S1100000_32_I1(this, str, 33));
            return;
        }
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0Zpn(this, str, (03z4) null), 2);
    }

    public final void Qb3(String str, String str2, TakoActiveActionItem takoActiveActionItem, TakoActiveBotItem takoActiveBotItem, String str3, int i, TakoReferenceAskInfo takoReferenceAskInfo, TakoEditAskInfo takoEditAskInfo, String str4, boolean z) {
        boolean z2;
        long jLIZIZ;
        TakoActiveActionItem takoActiveActionItem2;
        String str5;
        TakoBotInfo takoBotInfo;
        if (c0.LJJJJJ(str)) {
            Pb3(str2);
            return;
        }
        C2349019rw c2349019rw = (C2349019rw) getState();
        String str6 = null;
        if (10sc.LIZIZ(takoActiveActionItem != null ? Long.valueOf(takoActiveActionItem.id) : null) > 0) {
            z2 = true;
            jLIZIZ = 10sc.LIZIZ(takoActiveActionItem != null ? Long.valueOf(takoActiveActionItem.id) : null);
        } else {
            z2 = false;
            TakoActiveActionItem takoActiveActionItem3 = c2349019rw.LLJJJJLIIL;
            jLIZIZ = 10sc.LIZIZ(takoActiveActionItem3 != null ? Long.valueOf(takoActiveActionItem3.id) : null);
        }
        if (!z2 ? (takoActiveActionItem2 = c2349019rw.LLJJJJLIIL) == null || (str5 = takoActiveActionItem2.processId) == null : takoActiveActionItem == null || (str5 = takoActiveActionItem.processId) == null) {
            str5 = "";
        }
        if (10sc.LIZIZ((takoActiveBotItem == null || (takoBotInfo = takoActiveBotItem.bot) == null) ? null : Long.valueOf(takoBotInfo.botId)) <= 0) {
            TakoActiveBotItem takoActiveBotItem2 = c2349019rw.LLJLILLLLZIIL;
            if (takoActiveBotItem2 != null) {
                str6 = takoActiveBotItem2.processId;
            }
        } else if (takoActiveBotItem != null) {
            str6 = takoActiveBotItem.processId;
        }
        C12160DxK c12160DxK = this.LLLIZZ;
        String str7 = str6 != null ? str6 : "";
        if (str7.length() != 0) {
            str5 = str7;
        }
        Pair pairLIZ = C2352319td.LIZ(str, str2, c12160DxK, jLIZIZ, str5, i, str3, takoReferenceAskInfo, takoEditAskInfo, str4, C249601AfC.LJ());
        Message message = (Message) pairLIZ.getFirst();
        List list = (List) pairLIZ.getSecond();
        this.LLLFZ = false;
        if (yb3()) {
            this.LLLIILIL = true;
            dc3();
        }
        setStateImmediate(new AwS5S1310000_32_I1(this, (MessageViewModel) list, (List<? extends 10tC>) str2, (String) message, (Message) z, true));
    }

    public final void R51(String str, Function1 function1, boolean z, boolean z2) {
        06kK r4;
        if (z) {
            this.LLLFZ = true;
        }
        if (yb3() && z) {
            this.LLLFF = true;
            this.LLLFFI = z2;
            this.LLLII = str;
            Sc0(z2);
            r4 = this.LLLIIL;
        } else {
            r4 = null;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 10sD(r4, this, str, z, z2, function1, (03z4) null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ra3(java.lang.String r23, com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo r24, com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage r25, com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo r26, int r27, java.lang.Integer r28, java.lang.String r29, java.lang.String r30, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo r31, java.lang.String r32, int r33) {
        /*
            r22 = this;
            r8 = 6
            java.lang.String r18 = "image_to_video"
            r13 = r26
            java.util.Map<java.lang.String, java.lang.Object> r1 = r13.LIZ
            r2 = 0
            if (r1 == 0) goto L63
            java.lang.String r0 = "aigc_std_ratio"
            java.lang.Object r1 = r1.get(r0)
            if (r1 == 0) goto L63
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 == 0) goto L58
            java.lang.Number r1 = (java.lang.Number) r1
            int r0 = r1.intValue()
            java.lang.Integer r14 = java.lang.Integer.valueOf(r0)
        L20:
            if (r14 == 0) goto L63
            int r0 = r14.intValue()
            if (r0 <= 0) goto L63
        L28:
            r10 = r22
            X.033M r4 = androidx.lifecycle.ViewModelKt.getViewModelScope(r10)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r3 = r0.LLJ()
            X.10hw r5 = new X.10hw
            r2 = 0
            r1 = r5
            r6 = r33
            r20 = r32
            r9 = r31
            r16 = r30
            r19 = r29
            r15 = r28
            r7 = r27
            r11 = r25
            r12 = r24
            r17 = r23
            r21 = r2
            r5.<init>(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            r0 = 2
            X.040A.LIZLLL(r4, r3, r2, r1, r0)
            return
        L58:
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L63
            java.lang.String r1 = (java.lang.String) r1
            java.lang.Integer r14 = X.02xx.LJIIJJI(r1)
            goto L20
        L63:
            r14 = r2
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Ra3(java.lang.String, com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo, com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage, com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo, int, java.lang.Integer, java.lang.String, java.lang.String, com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo, java.lang.String, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(java.lang.String r8, boolean r9, X.03z4 r10) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C2348419rq
            if (r0 == 0) goto L60
            r5 = r10
            X.19rq r5 = (X.C2348419rq) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L60
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r5.LLJJJ
            r4 = 1
            if (r1 == 0) goto L35
            if (r1 != r4) goto L66
            int r3 = r5.LLJJIJI
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r0)
        L28:
            if (r0 != 0) goto L2b
            r4 = 0
        L2b:
            if (r3 == 0) goto L32
            X.19uO r0 = new X.19uO
            r0.<init>(r8, r4)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L35:
            X.042g.LIZIZ(r0)
            if (r9 != 0) goto L3d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3d:
            X.02zH r0 = r7.LLJJJJJIL
            java.lang.Object r1 = r0.getValue()
            X.09dS r1 = (X.09dS) r1
            boolean r0 = r1.isCompleted()
            r3 = r0 ^ 1
            X.0Z1l r2 = new X.0Z1l
            r0 = 0
            r2.<init>(r1, r0)
            r5.LL = r8
            r5.LLJJIJI = r3
            r5.LLJJJ = r4
            r0 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r0 = X.C0EJW.LIZLLL(r0, r2, r5)
            if (r0 != r6) goto L28
            return r6
        L60:
            X.19rq r5 = new X.19rq
            r5.<init>(r7, r10)
            goto L12
        L66:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Sa3(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final void Sc0(boolean z) {
        if (this.LLLIILIL) {
            return;
        }
        if (yb3()) {
            this.LLLIIII = true;
            this.LLLFFI = z;
            if (!this.LLLIIIL && this.LLLIIL == null) {
                this.LLLIIIL = true;
                this.LLLIIL = 040A.LIZIZ(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C2353919tt(this, null), 2);
            }
        }
        bc3(z);
    }

    public final void Ua3(TakoSug takoSug) {
        Message messageHb3;
        C12160DxK c12160DxK;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoSug takoSug2;
        if (takoSug.LJIIZILJ == null && (messageHb3 = hb3(takoSug)) != null) {
            TakoMixFeed takoMixFeedLJIIIZ2 = messageHb3.LJIIIZ();
            boolean z = true;
            boolean z2 = (takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.cacheSug : null) == null;
            if (!C19rA.LIZ() || !10tg.LIZIZ(messageHb3, takoSug) || ((takoMixFeedLJIIIZ = messageHb3.LJIIIZ()) != null && (takoSug2 = takoMixFeedLJIIIZ.sug) != null && C19sM.LJFF(takoSug2))) {
                z = false;
            }
            if ((z2 || z) && (c12160DxK = this.LLLIZZ) != null) {
                Message messageLJ = messageHb3.LJ();
                messageLJ.LJIILLIIL(new AwS8S0220000_32_I1(z2, takoSug, z, messageHb3, 1));
                ConcurrentLinkedQueue concurrentLinkedQueue = 0JTJ.LIZIZ;
                0JTK.LIZ(b.IMMEDIATE, new 0JTS(), new C2353419to(c12160DxK, messageLJ, false, null));
            }
        }
    }

    public final void Ub3(Message message, Message message2) {
        TakoSug takoSugLIZ;
        if (!this.LLJJIJI || message == null || !Intrinsics.LJI(message.uuid, message2.uuid) || (takoSugLIZ = C19t1.LIZ(message)) == null) {
            return;
        }
        C19t1.LIZJ(message2, takoSugLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.Collection, java.util.List] */
    public final void Vb3(C2343319pr c2343319pr, String str, Function0<Boolean> function0) {
        String str2;
        ?? r1;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoMixFeed takoMixFeedLJIIIZ2;
        if (Intrinsics.LJI(str, "keep")) {
            Iterable iterable = (Iterable) ((C2349019rw) getState()).LL.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            boolean z = false;
            while (it.hasNext()) {
                Message messageLIZ = 10t8.LIZ((10tC) it.next());
                if (messageLIZ != null) {
                    if (!z && (((takoMixFeedLJIIIZ = messageLIZ.LJIIIZ()) != null && takoMixFeedLJIIIZ.sug != null) || ((takoMixFeedLJIIIZ2 = messageLIZ.LJIIIZ()) != null && takoMixFeedLJIIIZ2.cacheSug != null))) {
                        z = true;
                    }
                    arrayList.add(messageLIZ);
                }
            }
            if (!z) {
                C12160DxK c12160DxK = this.LLLIZZ;
                Long lValueOf = c12160DxK != null ? Long.valueOf(c12160DxK.LJII) : C19sA.LIZ.LIZ;
                C12160DxK c12160DxK2 = this.LLLIZZ;
                Integer numValueOf = c12160DxK2 != null ? Integer.valueOf(c12160DxK2.LJIIIIZZ) : C19sA.LIZ.LIZIZ;
                C12160DxK c12160DxK3 = this.LLLIZZ;
                if (c12160DxK3 == null || (str2 = c12160DxK3.LJIILIIL) == null) {
                    str2 = C19sA.LIZ.LJFF;
                }
                m2 m2VarLJI = C12160DxK.LJJIJ.LJI(numValueOf, lValueOf, str2);
                if (m2VarLJI != null && (r1 = m2VarLJI.LIZIZ) != 0 && (!r1.isEmpty())) {
                    arrayList = r1;
                }
            }
            ic3(this, arrayList, false, false, 6);
        }
        TakoEnterParams takoEnterParams = this.LLJJJJ;
        Boolean boolValueOf = takoEnterParams != null ? Boolean.valueOf(takoEnterParams.isTop1LikeTakoAndLocateHeightScene()) : null;
        Object obj = c2343319pr != null ? c2343319pr.LIZJ : null;
        C19r6 c19r6 = obj instanceof C19r6 ? (C19r6) obj : null;
        10tM r12 = c2343319pr != null ? c2343319pr.LIZJ : null;
        setState(new C2347519rh(function0, str, this, r12 instanceof 10tM ? r12 : null, c19r6, c2343319pr, boolValueOf));
    }

    public final void Wa3() {
        this.LLLFF = false;
        ((C19uD) this.LLJJL.getValue()).LIZ();
    }

    public final void Wb3(Long l, String str, String str2) {
        TakoEnterParams takoEnterParams = this.LLJJJJ;
        if (takoEnterParams == null || this.LLLIZZ == null || l == null) {
            return;
        }
        if (1 != 0) {
            C2368019ze c2368019ze = 0JLb.LIZ;
            if (0JLb.LJJJJ(takoEnterParams, l)) {
                this.LLJJIJIL = str;
            }
            C12160DxK c12160DxK = this.LLLIZZ;
            String str3 = c12160DxK != null ? c12160DxK.LJIILIIL : null;
            if (0JLb.LJJJJ(takoEnterParams, l)) {
                0JLb.LJFF(takoEnterParams);
                if (Intrinsics.LJI(str, 0JLb.LJIJJLI) && Intrinsics.LJI(str2, takoEnterParams.getAutoSendMsgContent())) {
                    0JLb.LJIILJJIL = true;
                    0JLb.LJIILL = str;
                    0JLb.LJIILLIIL = str3;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x023e  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0470  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(X.C2353619tq r44, X.C19u8 r45) {
        /*
            Method dump skipped, instructions count: 1181
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Xa3(X.19tq, X.19u8):void");
    }

    public final void Xb3(String str, String str2) {
        Map<String, String> mapLJII;
        TakoEnterParams takoEnterParams = this.LLJJJJ;
        if (takoEnterParams == null || (mapLJII = takoEnterParams.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        synchronized (this.LLLLLLZZ) {
            this.LLLLLZ.put(str, new C19uI(mapLJII, str2));
        }
    }

    public final void Za3(String str, List list, boolean z) {
        String str2;
        Object obj = 10wO.LIZ;
        TakoEnterParams takoEnterParams = this.LLJJJJ;
        AwS517S0100000_27_I1 awS517S0100000_27_I1 = new AwS517S0100000_27_I1(this, 711);
        AwS548S0100000_27_I1 awS548S0100000_27_I1 = new AwS548S0100000_27_I1(this, 560);
        C19u0 c19u0 = new C19u0(this);
        if (list.size() != 2 || takoEnterParams == null || (str2 = takoEnterParams.processId) == null || str2.length() <= 0 || str2 == null) {
            return;
        }
        02yS.LIZIZ().execute(new 10wP(awS517S0100000_27_I1, (Message) ListProtector.get(list, 0), (Message) ListProtector.get(list, 1), str, str2, z, awS548S0100000_27_I1, takoEnterParams, c19u0));
    }

    /* JADX WARN: Path cross not found for [B:37:0x0088, B:43:0x00a8], limit reached: 69 */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044 A[Catch: Exception -> 0x006f, TryCatch #0 {Exception -> 0x006f, blocks: (B:19:0x0040, B:21:0x0044, B:27:0x0068, B:26:0x0065), top: B:67:0x0065 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ea  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00bd -> B:14:0x0032). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Zb3(X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 253
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.Zb3(X.03z4):java.lang.Object");
    }

    public final void ab3(String str) {
        C19u6 c19u6LJIIJ = C2352519tf.LJIIJ(str);
        if (c19u6LJIIJ == C19u6.WAITING || c19u6LJIIJ == C19u6.FALLBACK) {
            return;
        }
        synchronized (this.LLLLLLZZ) {
            C19uI c19uI = this.LLLLLZ.get(str);
            if (c19uI == null || !c19uI.LIZJ) {
                this.LLLLLZ.remove(str);
            }
        }
    }

    public final void ac3(String str) {
        String str2;
        if (str == null) {
            return;
        }
        C12160DxK c12160DxK = this.LLLIZZ;
        if (c12160DxK == null || (str2 = c12160DxK.LJIILIIL) == null || str2.length() == 0 || Intrinsics.LJI(str2, str)) {
            setState(AFwS216S0000000_32_I1.get$arr$(158));
        }
    }

    public final List<10tJ> au1() {
        Iterable iterable = (Iterable) ((C2349019rw) getState()).LL.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (obj instanceof 10tJ) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void bb3() {
        synchronized (this.LLLLLLZZ) {
            this.LLLLLZ.evictAll();
        }
    }

    public final void bc3(boolean z) {
        wc3(new TakoSug(true, (List) null, (Integer) null, (String) null, (String) null, (String) null, (Map) null, false, 0, (String) null, (List) null, (Integer) null, (Map) null, (String) null, (List) null, (TakoLynx) null, (String) null, 0L, (Map) null, (BaseVideo) null, 0L, (String) null, false, false, (e7) null, (Map) null, 0, 0L, false, (Message) null, false, true, false, z, true, (String) null, (List) null, false, (List) null, (String) null, (List) null, (Integer) null, (Long) null, (Function1) null, 2147483646, 4089, (DefaultConstructorMarker) null));
    }

    public final void cb3(List<Message> list) {
        Object next;
        String str;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoClientExt takoClientExt;
        String str2;
        TakoMixFeed takoMixFeedLJIIIZ2;
        TakoClientExt takoClientExt2;
        String strSubstring;
        Iterator<Message> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                Iterable iterable = (Iterable) ((C2349019rw) getState()).LL.LIZ;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    Message messageLIZ = 10t8.LIZ((10tC) it2.next());
                    if (messageLIZ != null && (takoMixFeedLJIIIZ = messageLIZ.LJIIIZ()) != null && (takoClientExt = takoMixFeedLJIIIZ.clientExt) != null && (str2 = takoClientExt.carryRepeatKey) != null) {
                        arrayList.add(str2);
                    }
                }
                Iterator it3 = arrayList.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it3.next();
                        if (((String) next).length() > 0) {
                            break;
                        }
                    }
                }
                String strSubstring2 = (String) next;
                if (strSubstring2 != null) {
                    int iLJJJJJL = c0.LJJJJJL(strSubstring2, '-', 0, 6);
                    if (iLJJJJJL > 0) {
                        strSubstring2 = strSubstring2.substring(0, iLJJJJJL);
                    }
                    0JLb.LIZLLL(strSubstring2);
                    return;
                }
                TakoEnterParams takoEnterParams = this.LLJJJJ;
                if (takoEnterParams == null || (str = takoEnterParams.top1OriginPinKey()) == null) {
                    str = "";
                }
                C12160DxK c12160DxK = this.LLLIZZ;
                String str3 = c12160DxK != null ? c12160DxK.LJIILIIL : null;
                TakoEnterParams takoEnterParams2 = this.LLJJJJ;
                if (takoEnterParams2 != null && takoEnterParams2.pinOriginSubConversation && str.length() > 0) {
                    C2368019ze c2368019ze = 0JLb.LIZ;
                    if (Intrinsics.LJI(0JLb.LJIIJJI(str), str3)) {
                        0JLb.LIZLLL(str);
                        return;
                    }
                }
                if (str3 == null || str3.length() == 0) {
                    return;
                }
                C2368019ze c2368019ze2 = 0JLb.LIZ;
                C12160DxK c12160DxK2 = this.LLLIZZ;
                0JLb.LIZJ(str3, c12160DxK2 != null ? Long.valueOf(c12160DxK2.LJII) : null, true);
                return;
            }
            Message next2 = it.next();
            if (next2.msgType == 3 && (takoMixFeedLJIIIZ2 = next2.LJIIIZ()) != null && (takoClientExt2 = takoMixFeedLJIIIZ2.clientExt) != null && (strSubstring = takoClientExt2.carryRepeatKey) != null && strSubstring.length() > 0) {
                int iLJJJJJL2 = c0.LJJJJJL(strSubstring, '-', 0, 6);
                if (iLJJJJJL2 > 0) {
                    strSubstring = strSubstring.substring(0, iLJJJJJL2);
                }
                0JLb.LIZLLL(strSubstring);
                return;
            }
        }
    }

    public final void cc3(C2353619tq c2353619tq) {
        ArrayList<Message> arrayList = c2353619tq.LIZ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<Message> it = arrayList.iterator();
        while (it.hasNext()) {
            Message next = it.next();
            if (next.sender.isSelf) {
                arrayList2.add(next);
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Message message = (Message) it2.next();
            0Br1 r7 = 0Br1.LIZ;
            Map mapLJIILLIIL = 02y9.LJIILLIIL(c2353619tq.LJFF.LIZ, 02y8.LJ(new Pair("mode", C19xC.LIZLLL(message))));
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("is_resend", "0");
            pairArr[1] = new Pair("interaction_type", "card_info");
            pairArr[2] = new Pair("message_type", "text");
            TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
            Map mapLIZIZ = null;
            pairArr[3] = new Pair("message_content", takoMixFeedLJIIIZ != null ? takoMixFeedLJIIIZ.text : null);
            pairArr[4] = new Pair("message_id", message.uuid);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            TakoEnterParams takoEnterParams = this.LLJJJJ;
            if (takoEnterParams != null) {
                C1A06.LIZ.getClass();
                mapLIZIZ = C1A06.LIZIZ(takoEnterParams, false);
            }
            0Br1.LJLIIL(r7, mapLJIILLIIL, mapLJIILJJIL, mapLIZIZ, (0GMU) null, (Map) null, 24);
        }
        eb3(this, c2353619tq.LIZ, null, false, 0, 6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01e1, code lost:
    
        if (r13 != null) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object db3(X.C2353619tq r37, X.C19u8 r38, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r39, X.C12160DxK r40, kotlin.jvm.functions.Function0<X.C12160DxK> r41, X.03z4<? super kotlin.Unit> r42) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.db3(X.19tq, X.19u8, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, X.0DxK, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    public final void dc3() {
        this.LLLIIII = false;
        this.LLLFF = false;
        ec3();
        ((C19uD) this.LLJJL.getValue()).LIZ();
        040a r1 = this.LLLIIIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIIIIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02b4 A[PHI: r1
  0x02b4: PHI (r1v43 com.ss.android.ugc.aweme.tako.ccl.model.api.Message) = 
  (r1v41 com.ss.android.ugc.aweme.tako.ccl.model.api.Message)
  (r1v73 com.ss.android.ugc.aweme.tako.ccl.model.api.Message)
 binds: [B:158:0x02ae, B:109:0x01eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06Kn defaultState() {
        /*
            Method dump skipped, instructions count: 886
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.defaultState():X.06Kn");
    }

    public final void ec3() {
        this.LLLIIIL = false;
        06kK r1 = this.LLLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLIIL = null;
    }

    public final void fb3(Message message) {
        C19x6.LIZ(message, new AwS553S0100000_32_I1(this, 375));
    }

    public final String fc3(TakoSug takoSug) {
        String strIb3;
        String str = (String) takoSug.extra.get("answer_message_uuid");
        return (((str == null || str.length() == 0) || C2352519tf.LJIIJ(str) == C19u6.NEUTRAL) && (strIb3 = ib3(takoSug)) != null && strIb3.length() > 0) ? strIb3 : str;
    }

    public final Message gb3(String str) {
        Object next;
        Message messageLIZ;
        Iterator it = ((Iterable) ((C2349019rw) getState()).LL.LIZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Message messageLIZ2 = 10t8.LIZ((10tC) next);
            if (Intrinsics.LJI(messageLIZ2 != null ? messageLIZ2.uuid : null, str)) {
                break;
            }
        }
        10tC r1 = (10tC) next;
        if (r1 != null && (messageLIZ = 10t8.LIZ(r1)) != null) {
            return messageLIZ;
        }
        C12160DxK c12160DxK = this.LLLIZZ;
        if (c12160DxK != null) {
            return c12160DxK.LJIILL.LJJJI(str);
        }
        return null;
    }

    public final TakoSug gc3(TakoSug takoSug, String str) {
        if (takoSug == null || !(!takoSug.sugList.isEmpty())) {
            TakoSug takoSugRemove = this.LLLLLLZ.remove(str);
            return takoSugRemove == null ? takoSug : takoSug != null ? TakoSug.LIZ(takoSugRemove, false, (List) null, (String) null, (String) null, (String) null, (Map) null, 0, (List) null, (Integer) null, (Map) null, 02y9.LJIILLIIL(takoSugRemove.extra, takoSug.extra), 0L, (String) null, false, false, (e7) null, 0, 0L, (Message) null, false, false, false, (String) null, (List) null, (Integer) null, (Function1) null, -262145, 4095) : takoSugRemove;
        }
        this.LLLLLLZ.remove(str);
        return takoSug;
    }

    public final Message hb3(TakoSug takoSug) {
        Message messageGb3;
        Object next;
        C12160DxK c12160DxK;
        String str = takoSug.answerMsgId;
        if (str != null && str.length() > 0 && !Intrinsics.LJI(str, "0")) {
            Iterable iterable = (Iterable) ((C2349019rw) getState()).LL.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                Message messageLIZ = 10t8.LIZ((10tC) it.next());
                if (messageLIZ != null) {
                    arrayList.add(messageLIZ);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Message message = (Message) next;
                if (Intrinsics.LJI(message.msgId, str) && !message.sender.isSelf) {
                    break;
                }
            }
            Message messageLJJZZIII = (Message) next;
            if (messageLJJZZIII != null || ((c12160DxK = this.LLLIZZ) != null && (messageLJJZZIII = c12160DxK.LJIILL.LJJZZIII(str)) != null)) {
                return messageLJJZZIII;
            }
        }
        String str2 = (String) takoSug.extra.get("answer_message_uuid");
        if (str2 != null && str2.length() > 0 && (messageGb3 = gb3(str2)) != null) {
            return messageGb3;
        }
        Message message2 = takoSug.LJIIIZ;
        if (message2 != null && !message2.sender.isSelf) {
            return message2;
        }
        String strIb3 = ib3(takoSug);
        if (strIb3 != null) {
            return gb3(strIb3);
        }
        return null;
    }

    public final void hc3(TakoSug takoSug) {
        Message message;
        String str;
        if (takoSug.LJIIZILJ == null || (this.LLJJIJI && C19t1.LIZIZ(takoSug))) {
            if (!C19sM.LIZLLL(takoSug) && !C19sM.LJFF(takoSug)) {
                La3(takoSug);
                return;
            }
            String strIb3 = (String) takoSug.extra.get("answer_message_uuid");
            String str2 = null;
            if (((strIb3 == null || strIb3.length() <= 0) && (((message = takoSug.LJIIIZ) == null || (strIb3 = message.uuid) == null || strIb3.length() <= 0) && (strIb3 = ib3(takoSug)) == null)) || strIb3.length() == 0) {
                return;
            }
            Message message2 = takoSug.LJIIIZ;
            if (message2 == null || (str = message2.replyUuid) == null) {
                Message messageLb3 = lb3(strIb3);
                if (messageLb3 != null) {
                    str2 = messageLb3.replyUuid;
                }
            } else {
                str2 = str;
            }
            if (!C2352519tf.LJ(str2) && C2352519tf.LJFF(takoSug, strIb3)) {
                sc3(strIb3);
            }
        }
    }

    public final String ib3(TakoSug takoSug) {
        Object objPrevious;
        String str;
        Object next;
        String str2;
        Object next2;
        Object objPrevious2;
        String str3;
        String str4;
        Iterable iterable = (Iterable) ((C2349019rw) getState()).LL.LIZ;
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Message messageLIZ = 10t8.LIZ((10tC) it.next());
            if (messageLIZ != null) {
                arrayList.add(messageLIZ);
            }
        }
        String str5 = takoSug.replyUuid;
        if (!(str5 == null || str5.length() == 0)) {
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                Message message = (Message) next2;
                if (Intrinsics.LJI(message.uuid, str5) && !message.sender.isSelf) {
                    break;
                }
            }
            Message message2 = (Message) next2;
            if (message2 != null && (str4 = message2.uuid) != null && str4.length() > 0) {
                return str4;
            }
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious2 = null;
                    break;
                }
                objPrevious2 = listIterator.previous();
                Message message3 = (Message) objPrevious2;
                if (Intrinsics.LJI(message3.replyUuid, str5) && !message3.sender.isSelf) {
                    break;
                }
            }
            Message message4 = (Message) objPrevious2;
            if (message4 != null && (str3 = message4.uuid) != null && str3.length() > 0) {
                return str3;
            }
        }
        String str6 = takoSug.answerMsgId;
        if (str6 != null && str6.length() > 0 && !Intrinsics.LJI(str6, "0")) {
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                Message message5 = (Message) next;
                if (Intrinsics.LJI(message5.msgId, str6) && !message5.sender.isSelf) {
                    break;
                }
            }
            Message message6 = (Message) next;
            if (message6 != null && (str2 = message6.uuid) != null && str2.length() > 0) {
                return str2;
            }
        }
        ListIterator listIterator2 = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator2.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator2.previous();
            if (!((Message) objPrevious).sender.isSelf) {
                break;
            }
        }
        Message message7 = (Message) objPrevious;
        if (message7 == null || (str = message7.uuid) == null || str.length() <= 0) {
            return null;
        }
        return str;
    }

    public final int jb3(Message message) {
        List<Message> listAk1;
        if (message.replyUuid.length() != 0 && (listAk1 = Ak1(message.replyUuid)) != null) {
            Iterator<Message> it = listAk1.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().msgId, message.msgId)) {
                    i++;
                } else if (i > 0) {
                    return i;
                }
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0114  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jc3(X.C2353619tq r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.jc3(X.19tq, java.lang.String):void");
    }

    public final List<String> kb3() {
        String str;
        List<10tJ> listAu1 = au1();
        ArrayList arrayList = new ArrayList();
        Iterator<10tJ> it = listAu1.iterator();
        while (it.hasNext()) {
            Message message = it.next().LLJJIJIIJIL;
            if (Intrinsics.LJI(message.LJIIJJI, Boolean.TRUE) && (str = message.uuid) != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }

    public final Message lb3(String str) {
        C12160DxK c12160DxK = this.LLLIZZ;
        if (c12160DxK != null) {
            return c12160DxK.LJIILL.LJJJI(str);
        }
        return null;
    }

    public final String mb3() {
        C12160DxK c12160DxK = this.LLLIZZ;
        if (c12160DxK == null) {
            return "default";
        }
        if (c12160DxK.LJJII != null) {
            return C19xC.LJ(c12160DxK != null ? c12160DxK.LJJII : null);
        }
        return (c12160DxK == null || !c12160DxK.LJJIFFI) ? "default" : "deep_thinking";
    }

    public final void mc3(String str, Function0<Boolean> function0, C2343319pr c2343319pr, String str2, Function0<Unit> function02) {
        String str3;
        10tM r1;
        C12160DxK c12160DxK = this.LLLIZZ;
        if (c12160DxK == null) {
            function02.invoke();
            return;
        }
        Object obj = c2343319pr != null ? c2343319pr.LIZJ : null;
        String strRetrieveIncrementalId = (!(obj instanceof 10tM) || (r1 = (10tM) obj) == null) ? null : r1.retrieveIncrementalId();
        if (c2343319pr == null || (str3 = c2343319pr.LIZ) == null || !(!Intrinsics.LJI(str3, strRetrieveIncrementalId))) {
            str3 = str;
        }
        ArrayList arrayList = (ArrayList) au1();
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                10tJ r12 = (10tJ) it.next();
                if (Intrinsics.LJI(r12.LLJJIJIIJIL.uuid, str3) && !C2352019ta.LJIILLIIL(r12.LLJJIJIIJIL)) {
                    lc3(function0, str2, function02, c2343319pr, this, str);
                    return;
                }
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        10tJ r0 = (10tJ) 03SI.LJJLIIIIJ(au1());
        kc3(c12160DxK, this, r0 != null ? r0.LLJJIJIIJIL : null, c2343319pr, str3, str2, str, linkedHashSet, function0, function02);
    }

    public final void mx2(Function1<? super SubConversationConfig, Unit> function1) {
        AssemViewModel.selectSubscribe$default(this, new 02zt() { // from class: X.19s5
            public final Object get(Object obj) {
                return ((C2349019rw) obj).LLJJJ;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new AwS553S0100000_32_I1((Function1) function1, 371), 14, (Object) null);
    }

    public final TakoSug nb3() {
        TakoSug takoSug = this.LLJLLL;
        String str = this.LLJZ;
        C12160DxK c12160DxK = this.LLLIZZ;
        if (!Intrinsics.LJI(str, c12160DxK != null ? c12160DxK.LJIILIIL : null) || this.LLLIILIL) {
            return null;
        }
        return takoSug;
    }

    public final void nc3(C2353619tq c2353619tq) {
        Object objPrevious;
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoSug takoSug;
        Object objPrevious2;
        List<10tJ> listAu1 = au1();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listAu1, 10));
        Iterator it = ((ArrayList) listAu1).iterator();
        while (it.hasNext()) {
            arrayList.add(((10tJ) it.next()).LLJJIJIIJIL);
        }
        if (arrayList.isEmpty()) {
            TakoEnterParams takoEnterParams = this.LLJJJJ;
            if (C2351519sv.LIZIZ(takoEnterParams != null ? takoEnterParams.carriedUpData : null)) {
                TakoSug takoSugUb3 = ub3(c2353619tq, null);
                if (takoSugUb3 != null) {
                    this.LLLLLLL = takoSugUb3;
                    return;
                }
                return;
            }
        }
        if (C2351519sv.LJ(arrayList)) {
            List<10tJ> listAu12 = au1();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listAu12, 10));
            Iterator it2 = ((ArrayList) listAu12).iterator();
            while (it2.hasNext()) {
                arrayList2.add(((10tJ) it2.next()).LLJJIJIIJIL);
            }
            ListIterator listIterator = arrayList2.listIterator(arrayList2.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (10uV.LIZJ((Message) objPrevious)) {
                        break;
                    }
                }
            }
            Message message = (Message) objPrevious;
            if (message == null) {
                ListIterator listIterator2 = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator2.hasPrevious()) {
                        objPrevious2 = null;
                        break;
                    } else {
                        objPrevious2 = listIterator2.previous();
                        if (!((Message) objPrevious2).sender.isSelf) {
                            break;
                        }
                    }
                }
                message = (Message) objPrevious2;
            }
            if (((Boolean) C19vX.LIZ.getValue()).booleanValue()) {
                Object obj = C2352519tf.LIZ;
                C2352519tf.LJII(System.identityHashCode(this), message != null ? message.uuid : null);
            }
            TakoSug takoSugUb32 = ub3(c2353619tq, null);
            if (takoSugUb32 != null) {
                if (message != null) {
                    takoSugUb32 = TakoSug.LIZ(takoSugUb32, false, (List) null, (String) null, (String) null, (String) null, (Map) null, 0, (List) null, (Integer) null, (Map) null, (Map) null, 0L, (String) null, false, false, (e7) null, 0, 0L, message, false, false, false, (String) null, (List) null, (Integer) null, (Function1) null, -536870913, 4095);
                } else {
                    message = takoSugUb32.LJIIIZ;
                }
                if (Hc3(message, takoSugUb32)) {
                    return;
                }
                La3(takoSugUb32);
                return;
            }
            if (message != null) {
                TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
                if ((takoMixFeedLJIIIZ2 == null || (takoSug = takoMixFeedLJIIIZ2.cacheSug) == null) && ((takoMixFeedLJIIIZ = message.LJIIIZ()) == null || (takoSug = takoMixFeedLJIIIZ.sug) == null)) {
                    return;
                }
                hc3(takoSug);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ob3(defpackage.n2 r94) {
        /*
            Method dump skipped, instructions count: 1901
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.ob3(n2):void");
    }

    public final void oc3(Message message, int i) {
        List list;
        String str;
        Map map;
        List list2;
        String str2;
        Map map2;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        Object obj = null;
        if (!Intrinsics.LJI((takoMixFeedLJIIIZ == null || (map2 = takoMixFeedLJIIIZ.msgExt) == null) ? null : map2.get("bridge_video_text"), "1")) {
            if (takoMixFeedLJIIIZ != null) {
                list2 = takoMixFeedLJIIIZ.videoList;
                str2 = takoMixFeedLJIIIZ.text;
            } else {
                list2 = null;
                str2 = null;
            }
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 10hp(list2, this, message.uuid, str2, (03z4) null), 2);
            return;
        }
        if (takoMixFeedLJIIIZ == null || (list = takoMixFeedLJIIIZ.videoList) == null) {
            list = 03FD.INSTANCE;
        }
        TakoVideoItem takoVideoItem = (TakoVideoItem) 03SI.LJJLIIIIJ(list);
        String str3 = takoVideoItem != null ? takoVideoItem.awemeId : null;
        if (str3 == null) {
            str3 = "";
        }
        if (takoMixFeedLJIIIZ == null || (str = takoMixFeedLJIIIZ.text) == null) {
            str = "";
        }
        ExtraRequestInfo extraRequestInfo = str3.length() > 0 ? new ExtraRequestInfo(null, null, null, 02y9.LJIILJJIL(new Pair[]{new Pair("aweme_id", str3)}), null, null, false, null, null, null, 1015, null) : null;
        String str4 = message.uuid;
        if (takoMixFeedLJIIIZ != null && (map = takoMixFeedLJIIIZ.msgExt) != null) {
            obj = map.get("hide_send_video_author");
        }
        qc3(new C2354219tw(str, list, -1, i, extraRequestInfo, str4, Intrinsics.LJI(obj, "1")), EnumC238271A4v.RETRY, new LinkedHashMap());
    }

    public final void onCleared() {
        Map map;
        Collection<TakoPlaceholderSource> collectionValues;
        List listLJIIJJI;
        this.LLJLLIL.incrementAndGet();
        if (this.LL.isInitialized()) {
            C2357319vb c2357319vb = (C2357319vb) this.LL.getValue();
            if (c2357319vb.LIZJ.isInitialized()) {
                C2358819vq c2358819vq = (C2358819vq) c2357319vb.LIZJ.getValue();
                c2358819vq.getClass();
                synchronized (C2358819vq.LJII) {
                    c2358819vq.LJ = true;
                    if (c2358819vq.LIZJ.isEmpty()) {
                        ((LinkedHashMap) c2358819vq.LIZIZ).clear();
                        03SW.LIZJ(c2358819vq.LIZ, (CancellationException) null);
                    }
                }
            }
            if (c2357319vb.LIZIZ.isInitialized()) {
                c2357319vb.LIZJ(new AwS522S0100000_32_I1(c2357319vb.LIZIZ(), 11));
            }
        }
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        040a r02 = this.LLJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJLIL = null;
        if (this.LLLILZJ) {
            0aGB.LIZIZ = null;
            this.LLLILZJ = false;
        }
        dc3();
        C12160DxK c12160DxK = this.LLLIZZ;
        if (c12160DxK != null) {
            Iterable iterable = (Iterable) ((C2349019rw) getState()).LL.LIZ;
            ArrayList arrayList = new ArrayList();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                Message messageLIZ = 10t8.LIZ((10tC) it.next());
                if (messageLIZ != null) {
                    arrayList.add(messageLIZ);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                TakoMixFeed takoMixFeedLJIIIZ = ((Message) next).LJIIIZ();
                if (takoMixFeedLJIIIZ != null && (map = takoMixFeedLJIIIZ.placeholderSources) != null && (collectionValues = map.values()) != null && !collectionValues.isEmpty()) {
                    for (TakoPlaceholderSource takoPlaceholderSource : collectionValues) {
                        03FD r03 = 10mw.LJIIJJI(takoPlaceholderSource.cspQuestionListRaw, 10mw.LIZ);
                        if (r03 == null) {
                            r03 = 03FD.INSTANCE;
                        }
                        if ((!r03.isEmpty()) || ((listLJIIJJI = 10mw.LJIIJJI(takoPlaceholderSource.cspButtonListRaw, 10mw.LIZIZ)) != null && !listLJIIJJI.isEmpty())) {
                            arrayList2.add(next);
                            break;
                        }
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(C19xC.LJIIJ((Message) it3.next(), Collections.singletonList(6)));
            }
            if (arrayList3.isEmpty()) {
                040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Zq1(this, (03z4) null), 2);
            } else {
                ConcurrentLinkedQueue concurrentLinkedQueue = 0JTJ.LIZIZ;
                0JTK.LIZ(b.BACKGROUND, new 0JTS(), new 0Zq3(c12160DxK, arrayList3, (03z4) null));
            }
        }
        if (this.LLLIZZ != null) {
            Object obj = C2352519tf.LIZ;
            C2352519tf.LIZLLL(Integer.valueOf(System.identityHashCode(this)));
        }
        this.LLLLLZL.LJ(false);
        this.LLLLZ = true;
        this.LLLLZI = null;
        TakoEnterParams takoEnterParams = this.LLJJJJ;
        C240041ABq.LIZIZ(takoEnterParams != null ? takoEnterParams.processId : null);
        this.LLLLZIL.set(null);
        this.LLLLLLZ.clear();
        bb3();
        this.LLLLLZIL.clear();
        this.LLLLLJIL.clear();
        ((ConcurrentHashMap.KeySetView) this.LLLLLJLJLL).clear();
        super.onCleared();
    }

    public final void pb3(m2 m2Var, Map<String, String> map, boolean z, boolean z2) {
        TakoMixFeed takoMixFeedLJIIIZ;
        TakoClientExt takoClientExt;
        boolean z3;
        TakoMixFeed takoMixFeedLJIIIZ2;
        TakoClientExt takoClientExt2;
        String str;
        if (!z) {
            List list = m2Var.LIZIZ;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Message message = (Message) obj;
                if (message.msgType == 3 || ((takoMixFeedLJIIIZ = message.LJIIIZ()) != null && (takoClientExt = takoMixFeedLJIIIZ.clientExt) != null && takoClientExt.isCarryInMessage)) {
                    arrayList.add(obj);
                }
            }
            eb3(this, arrayList, map, z2, null, 8);
            return;
        }
        if (C19n6.LIZ(this.LLJJJJ) || C2351519sv.LIZJ(this.LLJJJJ)) {
            z3 = true;
            for (Message message2 : m2Var.LIZIZ) {
                if (message2.msgType == 3 && !message2.sender.isSelf && (takoMixFeedLJIIIZ2 = message2.LJIIIZ()) != null && (takoClientExt2 = takoMixFeedLJIIIZ2.clientExt) != null && takoClientExt2.requestFollowSug && map != null && (str = map.get("list_result_type")) != null) {
                    this.LLLLLZIL.put(message2.uuid, str);
                }
            }
        } else {
            z3 = false;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new 10qh(this, z3, m2Var, map, z2, (03z4) null), 2);
    }

    public final void pc3(long j, String str) {
        if (j > 0) {
            C2359719vz c2359719vz = C2359719vz.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis();
            AtomicLong atomicLong = C2359719vz.LIZIZ;
            if (jCurrentTimeMillis > atomicLong.get()) {
                atomicLong.set(jCurrentTimeMillis);
            }
            c2359719vz.LIZIZ();
        }
        setState(new C2348119rn(j, str));
    }

    public final void qb3(m2 m2Var, boolean z) {
        boolean z2;
        List list = m2Var.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Message) it.next()).uuid);
        }
        Set<String> setLLILII = 03SI.LLILII(arrayList);
        0JRs.LIZ.getClass();
        if (0JRs.LIZ() && !z) {
            C19vF.LIZ.LJ(setLLILII);
            C2368019ze c2368019ze = 0JLb.LIZ;
            0JLb.LJIILIIL(setLLILII);
        }
        List list2 = m2Var.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((Message) it2.next()).msgId);
        }
        Set setLLILII2 = 03SI.LLILII(arrayList2);
        List list3 = m2Var.LIZIZ;
        if ((list3 instanceof Collection) && list3.isEmpty()) {
            z2 = false;
        } else {
            Iterator it3 = list3.iterator();
            while (it3.hasNext()) {
                TakoMixFeed takoMixFeedLJIIIZ = ((Message) it3.next()).LJIIIZ();
                if (takoMixFeedLJIIIZ != null && takoMixFeedLJIIIZ.cardType == 302) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        setState(new AwS9S0320000_32_I1((Set) setLLILII, (Set<String>) setLLILII2, (Set<String>) z, z2, (boolean) this, (MessageViewModel) 0));
        if (z) {
            return;
        }
        cb3(m2Var.LIZIZ);
    }

    public final void qc3(C2354219tw c2354219tw, EnumC238271A4v enumC238271A4v, Map<String, String> map) {
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(viewModelScope, 03Nw.LIZ.LLJ(), (040F) null, new C2352119tb(this, c2354219tw, enumC238271A4v, map, null), 2);
    }

    public final void rc3(C12160DxK c12160DxK) {
        if (this.LLLIZZ != c12160DxK) {
            this.LLJLLIL.incrementAndGet();
            this.LLJLLL = null;
            this.LLJZ = null;
            this.LLJZIJLIL = null;
        }
        if (this.LLLIZZ != c12160DxK) {
            C2368019ze c2368019ze = 0JLb.LIZ;
            if (0JLb.LJJIIJZLJL()) {
                this.LLJJIJIIJIL++;
            }
        }
        this.LLLIZZ = c12160DxK;
    }

    public final void sb3(m2 m2Var) {
        if (this.LLLLLJIL.isEmpty()) {
            return;
        }
        0Csb it = new 0Com(m2Var.LIZIZ).iterator();
        while (true) {
            0Csb r1 = it;
            if (!r1.hasNext()) {
                return;
            }
            Message message = (Message) r1.next();
            if (message.channel == 1 && !message.LIZ) {
                String str = message.uuid;
                if (str.length() == 0) {
                    str = message.msgId;
                }
                if (str.length() <= 0 || ((ConcurrentHashMap.KeySetView) this.LLLLLJLJLL).add(str)) {
                    Iterator<C19uA> it2 = this.LLLLLJIL.iterator();
                    while (it2.hasNext()) {
                        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C2351819sy(this, message, it2.next(), null), 2);
                    }
                }
            }
        }
    }

    public final void sc3(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        setState(new AwS57S1000000_32_I1(str, 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04e2 A[EDGE_INSN: B:397:0x04e2->B:253:0x04e2 BREAK  A[LOOP:12: B:267:0x0534->B:399:?], EDGE_INSN: B:253:0x04e2->B:254:0x04e4 BREAK  A[LOOP:16: B:290:0x0593->B:416:?]] */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05b3  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0630  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tb3(m2 r72) {
        /*
            Method dump skipped, instructions count: 1622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.tb3(m2):void");
    }

    public final TakoSug ub3(C2353619tq c2353619tq, Message message) {
        Message message2;
        String str;
        Message message3;
        String str2;
        C12160DxK c12160DxK;
        Message next;
        String takoSug = null;
        if (message == null) {
            Iterator<Message> it = c2353619tq.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (!next.sender.isSelf) {
                    break;
                }
            }
            message2 = next;
        } else {
            message2 = message;
        }
        C19u5 c19u5 = c2353619tq.LIZIZ;
        if (c19u5.LJII) {
            List<String> list = c19u5.LIZIZ;
            if ((!list.isEmpty()) && list != null) {
                C12160DxK c12160DxK2 = this.LLLIZZ;
                long j = c12160DxK2 != null ? c12160DxK2.LJII : 1L;
                C19u5 c19u52 = c2353619tq.LIZIZ;
                boolean z = c19u52.LJFF;
                int i = c19u52.LJ;
                int i2 = c19u52.LJIIJ;
                Integer num = c19u52.LJIIJJI;
                if (message == null || (str = message.replyUuid) == null) {
                    ArrayList<Message> arrayList = c2353619tq.LIZ;
                    str = (!(arrayList.isEmpty() ^ true) || (message3 = (Message) 03SI.LJJLIIIIJ(arrayList)) == null) ? null : message3.uuid;
                }
                C19u5 c19u53 = c2353619tq.LIZIZ;
                boolean z2 = c19u53.LJIIIIZZ;
                if (c19u53.LJIIL == null || message2 == null) {
                    str2 = null;
                } else {
                    str2 = message2.msgId;
                    if (str2 == null || str2.length() <= 0) {
                        str2 = message2.uuid;
                    }
                }
                Long l = c2353619tq.LIZIZ.LJIIL;
                if (l != null && (c12160DxK = this.LLLIZZ) != null) {
                    takoSug = c12160DxK.LJIILIIL;
                }
                takoSug = new TakoSug(z, list, Integer.valueOf(i), str, (String) null, str2, (Map) null, false, i2, (String) null, (List) null, num, (Map) null, (String) null, (List) null, (TakoLynx) null, (String) null, j, (l == null || message2 == null) ? 02y9.LJII() : 02y8.LJ(new Pair("answer_message_uuid", message2.uuid)), (BaseVideo) null, 0L, (String) null, false, false, (e7) null, (Map) null, 0, 0L, false, message2, z2, false, false, false, false, takoSug, (List) null, false, (List) null, (String) null, (List) null, (Integer) null, l, (Function1) null, -1611008304, 3063, (DefaultConstructorMarker) null);
                ((TakoSug) takoSug).LJFF = c2353619tq.LIZIZ.LJIIIZ;
                if (((TakoSug) takoSug).LJIIZILJ != null && message2 != null) {
                    C19t1.LIZJ(message2, takoSug);
                }
            }
        }
        return takoSug;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean uc3(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r4 = r5.hb3(r6)
            boolean r0 = X.C19rA.LIZ()
            if (r0 == 0) goto L5f
            X.06Kn r0 = r5.getState()
            X.19rw r0 = (X.C2349019rw) r0
            X.084X<java.util.List<X.10tC>> r0 = r0.LL
            java.lang.Object r0 = r0.LIZ
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L1f:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r1.next()
            X.10tC r0 = (X.10tC) r0
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = X.10t8.LIZ(r0)
            if (r0 == 0) goto L1f
            r2.add(r0)
            goto L1f
        L35:
            int r0 = r2.size()
            java.util.ListIterator r2 = r2.listIterator(r0)
        L3d:
            boolean r0 = r2.hasPrevious()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r2.previous()
            r0 = r1
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r0 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r0
            com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender r0 = r0.sender
            boolean r0 = r0.isSelf
            if (r0 == 0) goto L3d
        L50:
            com.ss.android.ugc.aweme.tako.ccl.model.api.Message r1 = (com.ss.android.ugc.aweme.tako.ccl.model.api.Message) r1
            if (r1 == 0) goto L73
            long r2 = r1.serverTime
            long r0 = r1.LIZLLL
            long r1 = java.lang.Math.max(r2, r0)
            goto L69
        L5d:
            r1 = 0
            goto L50
        L5f:
            if (r4 == 0) goto L73
            long r2 = r4.serverTime
            long r0 = r4.LIZLLL
            long r1 = java.lang.Math.max(r2, r0)
        L69:
            boolean r0 = r6.LJIIJJI
            boolean r0 = X.10tf.LIZ(r6, r4, r1, r0)
            if (r0 != 0) goto L76
            r0 = 0
            return r0
        L73:
            r1 = 0
            goto L69
        L76:
            r0 = 1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel.uc3(com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug):boolean");
    }

    public final void wc3(TakoSug takoSug) {
        if (takoSug.LJIILIIL) {
            setState(new AwS373S0200000_32_I1(this, takoSug, 74));
        } else {
            La3(takoSug);
        }
    }

    public final void xc3(int i) {
        if (i <= 0 || this.LLLIIII) {
            View viewLb3 = Lb3();
            if (viewLb3 != null && viewLb3.isAttachedToWindow()) {
                10d6 r1 = 10d6.LIZ;
                Kb3();
                r1.LJII(Lb3());
            } else {
                if (i >= this.LLL) {
                    return;
                }
                040a r0 = this.LLLIIIIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                033M viewModelScope = ViewModelKt.getViewModelScope(this);
                03MN r02 = 03M1.LIZ;
                this.LLLIIIIL = 040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new 0Zph(this, i, (03z4) null), 2);
            }
        }
    }

    public final boolean yb3() {
        return ((Boolean) this.LLLILZLLLI.getValue()).booleanValue();
    }

    public final boolean yd() {
        C12430Dxl c12430Dxl = C12160DxK.LJJIJ;
        C12160DxK c12160DxK = this.LLLIZZ;
        Long lValueOf = c12160DxK != null ? Long.valueOf(c12160DxK.LJII) : null;
        C12160DxK c12160DxK2 = this.LLLIZZ;
        Integer numValueOf = c12160DxK2 != null ? Integer.valueOf(c12160DxK2.LJIIIIZZ) : null;
        C12160DxK c12160DxK3 = this.LLLIZZ;
        03gf r0 = c12430Dxl.LIZLLL(numValueOf, lValueOf, c12160DxK3 != null ? c12160DxK3.LJIILIIL : null);
        boolean z = false;
        if (r0 != null && ((Boolean) r0.getValue()).booleanValue()) {
            z = true;
        }
        return !z;
    }

    @Override // X.C19nI
    public final TakoGlobalInfo z82() {
        TakoGlobalInfo takoGlobalInfo;
        C12160DxK c12160DxK = this.LLLIZZ;
        if ((c12160DxK != null && (takoGlobalInfo = c12160DxK.LJJ) != null) || (takoGlobalInfo = ((C2349019rw) getState()).LLLILZLLLI) != null) {
            Va3(this.LLLIZZ, takoGlobalInfo);
            return takoGlobalInfo;
        }
        C12160DxK c12160DxK2 = this.LLLIZZ;
        if (c12160DxK2 == null) {
            return null;
        }
        String strLJIIIIZZ = C12430Dxl.LJIIIIZZ(c12160DxK2.LJIIIIZZ, c12160DxK2.LJII, c12160DxK2.LJIILIIL);
        if (strLJIIIIZZ != null) {
            return LLLZZIL.get(strLJIIIIZZ);
        }
        return null;
    }

    public final void zc3(C2353619tq c2353619tq) {
        Message next;
        Message message;
        ArrayList arrayList;
        List<String> carriedSugList;
        Message messagePrevious;
        if ((C2358019vi.LIZIZ() || c2353619tq.LJ.LJ) && !c2353619tq.LIZIZ.LIZJ) {
            if (C237111A0j.LIZ()) {
                ArrayList<Message> arrayList2 = c2353619tq.LIZ;
                ListIterator<Message> listIterator = arrayList2.listIterator(arrayList2.size());
                while (true) {
                    if (listIterator.hasPrevious()) {
                        messagePrevious = listIterator.previous();
                        if (!messagePrevious.sender.isSelf) {
                            break;
                        }
                    } else {
                        messagePrevious = null;
                        break;
                    }
                }
                message = messagePrevious;
            } else {
                Iterator<Message> it = c2353619tq.LIZ.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        if (!next.sender.isSelf) {
                            break;
                        }
                    } else {
                        next = null;
                        break;
                    }
                }
                message = next;
            }
            if (message == null) {
                return;
            }
            String str = message.uuid;
            if (str.length() <= 0 || C2352019ta.LJIIZILJ(message)) {
                return;
            }
            TakoEnterParams takoEnterParams = this.LLJJJJ;
            if (takoEnterParams == null || (carriedSugList = takoEnterParams.getCarriedSugList()) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                arrayList = new ArrayList();
                for (Object obj : carriedSugList) {
                    if (!c0.LJJJJJ((String) obj)) {
                        arrayList.add(obj);
                    }
                }
            }
            if (c2353619tq.LJ.LJ && (!arrayList.isEmpty())) {
                ConcurrentHashMap<String, TakoSug> concurrentHashMap = this.LLLLLLZ;
                String str2 = message.replyUuid;
                C12160DxK c12160DxK = this.LLLIZZ;
                long j = c12160DxK != null ? c12160DxK.LJII : 1L;
                C19u5 c19u5 = c2353619tq.LIZIZ;
                TakoSug takoSug = new TakoSug(false, arrayList, Integer.valueOf(c19u5.LJ), str2, (String) null, (String) null, (Map) null, false, 103, (String) null, (List) null, 18, (Map) null, (String) null, (List) null, (TakoLynx) null, (String) null, j, (Map) null, (BaseVideo) null, 0L, (String) null, false, false, (e7) null, (Map) null, 0, 0L, false, (Message) null, c19u5.LJIIIIZZ, false, false, false, false, (String) null, (List) null, false, (List) null, (String) null, (List) null, (Integer) null, (Long) null, (Function1) null, -1073875216, 4095, (DefaultConstructorMarker) null);
                takoSug.LJFF = c2353619tq.LIZIZ.LJIIIZ;
                concurrentHashMap.put(str, takoSug);
            }
            long jLIZ = C2358019vi.LIZ();
            Xb3(str, message.replyUuid);
            Object obj2 = C2352519tf.LIZ;
            C2352519tf.LJI(jLIZ, str, new AwS553S0100000_32_I1(this, 374));
            ab3(str);
        }
    }
}

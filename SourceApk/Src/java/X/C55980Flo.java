package X;

import android.os.Looper;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.common.experiment.ChatListRevampConfig;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.im.common.setting.ActivityStatusConfig;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import com.ss.android.ugc.aweme.im.service.chat.InboxSocPubStatusViewModel;
import com.ss.android.ugc.aweme.im.service.utils.IIMMsgUtilService;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.story.friendanniversary.StoryFriendAnniversaryService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0Flo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C55980Flo extends 03Js implements Function1<039i<? extends InterfaceC54360FjC>, InterfaceC54360FjC> {
    public C55980Flo(Object obj) {
        super(1, obj, C53920FiU.class, "updaterFactory", "updaterFactory(Lkotlin/reflect/KClass;)Lcom/ss/android/ugc/aweme/im/core/chatlist/api/updater/IChatListUpdater;", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54380FjE.class))) {
            return new C54380FjE();
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54390FjF.class))) {
            return new C54390FjF();
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(0HTY.class))) {
            return new 0HTY();
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54470FjN.class))) {
            return new InterfaceC54360FjC() { // from class: X.0FjN
                public static final /* synthetic */ int LLJLLIL = 0;
                public boolean LLJJL;
                public boolean LLJJLIIIJLLLLLLLZ;
                public boolean LLJL;
                public Boolean LLJLILLLLZIIL;
                public final 0Hhh LL = 0Hhh.LIZ;
                public final 02zH LLJJIJI = 02zF.LIZJ(new 0Hkg());
                public final String LLJJIJIIJIL = "ChatListUnreadMUFUpdater";
                public final String LLJJIJIL = "unread_muf_updater";
                public final 02zH LLJJJ = 02zF.LIZJ(new 0Hki(this));
                public final boolean LLJJJIL = true;
                public final 02zH LLJJJJ = 02zF.LIZJ(new 0Hkk());
                public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0HVu());
                public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0HVv());
                public final 02zH LLJLIL = 02zF.LIZJ(new 0Hkl());
                public final C57180Fnk LLJLL = new C57180Fnk(new 0HVw(this));

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                    ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).clear();
                    AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
                    List listSingletonList = Collections.singletonList(this.LLJLL);
                    abstractC46730FSpLIZLLL.getClass();
                    AbstractC46730FSp.LJJIIJZLJL(listSingletonList);
                    this.LLJLILLLLZIIL = null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LL;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                    C44800FLe c44800FLe;
                    FilterTabType tabType;
                    if (!(interfaceC44780FLc instanceof C44800FLe) || (c44800FLe = (C44800FLe) interfaceC44780FLc) == null || (tabType = c44800FLe.getTabType()) == null) {
                        return;
                    }
                    ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).remove(tabType);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                    boolean z;
                    03FD arrayList;
                    Conversation conversation;
                    0D4N r10;
                    IMUser iMUser;
                    Object objPutIfAbsent;
                    if (Intrinsics.LJI(interfaceC44780FLc, C0FG0.LIZJ())) {
                        Set<String> set = 0Fu4.LJIIL;
                        if ((set instanceof Collection) && set.isEmpty()) {
                            z = false;
                        } else {
                            for (String str2 : set) {
                                if (w.LJIJ(str, str2, false) && C0FG0.LJ(str2)) {
                                    z = true;
                                    break;
                                }
                            }
                            z = false;
                        }
                        if (collection.isEmpty() && collection2.isEmpty()) {
                            if (z) {
                                this.LLJJLIIIJLLLLLLLZ = true;
                                return;
                            }
                            return;
                        }
                        List listLJ = 04wY.LIZJ.LJ();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : listLJ) {
                            if (obj2 != FilterTabType.REQUEST && obj2 != FilterTabType.SPAM) {
                                arrayList2.add(obj2);
                            }
                        }
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            FilterTabType filterTabType = (FilterTabType) it.next();
                            String.valueOf(filterTabType);
                            C0FXE.LIZ();
                            if (!this.LLJJLIIIJLLLLLLLZ || !this.LLJJL || !((Set) this.LLJJJJLIIL.getValue()).contains(filterTabType)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("batchProduceUnreadMUF size=");
                                sbLIZ.append(collection.size());
                                sbLIZ.append(", tab=");
                                sbLIZ.append(filterTabType);
                                02y4.LIZIZ(sbLIZ);
                                C0FXE.LIZ();
                                if (LJIJJLI()) {
                                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LLJJJJJIL.getValue();
                                    Object obj3 = concurrentHashMap.get(filterTabType);
                                    if (obj3 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(filterTabType, (obj3 = new 0HuY()))) != null) {
                                        obj3 = objPutIfAbsent;
                                    }
                                    0HuY r2 = (0HuY) obj3;
                                    arrayList = new ArrayList();
                                    Iterator<T> it2 = collection.iterator();
                                    while (it2.hasNext()) {
                                        0Fv9 r3 = (0Fv9) it2.next();
                                        Object obj4 = r3.LIZJ;
                                        IMUser iMUserLJIIIIZZ = null;
                                        if ((obj4 instanceof Conversation) && (conversation = (Conversation) obj4) != null && !conversation.isStickTop() && conversation.getUnreadCount() > 0 && conversation.getConversationType() == AbstractC51620Fem.LIZ && !conversation.isMute()) {
                                            0Hhx r0 = (0Hhx) r3.LIZLLL.get(0Hri.LIZ);
                                            Object obj5 = r0 != null ? r0.LIZIZ : null;
                                            if (!(obj5 instanceof IMUser) || (iMUser = (IMUser) obj5) == null) {
                                                IMContactApi.LIZ.getClass();
                                                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                                                if (iMContactApiLIZ != null && (r10 = iMContactApiLIZ.LIZIZ()) != null) {
                                                    iMUserLJIIIIZZ = r10.LJIIIIZZ(String.valueOf(0FuK.LJI(conversation.getConversationId())), (String) null, "im_local_db");
                                                }
                                            } else {
                                                iMUserLJIIIIZZ = iMUser;
                                            }
                                            Set<C0FUH> set2 = C53960FiY.LIZJ;
                                            if (C53990Fib.LIZ(filterTabType, (Set) 04wY.LIZJ.LJJJJ().getSecond(), conversation, iMUserLJIIIIZZ, null, null)) {
                                                if (iMUserLJIIIIZZ == null || iMUserLJIIIIZZ.getFollowStatus() != 2) {
                                                    if (r2.LIZJ.containsKey(r3.LIZIZ)) {
                                                        arrayList.add(r3.LIZIZ);
                                                        r2.LIZJ.remove(r3.LIZIZ);
                                                        r2.LIZLLL.remove(r3);
                                                    }
                                                } else if (r2.LIZ > r2.LIZJ.size()) {
                                                    arrayList.add(r3.LIZIZ);
                                                    r2.LIZJ.put(r3.LIZIZ, r3);
                                                    r2.LIZLLL.add(r3);
                                                }
                                            } else if (r2.LIZJ.containsKey(r3.LIZIZ)) {
                                                arrayList.add(r3.LIZIZ);
                                                r2.LIZJ.remove(r3.LIZIZ);
                                                r2.LIZLLL.remove(r3);
                                            }
                                        }
                                    }
                                    for (Object obj6 : collection2) {
                                        if (r2.LIZJ.containsKey(obj6)) {
                                            arrayList.add(obj6);
                                            Object objRemove = r2.LIZJ.remove(obj6);
                                            if (objRemove != null) {
                                                r2.LIZLLL.remove(objRemove);
                                            }
                                        }
                                    }
                                    r2.LIZIZ = System.currentTimeMillis();
                                    if (!this.LLJL && this.LLJJL && (!r2.LIZLLL.isEmpty())) {
                                        this.LLJL = true;
                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                        Keva keva = (Keva) this.LLJLIL.getValue();
                                        09UP.LJI.getClass();
                                        String curUserId = 09UP.LIZ().getCurUserId();
                                        if (curUserId == null) {
                                            curUserId = "";
                                        }
                                        keva.storeLong(curUserId, jCurrentTimeMillis);
                                    }
                                } else {
                                    arrayList = 03FD.INSTANCE;
                                }
                                C44800FLe c44800FLeLJIIJJI = C0FG0.LIZLLL().LJIIJJI(filterTabType, (Set) 04wY.LIZJ.LJJJJ().getSecond());
                                if (c44800FLeLJIIJJI != null && C0FG0.LIZLLL().LJJI().containsKey(c44800FLeLJIIJJI)) {
                                    ((Set) this.LLJJJJLIIL.getValue()).add(filterTabType);
                                    Iterator<0Hi8> it3 = LJIILJJIL().iterator();
                                    while (it3.hasNext()) {
                                        it3.next().LIZ(c44800FLeLJIIJJI, arrayList, LIZIZ(), this.LLJJIJIIJIL);
                                    }
                                }
                            }
                        }
                        if (z) {
                            this.LLJJLIIIJLLLLLLLZ = true;
                        }
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r8, 0Hhy<?> r9, 0Hhx<?> r10) {
                    C44800FLe c44800FLe;
                    FilterTabType tabType;
                    Object objPutIfAbsent;
                    if (!Intrinsics.LJI(r9, 0Hsq.LIZ) || !Intrinsics.LJI(r8.LIZ, 0Fo7.INSTANCE) || !(interfaceC44780FLc instanceof C44800FLe) || (c44800FLe = (C44800FLe) interfaceC44780FLc) == null || (tabType = c44800FLe.getTabType()) == null) {
                        return null;
                    }
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LLJJJJJIL.getValue();
                    Object obj2 = concurrentHashMap.get(tabType);
                    if (obj2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(tabType, (obj2 = new 0HuY()))) != null) {
                        obj2 = objPutIfAbsent;
                    }
                    0HuY r3 = (0HuY) obj2;
                    Iterator it = r3.LIZLLL.iterator();
                    int i = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        if (Intrinsics.LJI(((0Fv9) next).LIZIZ, r8.LIZIZ)) {
                            long j = r3.LIZIZ - i;
                            if (r10 == null) {
                                return new 0Hhx<>(0Hsq.LIZ, Long.valueOf(j));
                            }
                            r10.LIZIZ = Long.valueOf(j);
                            return r10;
                        }
                        i++;
                    }
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJIJI.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                }

                public final boolean LJIJJLI() {
                    if (0Hfn.LIZ().raisingFrequencyControlDay == 0) {
                        this.LLJLILLLLZIIL = Boolean.FALSE;
                        return false;
                    }
                    if (0Hfn.LIZ().raisingFrequencyControlDay == -1) {
                        this.LLJLILLLLZIIL = Boolean.TRUE;
                        return true;
                    }
                    Boolean bool = this.LLJLILLLLZIIL;
                    if (bool != null) {
                        return bool.booleanValue();
                    }
                    Keva keva = (Keva) this.LLJLIL.getValue();
                    09UP.LJI.getClass();
                    String curUserId = 09UP.LIZ().getCurUserId();
                    if (curUserId == null) {
                        curUserId = "";
                    }
                    long j = 24;
                    long j2 = 60;
                    long j3 = 1000;
                    boolean z = ((((System.currentTimeMillis() / j) / j2) / j2) / j3) - ((((keva.getLong(curUserId, -1L) / j) / j2) / j2) / j3) >= ((long) 0Hfn.LIZ().raisingFrequencyControlDay);
                    this.LLJLILLLLZIIL = Boolean.valueOf(z);
                    return z;
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                    AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
                    List listSingletonList = Collections.singletonList(this.LLJLL);
                    abstractC46730FSpLIZLLL.getClass();
                    AbstractC46730FSp.LJJIIJ(listSingletonList);
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54400FjG.class))) {
            return new InterfaceC54360FjC() { // from class: X.0FjG
                public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
                public final 0HiW LL = new 0HiW(03BU.LJLZ(new 0Fuv[]{0Hhd.LIZ, 0Hgi.LIZ}));
                public final String LLJJIJI = "ChatListReadStatusUpdater";
                public final String LLJJIJIIJIL = "read_status_updater";
                public final 02zH LLJJIJIL = 02zF.LIZJ(new 0Hid(this));
                public final 02zH LLJJJ = 02zF.LIZJ(new 0Hie());
                public final 02zH LLJJJIL = 02zF.LIZJ(new 0Hif());
                public final boolean LLJJJJ = true;
                public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0Hig());
                public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0Hih());
                public final 02zH LLJJL = 02zF.LIZJ(new 0HTr(this));

                public static boolean LJIJJLI(0Fv9 r7) {
                    Object obj2 = r7.LIZJ;
                    Conversation conversation = obj2 instanceof Conversation ? (Conversation) obj2 : null;
                    if (conversation == null) {
                        return false;
                    }
                    C32220Eoa lastShowMessage = conversation.getLastShowMessage();
                    return conversation.isSingleChat() || (conversation.isGroupChat() && C193220umA.LIZ && (lastShowMessage != null ? lastShowMessage.getCreatedAt() : 0L) + ((ActivityStatusConfig) 0HO0.LIZIZ.getValue()).groupSentMessagePreviewThreshold > System.currentTimeMillis() && 0Jbh.LIZ.LIZ("group_chat_operation_enable_read_status", conversation.getConversationId(), 09RX.LIZIZ(), false));
                }

                public static Set LJJ(List list) {
                    0FoK r1;
                    String conversationId;
                    C32220Eoa lastShowMessage;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        0Fv9 r5 = (0Fv9) it.next();
                        0FoK r12 = r5.LIZIZ;
                        if ((r12 instanceof 0FoK) && (r1 = r12) != null && (conversationId = r1.getConversationId()) != null) {
                            Object obj2 = r5.LIZJ;
                            Conversation conversation = obj2 instanceof Conversation ? (Conversation) obj2 : null;
                            0Hhx r0 = (0Hhx) r5.LIZLLL.get(0I1p.LIZ);
                            Object obj3 = r0 != null ? r0.LIZIZ : null;
                            0I1v r7 = obj3 instanceof 0I1v ? (0I1v) obj3 : null;
                            if (conversation != null && (lastShowMessage = conversation.getLastShowMessage()) != null && !lastShowMessage.isRecalled() && lastShowMessage.getMsgType() != 1 && lastShowMessage.getMsgType() != 1031 && 0HoW.LJI(lastShowMessage)) {
                                if ((r7 != null ? r7.LIZ : null) != EnumC57030FnV.ALL_SEEN) {
                                    IIMMsgUtilService.LIZ.getClass();
                                    IIMMsgUtilService iIMMsgUtilService = (IIMMsgUtilService) 0N5V.LIZIZ.getValue();
                                    if (iIMMsgUtilService != null) {
                                        if (!Intrinsics.LJI(iIMMsgUtilService.LJI(conversation != null ? conversation.getLastShowMessage() : null), Boolean.TRUE)) {
                                        }
                                    }
                                    if (!0HUJ.LIZ(conversation)) {
                                        linkedHashSet.add(conversationId);
                                    }
                                }
                            }
                        }
                    }
                    return linkedHashSet;
                }

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJIJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                    ((Set) this.LLJJJJLIIL.getValue()).clear();
                    if (((Boolean) 0HUJ.LIZ.getValue()).booleanValue()) {
                        0HU5 r4 = (0HU5) this.LLJJL.getValue();
                        r4.LIZIZ.clear();
                        r4.LIZLLL.clear();
                        r4.LIZJ.set(0);
                        r4.LJ.set(false);
                        synchronized (r4.LJFF) {
                            if (r4.LJI) {
                                09UP.LJI.getClass();
                                0Cq7 r1 = 09UP.LJIIJ();
                                if (r1 != null) {
                                    r1.LJFF(r4.LJII);
                                }
                                r4.LJI = false;
                            }
                        }
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                    0Hij r2 = LJIL();
                    if (r2 != null) {
                        r2.LJI(new 0Hiu(this, interfaceC44780FLc), interfaceC44780FLc.toString());
                    }
                    if (((Boolean) 0HUJ.LIZ.getValue()).booleanValue()) {
                        0HU5 r4 = (0HU5) this.LLJJL.getValue();
                        synchronized (r4.LJFF) {
                            if (!r4.LJI) {
                                09UP.LJI.getClass();
                                0Cq7 r22 = 09UP.LJIIJ();
                                if (r22 == null) {
                                    return;
                                }
                                r22.LIZJ(r4.LJII);
                                r4.LJI = true;
                                if (!r22.isConnected()) {
                                    r4.LIZJ.incrementAndGet();
                                    r4.LJ.set(true);
                                }
                            }
                        }
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LL;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJJ;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                    0Hij r1 = LJIL();
                    if (r1 != null) {
                        r1.LIZLLL(interfaceC44780FLc.toString());
                    }
                    if (((Boolean) 0HUJ.LIZ.getValue()).booleanValue()) {
                        ((0HU5) this.LLJJL.getValue()).LIZIZ.remove(interfaceC44780FLc);
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                /* JADX WARN: Removed duplicated region for block: B:42:0x0089  */
                @Override // X.InterfaceC54360FjC
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.0Hhx<?> LJIIL(X.InterfaceC44780FLc r11, X.0Fv9<?> r12, X.0Hhy<?> r13, X.0Hhx<?> r14) {
                    /*
                        r10 = this;
                        X.0I1p r3 = X.0I1p.LIZ
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r3)
                        r4 = 0
                        if (r0 == 0) goto L6e
                        X.0Fo5 r0 = r12.LIZ
                        boolean r0 = r0 instanceof X.InterfaceC57400Fo6
                        if (r0 == 0) goto L6e
                        java.lang.Object r7 = r12.LIZJ
                        boolean r0 = r7 instanceof com.bytedance.im.core.conversation.core.model.Conversation
                        if (r0 == 0) goto La3
                        com.bytedance.im.core.conversation.core.model.Conversation r7 = (com.bytedance.im.core.conversation.core.model.Conversation) r7
                        if (r7 == 0) goto La3
                        boolean r0 = LJIJJLI(r12)
                        if (r0 == 0) goto L8b
                        X.0Hij r1 = r10.LJIL()
                        if (r1 == 0) goto L8b
                        java.lang.String r0 = r7.getConversationId()
                        X.0Msd r5 = r1.LIZ(r0)
                    L2d:
                        X.0FnV r0 = X.0I1w.LIZ(r7)
                        if (r5 == 0) goto L59
                        X.0Eoa r1 = r7.getLastShowMessage()
                        if (r1 == 0) goto L59
                        long r8 = r1.getIndex()
                        long r1 = r5.LIZIZ
                        int r6 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
                        if (r6 < 0) goto L59
                        java.util.Set r1 = r5.LIZJ
                        boolean r1 = r1.isEmpty()
                        if (r1 != 0) goto L59
                        java.util.Set r2 = r5.LIZJ
                        int r1 = r7.getMemberCount()
                        boolean r0 = r7.isSingleChat()
                        if (r0 == 0) goto L6f
                        X.0FnV r0 = X.EnumC57030FnV.ALL_SEEN
                    L59:
                        if (r14 != 0) goto L8d
                        X.0Hhx r4 = new X.0Hhx
                        X.0I1v r6 = new X.0I1v
                        if (r5 == 0) goto L65
                        java.util.Set r2 = r5.LIZJ
                        if (r2 != 0) goto L67
                    L65:
                        X.03D8 r2 = X.03D8.INSTANCE
                    L67:
                        r1 = 6
                        r6.<init>(r0, r2, r1)
                        r4.<init>(r3, r6)
                    L6e:
                        return r4
                    L6f:
                        boolean r0 = r7.isGroupChat()
                        if (r0 == 0) goto L89
                        int r0 = r2.size()
                        int r1 = r1 + (-1)
                        if (r0 != r1) goto L80
                        X.0FnV r0 = X.EnumC57030FnV.ALL_SEEN
                        goto L59
                    L80:
                        int r0 = r2.size()
                        if (r0 >= r1) goto L89
                        X.0FnV r0 = X.EnumC57030FnV.PART_SEEN
                        goto L59
                    L89:
                        r0 = r4
                        goto L59
                    L8b:
                        r5 = r4
                        goto L2d
                    L8d:
                        java.lang.Object r1 = r14.LIZIZ
                        X.0I1v r1 = (X.0I1v) r1
                        if (r1 == 0) goto La0
                        r1.LIZ = r0
                        if (r5 == 0) goto L9b
                        java.util.Set r0 = r5.LIZJ
                        if (r0 != 0) goto L9d
                    L9b:
                        X.03D8 r0 = X.03D8.INSTANCE
                    L9d:
                        r1.LIZLLL = r0
                        r4 = r1
                    La0:
                        r14.LIZIZ = r4
                        return r14
                    La3:
                        return r4
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C54400FjG.LJIIL(X.0FLc, X.0Fv9, X.0Hhy, X.0Hhx):X.0Hhx");
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJJJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                    Integer num;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : collection) {
                        if (LJIJJLI((0Fv9) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!((Boolean) 0HUJ.LIZ.getValue()).booleanValue()) {
                        Set<String> setLJJ = LJJ(arrayList);
                        if (((ChatListRevampConfig) C57100Fnc.LIZIZ.getValue()).enableReadStatusFromDataSourceCheck && !z) {
                            setLJJ.removeAll((Set) this.LLJJJJLIIL.getValue());
                        }
                        LJJI(interfaceC44780FLc, setLJJ);
                        ((Set) this.LLJJJJLIIL.getValue()).addAll(setLJJ);
                        return;
                    }
                    Set setLJJ2 = LJJ(arrayList);
                    0HU5 r1 = (0HU5) this.LLJJL.getValue();
                    r1.LIZIZ.put(interfaceC44780FLc, setLJJ2);
                    int i = r1.LIZJ.get();
                    Integer num2 = (Integer) r1.LIZLLL.get(interfaceC44780FLc);
                    if ((num2 != null && num2.intValue() == i) || setLJJ2.isEmpty() || !0HU5.LIZ() || ((num = (Integer) r1.LIZLLL.put(interfaceC44780FLc, Integer.valueOf(i))) != null && num.intValue() == i)) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        for (Object obj3 : setLJJ2) {
                            String str2 = (String) obj3;
                            0Hij r0 = LJIL();
                            if (r0 == null || r0.LIZ(str2) == null) {
                                linkedHashSet.add(obj3);
                            }
                        }
                        LJJI(interfaceC44780FLc, linkedHashSet);
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("reconcile read status after ws disconnect, size=");
                    sbLIZ.append(setLJJ2.size());
                    sbLIZ.append(", page=");
                    sbLIZ.append(interfaceC44780FLc);
                    02y4.LIZIZ(sbLIZ);
                    C0FXE.LIZ();
                    0Hij r2 = LJIL();
                    if (r2 != null) {
                        r2.LJ("read_status_updater", 03SI.LLIIL(setLJJ2), true);
                    }
                }

                public final 0Hij LJIL() {
                    return (0Hij) this.LLJJJIL.getValue();
                }

                public final void LJJI(InterfaceC44780FLc interfaceC44780FLc, Set<String> set) {
                    if (!set.isEmpty()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("syncChatListReadStatus size=");
                        sbLIZ.append(set.size());
                        sbLIZ.append(", page=");
                        sbLIZ.append(interfaceC44780FLc);
                        02y4.LIZIZ(sbLIZ);
                        C0FXE.LIZ();
                        0Hij r3 = LJIL();
                        if (r3 != null) {
                            r3.LJ((String) null, 03SI.LLIIL(set), false);
                        }
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJI;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                    0Hik.LIZ = 0G8j.LIZ().readReceiptPollingTimeInterval * 1000;
                    0Hik.LIZJ = 0G8j.LIZ().batchRequestFirstPageSize;
                    0Hik.LIZIZ = 0G8j.LIZ().batRequestCommonPageSize;
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54420FjI.class))) {
            return new InterfaceC54360FjC() { // from class: X.0FjI
                public final 0HiW LL = new 0HiW(03BU.LJLZ(new 0Fuv[]{0Hhd.LIZ, 0Hgi.LIZ}));
                public final String LLJJIJI = "ChatListActivityStatusUpdater";
                public final String LLJJIJIIJIL = "activity_status_updater";
                public final 02zH LLJJIJIL = 02zF.LIZJ(new 0Hj9(this));
                public final boolean LLJJJ = true;
                public final 02zH LLJJJIL = 02zF.LIZJ(new 0HjA());
                public final 02zH LLJJJJ = 02zF.LIZJ(new 0HjB());
                public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0HjC());
                public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0HjE());
                public final 02zH LLJJL = 02zF.LIZJ(new 0HjF());

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJIJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                    0HVB r0 = LJIJJLI();
                    if (r0 != null) {
                        r0.LJII();
                    }
                    ((ConcurrentHashMap) this.LLJJJJLIIL.getValue()).clear();
                    ((ConcurrentHashMap) this.LLJJL.getValue()).clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                    0HkO r2 = new 0HkO(interfaceC44780FLc, this);
                    ((ConcurrentHashMap) this.LLJJL.getValue()).put(interfaceC44780FLc, r2);
                    0HVB r1 = LJIJJLI();
                    if (r1 != null) {
                        r1.LJ(false, r2);
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LL;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJ;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                    0HVB r0;
                    ((ConcurrentHashMap) this.LLJJJJLIIL.getValue()).remove(interfaceC44780FLc);
                    0HWw r1 = (0HWw) ((ConcurrentHashMap) this.LLJJL.getValue()).remove(interfaceC44780FLc);
                    if (r1 == null || (r0 = LJIJJLI()) == null) {
                        return;
                    }
                    r0.LIZIZ(r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r5, String str) {
                    ConcurrentHashMap concurrentHashMap;
                    Collection collectionValues;
                    0MTL r0 = (0MTL) ((ConcurrentHashMap) this.LLJJJJLIIL.getValue()).get(interfaceC44780FLc);
                    if (r0 == null || (concurrentHashMap = (ConcurrentHashMap) r0.LIZ.getValue()) == null || (collectionValues = concurrentHashMap.values()) == null) {
                        return;
                    }
                    03S5.LJJIII(collectionValues, new C196640urg(r5), true);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r11, 0Hhy<?> r12, 0Hhx<?> r13) {
                    Conversation conversation;
                    String string;
                    0N1Z r4 = 0N1Z.LIZ;
                    0I3a r3 = null;
                    if (!Intrinsics.LJI(r12, r4)) {
                        return null;
                    }
                    Object obj2 = r11.LIZJ;
                    if (!(obj2 instanceof Conversation) || (conversation = (Conversation) obj2) == null) {
                        return null;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r11.LIZ;
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0Fo7.INSTANCE) || Intrinsics.LJI(interfaceC57390Fo5, 0Mln.INSTANCE)) {
                        Long lValueOf = Long.valueOf(0FuK.LJI(conversation.getConversationId()));
                        if (lValueOf.longValue() == -1 || (string = lValueOf.toString()) == null) {
                            return null;
                        }
                        0Jdr r1 = new 0Jdr(string);
                        IMActiveStatusApi.LIZ.getClass();
                        0KBB r14 = 0HOM.LIZ().LIZIZ(r1);
                        if (r14 == null) {
                            return null;
                        }
                        if (r13 == null) {
                            return new 0Hhx<>(r4, new 0I3a(r14, 14));
                        }
                        0I3a r0 = (0I3a) r13.LIZIZ;
                        if (r0 != null) {
                            r0.LIZ = r14;
                            r3 = r0;
                        }
                        r13.LIZIZ = r3;
                        return r13;
                    }
                    if (!Intrinsics.LJI(interfaceC57390Fo5, 0FoB.INSTANCE)) {
                        return null;
                    }
                    boolean zLJIIJ = 0JIx.LIZ.LJIIJ(conversation);
                    List<Long> memberIds = conversation.getMemberIds();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(memberIds, 10));
                    Iterator<T> it = memberIds.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((Long) it.next()).toString());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        if (!03LC.LJIJ((String) next)) {
                            arrayList2.add(next);
                        }
                    }
                    if (!zLJIIJ || !0Jbh.LIZ.LIZ("group_chat_operation_enable_activity_status", conversation.getConversationId(), 09RX.LIZIZ(), false)) {
                        return null;
                    }
                    0MwK r15 = new 0MwK(conversation.getConversationId(), arrayList2);
                    IMActiveStatusApi.LIZ.getClass();
                    0KBB r2 = 0HOM.LIZ().LIZIZ(r15);
                    if (r2 == null) {
                        return null;
                    }
                    if (r13 == null) {
                        return new 0Hhx<>(0N1Z.LIZ, new 0I3a(r2, 14));
                    }
                    0I3a r02 = (0I3a) r13.LIZIZ;
                    if (r02 != null) {
                        r02.LIZ = r2;
                        r3 = r02;
                    }
                    r13.LIZIZ = r3;
                    return r13;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                    Conversation conversation;
                    0MwK r1;
                    String string;
                    Object objPutIfAbsent;
                    ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LLJJJJLIIL.getValue();
                    Object obj2 = concurrentHashMap.get(interfaceC44780FLc);
                    if (obj2 == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(interfaceC44780FLc, (obj2 = new 0MTL()))) != null) {
                        obj2 = objPutIfAbsent;
                    }
                    0MTL r6 = (0MTL) obj2;
                    ((ConcurrentHashMap) r6.LIZ.getValue()).clear();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = collection.iterator();
                    while (it.hasNext()) {
                        0Fv9 r9 = (0Fv9) it.next();
                        Object obj3 = r9.LIZJ;
                        if ((obj3 instanceof Conversation) && (conversation = (Conversation) obj3) != null) {
                            InterfaceC57390Fo5 interfaceC57390Fo5 = r9.LIZ;
                            if (Intrinsics.LJI(interfaceC57390Fo5, 0Fo7.INSTANCE) || Intrinsics.LJI(interfaceC57390Fo5, 0Mln.INSTANCE)) {
                                Long lValueOf = Long.valueOf(0FuK.LJI(conversation.getConversationId()));
                                if (lValueOf.longValue() != -1 && (string = lValueOf.toString()) != null) {
                                    ((ConcurrentHashMap) r6.LIZ.getValue()).put(string, r9.LIZIZ);
                                    r1 = new 0Jdr(string);
                                    arrayList.add(r1);
                                }
                            } else if (Intrinsics.LJI(interfaceC57390Fo5, 0FoB.INSTANCE)) {
                                boolean zLJIIJ = 0JIx.LIZ.LJIIJ(conversation);
                                List<Long> memberIds = conversation.getMemberIds();
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(memberIds, 10));
                                Iterator<T> it2 = memberIds.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(((Long) it2.next()).toString());
                                }
                                ArrayList arrayList3 = new ArrayList();
                                Iterator it3 = arrayList2.iterator();
                                while (it3.hasNext()) {
                                    Object next = it3.next();
                                    if (!03LC.LJIJ((String) next)) {
                                        arrayList3.add(next);
                                    }
                                }
                                if (zLJIIJ && 0Jbh.LIZ.LIZ("group_chat_operation_enable_activity_status", conversation.getConversationId(), 09RX.LIZIZ(), false)) {
                                    ((ConcurrentHashMap) r6.LIZ.getValue()).put(conversation.getConversationId(), r9.LIZIZ);
                                    r1 = new 0MwK(conversation.getConversationId(), arrayList3);
                                    arrayList.add(r1);
                                }
                            }
                        }
                    }
                    0HVB r0 = LJIJJLI();
                    if (r0 != null) {
                        r0.LJIIIIZZ(arrayList);
                    }
                }

                public final 0HVB LJIJJLI() {
                    0HjH r0 = (0HjH) this.LLJJJJJIL.getValue();
                    if (r0 != null) {
                        return r0.get();
                    }
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJI;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                    0HVB r0 = LJIJJLI();
                    if (r0 != null) {
                        r0.A4();
                    }
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54440FjK.class))) {
            return new C54440FjK();
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54410FjH.class))) {
            return new InterfaceC54360FjC() { // from class: X.0FjH
                public final 0Hhh LL = 0Hhh.LIZ;
                public final String LLJJIJI = "ChatListRecentActivityUpdater";
                public final String LLJJIJIIJIL = "recent_activity";
                public final 02zH LLJJIJIL = 02zF.LIZJ(new 0Hj5(this));
                public final boolean LLJJJ = true;
                public final 02zH LLJJJIL = 02zF.LIZJ(new 0Hj6());
                public final 02zH LLJJJJ = 02zF.LIZJ(new 0Hj7());
                public 03LW LLJJJJJIL;

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJIJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                    this.LLJJJJJIL = C0FXT.LIZ(interfaceC44780FLc, new 0Hj8(this, interfaceC44780FLc, (03z4) null));
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LL;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJ;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                    03LW r1 = this.LLJJJJJIL;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r7, 0Hhy<?> r8, 0Hhx<?> r9) {
                    0FoK r2;
                    0HsP r4 = 0HsP.LIZ;
                    if (!Intrinsics.LJI(r8, r4) || !Intrinsics.LJI(r7.LIZ, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    0FoK r22 = r7.LIZIZ;
                    if (!(r22 instanceof 0FoK) || (r2 = r22) == null) {
                        return null;
                    }
                    IMRecentActivityService.LIZ.getClass();
                    C57060FnY c57060FnYLIZIZ = 0Hmk.LIZ().LIZ(09RX.LIZIZ()).LIZIZ(r2.getConversationId());
                    if (r9 == null) {
                        return new 0Hhx<>(r4, c57060FnYLIZIZ);
                    }
                    r9.LIZIZ = c57060FnYLIZIZ;
                    return r9;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJI;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54480FjO.class))) {
            return new InterfaceC54360FjC() { // from class: X.0FjO
                public final 0Hhh LL = 0Hhh.LIZ;
                public final String LLJJIJI = "UPDATER";
                public final String LLJJIJIIJIL = "story_friend_anniversary";
                public final 02zH LLJJIJIL = 02zF.LIZJ(new 0HVx(this));
                public final boolean LLJJJ = true;
                public final 02zH LLJJJIL = 02zF.LIZJ(new 0HW0());
                public final 02zH LLJJJJ = 02zF.LIZJ(new 0HW3());
                public 03LW LLJJJJJIL;

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJIJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                    this.LLJJJJJIL = C0FXT.LIZ(interfaceC44780FLc, new 0HW6(this, interfaceC44780FLc, (03z4) null));
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LL;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJ;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                    03LW r1 = this.LLJJJJJIL;
                    if (r1 != null) {
                        r1.LIZ((CancellationException) null);
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r7, 0Hhy<?> r8, 0Hhx<?> r9) {
                    0FoK r2;
                    0HVG r1;
                    0HnD r4 = 0HnD.LIZ;
                    if (!Intrinsics.LJI(r8, r4) || !Intrinsics.LJI(r7.LIZ, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    0FoK r22 = r7.LIZIZ;
                    if (!(r22 instanceof 0FoK) || (r2 = r22) == null) {
                        return null;
                    }
                    StoryFriendAnniversaryService.LIZ.getClass();
                    StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
                    RelationshipCelebrationTarget relationshipCelebrationTargetLIZJ = (storyFriendAnniversaryServiceLIZ == null || (r1 = storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ())) == null) ? null : r1.LIZJ(r2.getConversationId());
                    if (r9 == null) {
                        return new 0Hhx<>(r4, relationshipCelebrationTargetLIZJ);
                    }
                    r9.LIZIZ = relationshipCelebrationTargetLIZJ;
                    return r9;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJI;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54500FjQ.class))) {
            return new InterfaceC54360FjC() { // from class: X.0FjQ
                public final ConcurrentHashMap<String, Long> LL = new ConcurrentHashMap<>();
                public final 0Hhh LLJJIJI = 0Hhh.LIZ;
                public final String LLJJIJIIJIL = "UpdateTimeUpdater";
                public final String LLJJIJIL = "story_friend_anniversary_update_time";
                public final 02zH LLJJJ = 02zF.LIZJ(new 0HWC(this));
                public final boolean LLJJJIL = true;
                public final 02zH LLJJJJ = 02zF.LIZJ(new 0HWF());
                public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0HWH());

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                    this.LL.clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LLJJIJI;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r8, 0Hhy<?> r9, 0Hhx<?> r10) {
                    0FoK r1;
                    String conversationId;
                    long jLongValue;
                    0HnH r5 = 0HnH.LIZ;
                    if (!Intrinsics.LJI(r9, r5) || !Intrinsics.LJI(r8.LIZ, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    0FoK r12 = r8.LIZIZ;
                    if (!(r12 instanceof 0FoK) || (r1 = r12) == null || (conversationId = r1.getConversationId()) == null) {
                        return null;
                    }
                    Long l = this.LL.get(conversationId);
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        String strLJ = 0FuK.LJ(conversationId, "story_anniversary_refresh");
                        if (strLJ != null) {
                            try {
                                jLongValue = CastLongProtector.parseLong(strLJ);
                            } catch (NumberFormatException unused) {
                            }
                            this.LL.put(conversationId, Long.valueOf(jLongValue));
                        } else {
                            jLongValue = -1;
                            this.LL.put(conversationId, Long.valueOf(jLongValue));
                        }
                    }
                    0HoI r0 = new 0HoI(jLongValue);
                    if (r10 == null) {
                        return new 0Hhx<>(r5, r0);
                    }
                    r10.LIZIZ = r0;
                    return r10;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJJJJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                    0FoK r1;
                    0HVG r0;
                    long j;
                    Long l;
                    ArrayList arrayList = new ArrayList();
                    boolean z2 = false;
                    if (w.LJIJ(str, C57040FnW.LJ(C57040FnW.LJ("", "update"), "18"), false)) {
                        Iterator<T> it = collection.iterator();
                        while (it.hasNext()) {
                            0Fv9 r7 = (0Fv9) it.next();
                            if (Intrinsics.LJI(r7.LIZ, 0Fo7.INSTANCE)) {
                                0FoK r12 = r7.LIZIZ;
                                if ((r12 instanceof 0FoK) && (r1 = r12) != null) {
                                    String conversationId = r1.getConversationId();
                                    StoryFriendAnniversaryService.LIZ.getClass();
                                    StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = 0Hag.LIZ();
                                    if (storyFriendAnniversaryServiceLIZ != null && (r0 = storyFriendAnniversaryServiceLIZ.LIZ(09RX.LIZIZ())) != null && r0.LIZJ(conversationId) != null) {
                                        String strLJ = 0FuK.LJ(conversationId, "story_anniversary_refresh");
                                        if (strLJ != null) {
                                            try {
                                                j = CastLongProtector.parseLong(strLJ);
                                            } catch (NumberFormatException unused) {
                                            }
                                            l = this.LL.get(conversationId);
                                            if (l != null || l.longValue() != j) {
                                                this.LL.put(conversationId, Long.valueOf(j));
                                                arrayList.add(r7.LIZIZ);
                                                z2 = true;
                                            }
                                        } else {
                                            j = -1;
                                            l = this.LL.get(conversationId);
                                            if (l != null) {
                                            }
                                            this.LL.put(conversationId, Long.valueOf(j));
                                            arrayList.add(r7.LIZIZ);
                                            z2 = true;
                                        }
                                    }
                                }
                            }
                        }
                        if (z2) {
                            Iterator<0Hi8> it2 = LJIILJJIL().iterator();
                            while (it2.hasNext()) {
                                it2.next().LIZ(interfaceC44780FLc, arrayList, LIZIZ(), this.LLJJIJIIJIL);
                            }
                        }
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54450FjL.class))) {
            return new InterfaceC54360FjC() { // from class: X.0FjL
                public final 0Hhh LL = 0Hhh.LIZ;
                public final String LLJJIJI = "ChatListChatHintUpdater";
                public final String LLJJIJIIJIL = "chat_hint_updater";
                public final 02zH LLJJIJIL = 02zF.LIZJ(new 0HVd(this));
                public final boolean LLJJJ = true;
                public final 02zH LLJJJIL = 02zF.LIZJ(new 0HVe());
                public final 02zH LLJJJJ = 02zF.LIZJ(new 0HVf());
                public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0HVg());
                public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0HVj());
                public final BPEAHandler LLJJL = new BPEAHandler(Looper.getMainLooper());

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJIJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                    ((ConcurrentHashMap) this.LLJJJJLIIL.getValue()).clear();
                    ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                    String str = this.LLJJIJI;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("bindPage key=");
                    sbLIZ.append(interfaceC44780FLc);
                    C0FXE.LIZLLL(4, str, 02y4.LIZIZ(sbLIZ), true);
                    0HVk r2 = new 0HVk(interfaceC44780FLc, this);
                    00fM.LJJLJ(this.LLJJL, new 0HVl(r2));
                    ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).put(interfaceC44780FLc, r2);
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LL;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJ;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                    Observer observer = (Observer) ((ConcurrentHashMap) this.LLJJJJJIL.getValue()).remove(interfaceC44780FLc);
                    if (observer != null) {
                        00fM.LJJLJ(this.LLJJL, new 0aB6(observer));
                    }
                    ((ConcurrentHashMap) this.LLJJJJLIIL.getValue()).remove(interfaceC44780FLc);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r3, String str) {
                    Map map;
                    if (!(r3 instanceof 0FoK) || r3 == null || (map = (Map) ((ConcurrentHashMap) this.LLJJJJLIIL.getValue()).get(interfaceC44780FLc)) == null) {
                        return;
                    }
                    map.remove(r3);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r7, 0Hhy<?> r8, 0Hhx<?> r9) {
                    Conversation conversation;
                    Object objPutIfAbsent;
                    0Hn9 r4 = 0Hn9.LIZ;
                    if (!Intrinsics.LJI(r8, r4)) {
                        return null;
                    }
                    InterfaceC57390Fo5 interfaceC57390Fo5 = r7.LIZ;
                    if (Intrinsics.LJI(interfaceC57390Fo5, 0FoB.INSTANCE)) {
                        0FoI r3 = r7.LIZIZ;
                        if (!(r3 instanceof 0FoK) || r3 == null) {
                            return null;
                        }
                        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.LLJJJJLIIL.getValue();
                        Object linkedHashMap = concurrentHashMap.get(interfaceC44780FLc);
                        if (linkedHashMap == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(interfaceC44780FLc, (linkedHashMap = new LinkedHashMap()))) != null) {
                            linkedHashMap = objPutIfAbsent;
                        }
                        Object obj2 = ((Map) linkedHashMap).get(r3);
                        if (obj2 == null) {
                            return null;
                        }
                        if (r9 == null) {
                            return new 0Hhx<>(r4, obj2);
                        }
                        r9.LIZIZ = obj2;
                        return r9;
                    }
                    if (!Intrinsics.LJI(interfaceC57390Fo5, 0Fo7.INSTANCE)) {
                        return null;
                    }
                    Object obj3 = r7.LIZJ;
                    if (!(obj3 instanceof Conversation) || (conversation = (Conversation) obj3) == null || !0Hnn.LJIIJ(conversation)) {
                        return null;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('[');
                    sbLIZ.append(0Afp.LJIIJ(2131828251));
                    sbLIZ.append("] ");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    SpannableString spannableString = new SpannableString(strLIZIZ);
                    try {
                        spannableString.setSpan(new ForegroundColorSpan(0Afp.LJFF(2131100606)), 0, strLIZIZ.length(), 33);
                    } catch (Throwable unused) {
                    }
                    if (r9 == null) {
                        return new 0Hhx<>(0Hn9.LIZ, spannableString);
                    }
                    r9.LIZIZ = spannableString;
                    return r9;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJIL.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJI;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54720Fjm.class))) {
            return new InterfaceC54360FjC() { // from class: X.0Fjm
                public volatile boolean LLJJLIIIJLLLLLLLZ;
                public final 0Hhh LL = 0Hhh.LIZ;
                public final 02zH LLJJIJI = 02zF.LIZJ(new 0Hkp());
                public final String LLJJIJIIJIL = "ChatListBirthdayInfoUpdater";
                public final String LLJJIJIL = "birthday_info_updater";
                public final 02zH LLJJJ = 02zF.LIZJ(new 0Hkq(this));
                public final boolean LLJJJIL = true;
                public final 02zH LLJJJJ = 02zF.LIZJ(new 0Hkr());
                public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0Hks());
                public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0Hkt());
                public final 02zH LLJJL = 02zF.LIZJ(new 0Hkv());
                public final C57180Fnk LLJL = new C57180Fnk(new 0HWQ(this));

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                    AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
                    List listSingletonList = Collections.singletonList(this.LLJL);
                    abstractC46730FSpLIZLLL.getClass();
                    AbstractC46730FSp.LJJIIJZLJL(listSingletonList);
                    this.LLJJLIIIJLLLLLLLZ = false;
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LL;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r3, 0Hhy<?> r4, 0Hhx<?> r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJIJI.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                    IMUser iMUser;
                    0HQH r9 = (0HQH) this.LLJJJJJIL.getValue();
                    if (r9 == null) {
                        return;
                    }
                    if (!collection.isEmpty() && !((PrivacySettingsFeature) this.LLJJJJLIIL.getValue()).LJIIIIZZ() && LJIJJLI()) {
                        09UP.LJI.getClass();
                        String curUserId = 09UP.LIZ().getCurUserId();
                        if (curUserId == null) {
                            curUserId = "";
                        }
                        if (!r9.LJII(curUserId)) {
                            0Hpd r5 = (0Hpd) this.LLJJL.getValue();
                            09UP.LJI.getClass();
                            if (!r5.LIZ(09UP.LJI().getServerTimeMills(), "")) {
                                ArrayList arrayList = new ArrayList();
                                for (0Fv9<?> r3 : collection) {
                                    if (arrayList.size() >= 25) {
                                        break;
                                    }
                                    if (Intrinsics.LJI(r3.LIZ, 0Fo7.INSTANCE)) {
                                        0Hhx r0 = (0Hhx) r3.LIZLLL.get(0Hri.LIZ);
                                        Object obj2 = r0 != null ? r0.LIZIZ : null;
                                        if ((obj2 instanceof IMUser) && (iMUser = (IMUser) obj2) != null) {
                                            int followStatus = iMUser.getFollowStatus();
                                            boolean zIsBlocked = iMUser.isBlocked();
                                            boolean zIsBlock = iMUser.isBlock();
                                            List<Integer> canMessageFollowStatusList = iMUser.getCanMessageFollowStatusList();
                                            int shareStatus = iMUser.getShareStatus();
                                            if (followStatus == 2 && !zIsBlocked && !zIsBlock && ((canMessageFollowStatusList != null && (!canMessageFollowStatusList.isEmpty())) || shareStatus == 1)) {
                                                String uid = iMUser.getUid();
                                                if (uid != null) {
                                                    arrayList.add(uid);
                                                }
                                            }
                                        }
                                    }
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("birthdayInfo targetUidList size=");
                                sbLIZ.append(arrayList.size());
                                02y4.LIZIZ(sbLIZ);
                                C0FXE.LIZ();
                                r9.LJIIJ(arrayList);
                                0Hpd r52 = (0Hpd) this.LLJJL.getValue();
                                09UP.LJI.getClass();
                                if (r52.LIZ(09UP.LJI().getServerTimeMills(), "")) {
                                    this.LLJJLIIIJLLLLLLLZ = true;
                                    return;
                                }
                                IChatListEngine.LIZ.getClass();
                                if (!C47750FWn.LIZ().LJIIJJI().isEmpty()) {
                                    0Hpd r2 = (0Hpd) this.LLJJL.getValue();
                                    09UP.LJI.getClass();
                                    long serverTimeMills = 09UP.LJI().getServerTimeMills();
                                    09UP.LJI.getClass();
                                    r2.LIZJ(serverTimeMills, 09UP.LJI().getServerTimeMills(), "");
                                    C0FXT.LIZ(interfaceC44780FLc, new 0XVW(this, (03z4) null));
                                    return;
                                }
                                return;
                            }
                        }
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("birthdayInfo filter wrapperList size=");
                    sbLIZ2.append(collection.size());
                    sbLIZ2.append(" isDMOff=");
                    sbLIZ2.append(((PrivacySettingsFeature) this.LLJJJJLIIL.getValue()).LJIIIIZZ());
                    sbLIZ2.append(" passProcessorFrequencyControl=");
                    sbLIZ2.append(LJIJJLI());
                    sbLIZ2.append(" meetFetchFrequencyControl=");
                    09UP.LJI.getClass();
                    String curUserId2 = 09UP.LIZ().getCurUserId();
                    if (curUserId2 == null) {
                        curUserId2 = "";
                    }
                    sbLIZ2.append(r9.LJII(curUserId2));
                    sbLIZ2.append(" fetchDebounceFrequencyControl.isExit=");
                    0Hpd r32 = (0Hpd) this.LLJJL.getValue();
                    09UP.LJI.getClass();
                    sbLIZ2.append(r32.LIZ(09UP.LJI().getServerTimeMills(), ""));
                    02y4.LIZIZ(sbLIZ2);
                    C0FXE.LIZ();
                }

                public final boolean LJIJJLI() {
                    if (this.LLJJLIIIJLLLLLLLZ) {
                        ILightInteractionPlatformService.LJJLIIIJL.getClass();
                        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
                        if (iLightInteractionPlatformServiceLIZ == null || !iLightInteractionPlatformServiceLIZ.LJJJJZ()) {
                            return false;
                        }
                    }
                    return true;
                }

                /* JADX WARN: Removed duplicated region for block: B:30:0x008f  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LJIL(boolean r7, X.03z4<? super kotlin.Unit> r8) {
                    /*
                        r6 = this;
                        boolean r0 = r8 instanceof X.0Mdu
                        if (r0 == 0) goto L8f
                        r4 = r8
                        X.0Mdu r4 = (X.0Mdu) r4
                        int r2 = r4.LLJJIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L8f
                        int r2 = r2 - r1
                        r4.LLJJIJIL = r2
                    L12:
                        java.lang.Object r1 = r4.LLJJIJI
                        java.lang.Object r5 = X.042Q.LJFF()
                        int r0 = r4.LLJJIJIL
                        r2 = 1
                        if (r0 == 0) goto L3e
                        if (r0 != r2) goto L96
                        boolean r7 = r4.LL
                        X.042g.LIZIZ(r1)
                    L24:
                        kotlin.Pair r1 = (kotlin.Pair) r1
                        java.lang.Object r0 = r1.getFirst()
                        java.lang.Boolean r0 = (java.lang.Boolean) r0
                        boolean r0 = r0.booleanValue()
                        r6.LLJJLIIIJLLLLLLLZ = r0
                        if (r7 != 0) goto L3b
                        X.0FSp r0 = X.C0FG0.LIZLLL()
                        r0.LJIJ()
                    L3b:
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L3e:
                        X.042g.LIZIZ(r1)
                        X.02zH r0 = r6.LLJJJJJIL
                        java.lang.Object r3 = r0.getValue()
                        X.0HQH r3 = (X.0HQH) r3
                        if (r3 != 0) goto L4e
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L4e:
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = "trigger fetch isFromEnterChatList="
                        r1.append(r0)
                        r1.append(r7)
                        X.02y4.LIZIZ(r1)
                        X.C0FXE.LIZ()
                        boolean r0 = r6.LLJJLIIIJLLLLLLLZ
                        if (r0 == 0) goto L68
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L68:
                        r4.LL = r7
                        r4.LLJJIJIL = r2
                        X.09UP r1 = X.09UP.LJI
                        r1.getClass()
                        X.09DI r0 = X.09UP.LIZ()
                        java.lang.String r2 = r0.getCurUserId()
                        if (r2 != 0) goto L7d
                        java.lang.String r2 = ""
                    L7d:
                        r1.getClass()
                        X.09wm r0 = X.09UP.LJI()
                        long r0 = r0.getServerTimeMills()
                        java.lang.Object r1 = r3.LJJJLZIJ(r0, r2, r4)
                        if (r1 != r5) goto L24
                        return r5
                    L8f:
                        X.0Mdu r4 = new X.0Mdu
                        r4.<init>(r6, r8)
                        goto L12
                    L96:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C54720Fjm.LJIL(boolean, X.03z4):java.lang.Object");
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                    AbstractC46730FSp abstractC46730FSpLIZLLL = C0FG0.LIZLLL();
                    List listSingletonList = Collections.singletonList(this.LLJL);
                    abstractC46730FSpLIZLLL.getClass();
                    AbstractC46730FSp.LJJIIJ(listSingletonList);
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C54460FjM.class))) {
            return new InterfaceC54360FjC() { // from class: X.0FjM
                public final 0HiW LL = new 0HiW(03BU.LJLZ(new 0Fuv[]{0Hgi.LIZ, 0Hhd.LIZ}));
                public final 02zH LLJJIJI = 02zF.LIZJ(new 0HkY());
                public final String LLJJIJIIJIL = "ChatListSocPubModelUpdater";
                public final String LLJJIJIL = "soc_pub_model_updater";
                public final 02zH LLJJJ = 02zF.LIZJ(new 0Hka(this));
                public final boolean LLJJJIL = true;
                public final 02zH LLJJJJ = 02zF.LIZJ(new 0Hkd());
                public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0Hke());

                @Override // X.InterfaceC54360FjC
                public final String LIZ() {
                    return this.LLJJIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhv LIZIZ() {
                    return (0Hhv) this.LLJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZJ() {
                }

                @Override // X.InterfaceC54360FjC
                public final void LIZLLL(InterfaceC44780FLc interfaceC44780FLc) {
                }

                @Override // X.InterfaceC54360FjC
                public final 0HhV LJ() {
                    return this.LL;
                }

                @Override // X.InterfaceC54360FjC
                public final boolean LJFF() {
                    return this.LLJJJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJI(InterfaceC44780FLc interfaceC44780FLc) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIIIZZ(List<? extends 0Hi8> list) {
                    0HiD.LIZ(this, list);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r3, 0Hhy r4, 0Hhx r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r2, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIIJJI(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r2, InterfaceC54750Fjp interfaceC54750Fjp) {
                    0HiD.LIZIZ(this, interfaceC44780FLc, r2, interfaceC54750Fjp);
                }

                @Override // X.InterfaceC54360FjC
                public final 0Hhx<?> LJIIL(InterfaceC44780FLc interfaceC44780FLc, 0Fv9<?> r3, 0Hhy<?> r4, 0Hhx<?> r5) {
                    return null;
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILIIL() {
                }

                @Override // X.InterfaceC54360FjC
                public final CopyOnWriteArrayList<0Hi8> LJIILJJIL() {
                    return (CopyOnWriteArrayList) this.LLJJIJI.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
                    0HiD.LIZJ(this, interfaceC44780FLc, r1);
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
                }

                @Override // X.InterfaceC54360FjC
                public final List<0Hhy<?>> LJIIZILJ() {
                    return (List) this.LLJJJJ.getValue();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJ() {
                    LJIILJJIL().clear();
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
                }

                @Override // X.InterfaceC54360FjC
                public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
                    0FoK r1;
                    0FoK r12;
                    if (C0FG0.LIZLLL().LJJI().containsKey(C0FG0.LIZJ())) {
                        ArrayList arrayList = new ArrayList();
                        Iterator<T> it = collection.iterator();
                        while (true) {
                            String conversationId = null;
                            if (!it.hasNext()) {
                                break;
                            }
                            0Fv9 r3 = (0Fv9) it.next();
                            if (Intrinsics.LJI(r3.LIZ, 0Fo7.INSTANCE)) {
                                0FoK r13 = r3.LIZIZ;
                                if ((r13 instanceof 0FoK) && (r12 = r13) != null) {
                                    conversationId = r12.getConversationId();
                                }
                                String strValueOf = String.valueOf(0FuK.LJI(conversationId));
                                if (strValueOf != null) {
                                    arrayList.add(strValueOf);
                                }
                            }
                        }
                        if (((Set) this.LLJJJJJIL.getValue()).containsAll(arrayList)) {
                            C0FXE.LIZ();
                        } else {
                            ((Set) this.LLJJJJJIL.getValue()).addAll(arrayList);
                            InboxSocPubStatusViewModel inboxSocPubStatusViewModel = AbstractC46730FSp.LJIIJJI;
                            if (inboxSocPubStatusViewModel != null) {
                                inboxSocPubStatusViewModel.vs0(arrayList);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Iterator<T> it2 = collection.iterator();
                        while (it2.hasNext()) {
                            0Fv9 r2 = (0Fv9) it2.next();
                            if (Intrinsics.LJI(r2.LIZ, 0FoB.INSTANCE)) {
                                0FoK r14 = r2.LIZIZ;
                                String conversationId2 = (!(r14 instanceof 0FoK) || (r1 = r14) == null) ? null : r1.getConversationId();
                                if (0GKq.LIZ.LJIIJ(conversationId2) && conversationId2 != null) {
                                    arrayList2.add(conversationId2);
                                }
                            }
                        }
                        0KgJ r0 = AbstractC46730FSp.LJIIL;
                        if (r0 != null) {
                            r0.bR(arrayList2);
                        }
                    }
                }

                @Override // X.InterfaceC54360FjC
                public final String getTag() {
                    return this.LLJJIJIIJIL;
                }

                @Override // X.InterfaceC54360FjC
                public final void init() {
                }
            };
        }
        if (Intrinsics.LJI(obj, 02zz.LIZ(C0vTF.class))) {
            return new C0vTF();
        }
        return null;
    }
}

package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0FjE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C54380FjE implements InterfaceC54360FjC, InterfaceC54370FjD {
    public final 0Hhh LL = 0Hhh.LIZ;
    public final String LLJJIJI = "ChatListIMUserUpdater";
    public final String LLJJIJIIJIL = "im_user_updater";
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0Hhl(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0Hhn());
    public final boolean LLJJJIL = true;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0Hho());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0Hhp());
    public final ConcurrentHashMap<String, IMUser> LLJJJJLIIL = new ConcurrentHashMap<>();
    public final 02zH LLJJL = 02zF.LIZJ(new 0Hhs());
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0Hht());

    public static String LJJIFFI(0Fv9 r4) {
        Conversation conversation;
        C32220Eoa lastShowMessage;
        Object obj = r4.LIZJ;
        if (!(obj instanceof Conversation) || (conversation = (Conversation) obj) == null) {
            return null;
        }
        InterfaceC57390Fo5 interfaceC57390Fo5 = r4.LIZ;
        if (Intrinsics.LJI(interfaceC57390Fo5, 0FoE.INSTANCE) || Intrinsics.LJI(interfaceC57390Fo5, 0Fo7.INSTANCE)) {
            return String.valueOf(0FuK.LJI(conversation.getConversationId()));
        }
        if (!Intrinsics.LJI(interfaceC57390Fo5, 0FoB.INSTANCE) || (lastShowMessage = conversation.getLastShowMessage()) == null) {
            return null;
        }
        return Long.valueOf(lastShowMessage.getSender()).toString();
    }

    @Override // X.InterfaceC54370FjD
    public final void FK0(0HTI r4) {
        List listLIZ = r4.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receiveBotInfoUpdateEvent botCount=");
        sbLIZ.append(((ArrayList) listLIZ).size());
        sbLIZ.append(", source=");
        sbLIZ.append(r4.LIZIZ);
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        C0FXT.LIZIZ(C0FG0.LIZJ(), new C0vJ7(listLIZ, this));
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
        05dl.LIZLLL(this);
        IMAIBotServiceAPI.LIZ.getClass();
        C50370Fcl.LIZ().LJII(this);
        LJIL().clear();
        LJJII().clear();
        this.LLJJJJLIIL.clear();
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
        LJJII().remove(interfaceC44780FLc);
    }

    @Override // X.InterfaceC54360FjC
    public final void LJII(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, Collection<? extends 0FoI> collection2, String str) {
        if ((interfaceC44780FLc instanceof C44800FLe) && Intrinsics.LJI(interfaceC44780FLc, C0FG0.LIZJ()) && w.LJIJ(str, "preload_all", false) && 04wY.LIZJ.LIZLLL() == EnumC23990EbJ.BUSINESS_INBOX) {
            C0FXE.LIZLLL(4, this.LLJJIJI, "observeRawDataChange preloadAll fetch missing user start", true);
            ArrayList arrayList = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : collection) {
                if (Intrinsics.LJI(((0Fv9) obj).LIZ, 0Fo7.INSTANCE)) {
                    arrayList2.add(obj);
                }
            }
            for (0Fv9 r2 : 03SI.LLI(03SI.LLD(new 0mg7(), arrayList2), 500)) {
                String strLJJIFFI = LJJIFFI(r2);
                if (strLJJIFFI != null && !this.LLJJJJLIIL.containsKey(strLJJIFFI) && !LJJ().contains(strLJJIFFI) && !LJIL().contains(strLJJIFFI) && linkedHashSet.add(strLJJIFFI)) {
                    arrayList.add(r2);
                }
            }
            if (linkedHashSet.isEmpty()) {
                C0FXE.LIZ();
            } else {
                LJJ().addAll(linkedHashSet);
                C0FXT.LIZ(interfaceC44780FLc, new 0mg6(this, arrayList, linkedHashSet, new LinkedHashSet(), (03z4) null));
            }
        }
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIIIZZ(List<? extends 0Hi8> list) {
        0HiD.LIZ(this, list);
    }

    @Override // X.InterfaceC54360FjC
    public final 0Hhx LJIIIZ(InterfaceC44780FLc interfaceC44780FLc, 0Fv9 r8, 0Hhy r9, 0Hhx r10) {
        String strLJJIFFI;
        IMUserBizInfo imUserBizInfo;
        0Hri r4 = 0Hri.LIZ;
        if (!Intrinsics.LJI(r9, r4) || (strLJJIFFI = LJJIFFI(r8)) == null) {
            return null;
        }
        IMUser iMUser = this.LLJJJJLIIL.get(strLJJIFFI);
        if (iMUser == null) {
            C0FXE.LIZ();
            iMUser = (IMUser) 040A.LJFF(new 0Ibi(this, r8, strLJJIFFI, (03z4) null));
            if (iMUser == null) {
                return null;
            }
        }
        if (04wY.LIZJ.LJI() && ((imUserBizInfo = iMUser.getImUserBizInfo()) == null || imUserBizInfo.getUserB2CAccountInfo() == null)) {
            040A.LJFF(new 0Zvw(iMUser, (03z4) null));
            this.LLJJJJLIIL.put(strLJJIFFI, iMUser);
        }
        if (Intrinsics.LJI(r8.LIZ, 0Fo7.INSTANCE)) {
            IMProxy.LIZ.getClass();
            0HsS imSayHiService = 08At.LIZ().getImSayHiService();
            int followStatus = iMUser.getFollowStatus();
            int followerStatus = iMUser.getFollowerStatus();
            String uid = iMUser.getUid();
            if (uid == null) {
                uid = "";
            }
            imSayHiService.LIZLLL(followStatus, followerStatus, uid);
        }
        if (r10 == null) {
            return new 0Hhx(r4, iMUser);
        }
        r10.LIZIZ = iMUser;
        return r10;
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIIJ(InterfaceC44780FLc interfaceC44780FLc, 0FoI r4, String str) {
        Map<String, Set<0FoI>> map;
        Collection<Set<0FoI>> collectionValues;
        if (Intrinsics.LJI(str, this.LLJJIJI) || (map = LJJII().get(interfaceC44780FLc)) == null || (collectionValues = map.values()) == null) {
            return;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            ((Set) it.next()).remove(r4);
        }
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
        return (CopyOnWriteArrayList) this.LLJJJJ.getValue();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIILL(0Fv9 r1, InterfaceC44780FLc interfaceC44780FLc) {
        0HiD.LIZJ(this, interfaceC44780FLc, r1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC54360FjC
    public final void LJIILLIIL(InterfaceC44780FLc interfaceC44780FLc, Collection collection, String str) {
        Set set = 0Fu4.LJIIL;
        if ((set instanceof Collection) && set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (w.LJIJ(str, (String) it.next(), false)) {
                if ((interfaceC44780FLc instanceof C44800FLe) && Intrinsics.LJI(interfaceC44780FLc, C0FG0.LIZJ())) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    for (BaseContact baseContact : (List) 040A.LJFF(new 0Hfh(this, collection, (03z4) null))) {
                        ConcurrentHashMap<String, IMUser> concurrentHashMap = this.LLJJJJLIIL;
                        String uid = baseContact.getUid();
                        if (uid == null) {
                            uid = "";
                        }
                        concurrentHashMap.put(uid, baseContact);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("preloadUser result size=");
                    sbLIZ.append(this.LLJJJJLIIL.size());
                    02y4.LIZIZ(sbLIZ);
                    C0FXE.LIZ();
                    C54080Fik c54080FikLIZ = C54030Fif.LIZ();
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                    if (c54080FikLIZ.LJIIL().get()) {
                        return;
                    }
                    c54080FikLIZ.LIZJ.LIZLLL = jCurrentTimeMillis2;
                    return;
                }
                return;
            }
        }
    }

    @Override // X.InterfaceC54360FjC
    public final List<0Hhy<?>> LJIIZILJ() {
        return (List) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJ() {
        LJIILJJIL().clear();
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJI(InterfaceC44780FLc interfaceC44780FLc, Collection collection) {
        Map<String, Set<0FoI>> mapPutIfAbsent;
        ConcurrentHashMap<InterfaceC44780FLc, Map<String, Set<0FoI>>> concurrentHashMapLJJII = LJJII();
        Map<String, Set<0FoI>> concurrentHashMap = concurrentHashMapLJJII.get(interfaceC44780FLc);
        if (concurrentHashMap == null && (mapPutIfAbsent = concurrentHashMapLJJII.putIfAbsent(interfaceC44780FLc, (concurrentHashMap = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap = mapPutIfAbsent;
        }
        Map<String, Set<0FoI>> map = concurrentHashMap;
        ArrayList arrayList = new ArrayList();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            0Fv9 r3 = (0Fv9) it.next();
            String strLJJIFFI = LJJIFFI(r3);
            if (strLJJIFFI != null) {
                Set<0FoI> setNewSetFromMap = map.get(strLJJIFFI);
                if (setNewSetFromMap == null) {
                    setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                    map.put(strLJJIFFI, setNewSetFromMap);
                }
                setNewSetFromMap.add(r3.LIZIZ);
                if (!this.LLJJJJLIIL.containsKey(strLJJIFFI) && !LJJ().contains(strLJJIFFI) && linkedHashSet.add(strLJJIFFI)) {
                    arrayList.add(r3);
                }
            }
        }
        if (linkedHashSet.isEmpty()) {
            return;
        }
        LJJ().addAll(linkedHashSet);
        C0FXT.LIZ(interfaceC44780FLc, new 0JHE(this, arrayList, linkedHashSet, new ArrayList(), map, interfaceC44780FLc, (03z4) null));
    }

    @Override // X.InterfaceC54360FjC
    public final void LJIJJ(InterfaceC44780FLc interfaceC44780FLc, Collection<? extends 0Fv9<?>> collection, String str, boolean z) {
        Map<String, Set<0FoI>> mapPutIfAbsent;
        if (((Boolean) 0HiE.LIZ.getValue()).booleanValue()) {
            ConcurrentHashMap<InterfaceC44780FLc, Map<String, Set<0FoI>>> concurrentHashMapLJJII = LJJII();
            Map<String, Set<0FoI>> concurrentHashMap = concurrentHashMapLJJII.get(interfaceC44780FLc);
            if (concurrentHashMap == null && (mapPutIfAbsent = concurrentHashMapLJJII.putIfAbsent(interfaceC44780FLc, (concurrentHashMap = new ConcurrentHashMap<>()))) != null) {
                concurrentHashMap = mapPutIfAbsent;
            }
            Map<String, Set<0FoI>> map = concurrentHashMap;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                0Fv9 r3 = (0Fv9) it.next();
                String strLJJIFFI = LJJIFFI(r3);
                if (strLJJIFFI != null) {
                    Set<0FoI> setNewSetFromMap = map.get(strLJJIFFI);
                    if (setNewSetFromMap == null) {
                        setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
                        map.put(strLJJIFFI, setNewSetFromMap);
                    }
                    setNewSetFromMap.add(r3.LIZIZ);
                    if (!LJIL().contains(strLJJIFFI) && !LJJ().contains(strLJJIFFI) && linkedHashSet.add(strLJJIFFI)) {
                        linkedHashSet2.add(r3);
                    }
                }
            }
            if (linkedHashSet.isEmpty()) {
                return;
            }
            LJJ().addAll(linkedHashSet);
            C0FXT.LIZ(interfaceC44780FLc, new 0Q4a(this, linkedHashSet2, interfaceC44780FLc, linkedHashSet, map, (03z4) null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(java.util.Collection<? extends X.0Fv9<?>> r10, kotlin.jvm.functions.Function2<? super java.util.List<java.lang.String>, ? super X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>>, ? extends java.lang.Object> r11, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.0HZt
            if (r0 == 0) goto Lbe
            r5 = r12
            X.0HZt r5 = (X.0HZt) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbe
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L2c
            if (r0 != r4) goto Lc5
            java.lang.Object r1 = r5.LL
            java.util.List r1 = (java.util.List) r1
            X.042g.LIZIZ(r2)
        L26:
            java.util.List r2 = (java.util.List) r2
            r1.addAll(r2)
            return r1
        L2c:
            X.042g.LIZIZ(r2)
            java.util.LinkedHashSet r7 = new java.util.LinkedHashSet
            r7.<init>()
            java.util.LinkedHashSet r3 = new java.util.LinkedHashSet
            r3.<init>()
            java.util.Iterator r8 = r10.iterator()
        L3d:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r0 = r8.next()
            X.0Fv9 r0 = (X.0Fv9) r0
            java.lang.String r2 = LJJIFFI(r0)
            if (r2 == 0) goto L3d
            X.0Fo5 r1 = r0.LIZ
            X.0FoE r0 = X.0FoE.INSTANCE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5d
            r3.add(r2)
            goto L3d
        L5d:
            r7.add(r2)
            goto L3d
        L61:
            boolean r0 = r3.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Laa
            X.0Fcl r0 = com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI r1 = X.C50370Fcl.LIZ()
            java.util.List r0 = X.03SI.LLIIL(r3)
            java.util.List r0 = r1.LJI(r0)
            if (r0 == 0) goto Laa
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L85:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La4
            java.lang.Object r1 = r2.next()
            X.0Mup r1 = (X.0Mup) r1
            X.0Fcl r0 = com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.ai.api.bot.IMAIBotServiceAPI r0 = X.C50370Fcl.LIZ()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r0 = r0.LJFF(r1)
            if (r0 == 0) goto L85
            r3.add(r0)
            goto L85
        La4:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r3)
            goto Laf
        Laa:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
        Laf:
            java.util.List r0 = X.03SI.LLIIL(r7)
            r5.LL = r1
            r5.LLJJIJIL = r4
            java.lang.Object r2 = r11.invoke(r0, r5)
            if (r2 != r6) goto L26
            return r6
        Lbe:
            X.0HZt r5 = new X.0HZt
            r5.<init>(r9, r12)
            goto L12
        Lc5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54380FjE.LJIJJLI(java.util.Collection, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    public final ConcurrentHashSet<String> LJIL() {
        return (ConcurrentHashSet) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final ConcurrentHashSet<String> LJJ() {
        return (ConcurrentHashSet) this.LLJJL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJI(X.0Fv9<?> r7, X.03z4<? super com.ss.android.ugc.aweme.im.contacts.api.model.IMUser> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0IbR
            if (r0 == 0) goto L3f
            r5 = r8
            X.0IbR r5 = (X.0IbR) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3f
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r3 = 1
            if (r0 == 0) goto L29
            if (r0 != r3) goto L45
            X.042g.LIZIZ(r1)
        L22:
            java.util.List r1 = (java.util.List) r1
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r1)
            return r0
        L29:
            X.042g.LIZIZ(r1)
            java.util.List r2 = java.util.Collections.singletonList(r7)
            X.0Ibj r1 = new X.0Ibj
            r0 = 0
            r1.<init>(r0)
            r5.LLJJIJIIJIL = r3
            java.lang.Object r1 = r6.LJIJJLI(r2, r1, r5)
            if (r1 != r4) goto L22
            return r4
        L3f:
            X.0IbR r5 = new X.0IbR
            r5.<init>(r6, r8)
            goto L12
        L45:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54380FjE.LJJI(X.0Fv9, X.03z4):java.lang.Object");
    }

    public final ConcurrentHashMap<InterfaceC44780FLc, Map<String, Set<0FoI>>> LJJII() {
        return (ConcurrentHashMap) this.LLJJJJJIL.getValue();
    }

    public final Object LJJIII(Collection<? extends 0Fv9<?>> collection, 03z4<? super List<? extends IMUser>> r7) {
        String str = 04wY.LIZJ.LIZLLL() == EnumC23990EbJ.BUSINESS_INBOX ? "im_chat" : "user_updater_batch";
        String str2 = this.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUserListByWrapperList source: ");
        sbLIZ.append(str);
        C0FXE.LIZLLL(4, str2, 02y4.LIZIZ(sbLIZ), true);
        return LJIJJLI(collection, new 0JI5(str, (03z4) null), r7);
    }

    @Override // X.InterfaceC54360FjC
    public final String getTag() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC54360FjC
    public final void init() {
        05dl.LIZJ(this);
        IMAIBotServiceAPI.LIZ.getClass();
        C50370Fcl.LIZ().LJIIL(this);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onUserUpdate(08P9 r3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receiveUserUpdateEvent uid=");
        sbLIZ.append(r3.LIZJ.getUid());
        02y4.LIZIZ(sbLIZ);
        C0FXE.LIZ();
        C0FXT.LIZIZ(C0FG0.LIZJ(), new 0IKO(r3, this));
    }

    @Override // X.InterfaceC54370FjD
    public final void wG2(0HTI r1) {
    }
}

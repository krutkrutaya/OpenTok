package X;

import android.util.SparseArray;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0Bqh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82990Bqh {
    public static final /* synthetic */ 02zm<Object>[] LJIILL;
    public final C0BpA LIZ;
    public volatile C83370BrJ LIZIZ;
    public volatile C84370Bsv LIZJ;
    public volatile C0CPQ LIZLLL;
    public volatile C85520Bum LJ;
    public volatile C0CPK LJFF;
    public volatile C0CPW LJI;
    public volatile C0CPY LJII;
    public volatile C95260CPa LJIIIIZZ;
    public volatile C83760Brw LJIIIZ;
    public volatile C83950BsF LJIIJ;
    public volatile C0CPG LJIIJJI;
    public volatile C84580BtG LJIIL;
    public volatile C95300CPe LJIILIIL;
    public volatile C0Bq9 LJIILJJIL;

    static {
        02zt r3 = new 02zt(C82990Bqh.class, "imSDKProxy", "getImSDKProxy()Lcom/bytedance/ies/im/core/api/proxy/IMSDKContainer;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C82990Bqh.class, "globalMsgObserver", "getGlobalMsgObserver()Lcom/bytedance/ies/im/core/api/client/calback/IMessageObserver;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C82990Bqh.class, "messagePropertyModel", "getMessagePropertyModel()Lcom/bytedance/ies/im/core/api/client/MessagePropertyModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C82990Bqh.class, "messageRequestModel", "getMessageRequestModel()Lcom/bytedance/ies/im/core/api/client/IMessageRequestModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C82990Bqh.class, "unreadCountModel", "getUnreadCountModel()Lcom/bytedance/ies/im/core/api/client/UnReadCountModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C82990Bqh.class, "imConversationMemberModel", "getImConversationMemberModel()Lcom/bytedance/ies/im/core/api/search/IMConversationMemberModel;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C82990Bqh.class, "conversationPrefetchedIdModel", "getConversationPrefetchedIdModel()Lcom/bytedance/ies/im/core/api/client/IConversationPrefetchedIdModel;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C82990Bqh.class, "imSearchOfflineTestTool", "getImSearchOfflineTestTool()Lcom/bytedance/ies/im/core/api/search/IIMSearchOfflineTestTool;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C82990Bqh.class, "conversationListModel", "getConversationListModel()Lcom/bytedance/ies/im/core/api/client/ConversationListModel;", 0);
        r6.getClass();
        02zt r310 = new 02zt(C82990Bqh.class, "messageTaskQueue", "getMessageTaskQueue()Lcom/bytedance/ies/im/core/api/client/IMessageTaskQueue;", 0);
        r6.getClass();
        02zt r311 = new 02zt(C82990Bqh.class, "messageOperator", "getMessageOperator()Lcom/bytedance/ies/im/core/api/client/MessageOperator;", 0);
        r6.getClass();
        02zt r312 = new 02zt(C82990Bqh.class, "sdkManager", "getSdkManager()Lcom/bytedance/ies/im/core/api/client/ISDKManager;", 0);
        r6.getClass();
        02zt r313 = new 02zt(C82990Bqh.class, "internalService", "getInternalService()Lcom/bytedance/ies/im/core/api/service/IInternalService;", 0);
        r6.getClass();
        02zt r314 = new 02zt(C82990Bqh.class, "platformService", "getPlatformService()Lcom/bytedance/ies/im/core/api/service/IPlatformService;", 0);
        r6.getClass();
        LJIILL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310, r311, r312, r313, r314};
    }

    public C82990Bqh(C0BpA c0BpA) {
        this.LIZ = c0BpA;
    }

    public final InterfaceC83040Bqm LIZ() {
        C83760Brw c83760Brw = this.LJIIIZ;
        if (c83760Brw == null) {
            synchronized (this) {
                c83760Brw = this.LJIIIZ;
                if (c83760Brw == null) {
                    C83760Brw c83760Brw2 = new C83760Brw(LJ());
                    this.LJIIIZ = c83760Brw2;
                    return c83760Brw2;
                }
            }
        }
        return c83760Brw;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0CPX, X.0CPY] */
    public final C0CPX LIZIZ() {
        C0CPY c0cpy = this.LJII;
        if (c0cpy == null) {
            synchronized (this) {
                c0cpy = this.LJII;
                if (c0cpy == null) {
                    final InterfaceC83120Bqu interfaceC83120BquLJ = LJ();
                    ?? r0 = new C0CPX(interfaceC83120BquLJ) { // from class: X.0CPY
                        public final InterfaceC83120Bqu LIZIZ;

                        {
                            this.LIZIZ = interfaceC83120BquLJ;
                        }

                        @Override // X.C0CPX
                        public final List<Long> LJIIZILJ() {
                            return this.LIZIZ.LJIIJJI().LJIIZILJ();
                        }

                        @Override // X.C0CPX
                        public final void LJJII() {
                            this.LIZIZ.LJIIJJI().LJJII();
                        }

                        @Override // X.C0CPX
                        public final boolean LJJJJJL(0KUm r2) {
                            return this.LIZIZ.LJIIJJI().LJJJJJL(r2);
                        }
                    };
                    this.LJII = r0;
                    return r0;
                }
            }
        }
        return c0cpy;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0BhK, X.0Bsv] */
    public final C0BhK LIZJ() {
        C84370Bsv c84370Bsv = this.LIZJ;
        if (c84370Bsv == null) {
            synchronized (this) {
                c84370Bsv = this.LIZJ;
                if (c84370Bsv == null) {
                    ?? r0 = new C0BhK() { // from class: X.0Bsv
                        public final 02zH LL = 02zF.LIZJ(new C84410Bsz());
                        public final 02zH LLJJIJI = 02zF.LIZJ(new C84450Bt3());

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void D9(List<? extends 0Eoa> list) {
                            LIZ(new 0ueP(list));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void Dn(0FTn r2, int i, 0uhU r4) {
                            LIZ(new 0ueR(r2, i, r4));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void Ek(0FTn r5, List<? extends 0Eoa> list, Map<String, Map<String, String>> map, int i) {
                            LIZ(new 0MTH(r5, list, map, i));
                            InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("onUpdateMessage with ");
                            sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
                            sbLIZ.append(" && ");
                            sbLIZ.append(map != null ? Integer.valueOf(map.size()) : null);
                            C753602y4.LIZIZ(sbLIZ);
                            interfaceC86580BwULIZLLL.d("GlobalMsgObserver");
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void Ii(0FTn r8, 0Eoa r9, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
                            LIZ(new 0ueO(r8, r9, map, map2, l, l2));
                        }

                        public final void LIZ(Function1<? super C0BhK, Unit> function1) {
                            040A.LIZLLL((033M) this.LL.getValue(), (CoroutineContext) null, (040F) null, new 0McQ(this, function1, (03z4) null), 3);
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void LLJJIJI(0Eoa r2) {
                            LIZ(new 0ueW(r2));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void V4(int i, Long l, List list, String str) {
                            LIZ(new 0ueM(i, l, list, str));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void Vp(0Eoa r2) {
                            LIZ(new 0ueV(r2));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void Xs(0Eoa r2, int i) {
                            LIZ(new 0ueb(r2, i));
                        }

                        @Override // X.C0BhK
                        public final void eC2(C0BhK c0BhK) {
                            ((CopyOnWriteArraySet) this.LLJJIJI.getValue()).remove(c0BhK);
                        }

                        @Override // X.C0BhK
                        public final void fO1(C0BhK c0BhK) {
                            ((CopyOnWriteArraySet) this.LLJJIJI.getValue()).add(c0BhK);
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void i2(List<0Eoa> list, int i, 0MVJ r4) {
                            LIZ(new 0MfN(list, i, r4));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void ic(long j, List list) {
                            LIZ(new 0ueT(list, j));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void lb(0Eoa r2) {
                            LIZ(new 0ueU(r2));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void mi(String str) {
                            LIZ(new 0uea(str));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void mx(List<0Eoa> list, 0uet r3) {
                            LIZ(new 0ueY(list, r3));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void nl(List<0Eoa> list, boolean z) {
                            LIZ(new 0ueZ(list, z));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void pi(int i, 0ub4 r3, 0Eoa r4) {
                            LIZ(new 0ueS(i, r3, r4));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void sj(0Eoa r2, boolean z) {
                            LIZ(new 0ueX(r2, z));
                        }

                        @Override // X.InterfaceC80220Bgq
                        public final void tI2(List<0Eoa> list) {
                            LIZ(new 0ueN(list));
                        }

                        @Override // X.C0BhK, X.InterfaceC80220Bgq
                        public final void we(List<? extends 0Eoa> list, List<? extends 0Eoa> list2) {
                            LIZ(new 0ueQ(list, list2));
                        }
                    };
                    this.LIZJ = r0;
                    return r0;
                }
            }
        }
        return c84370Bsv;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0CPV, X.0CPW] */
    public final C0CPV LIZLLL() {
        C0CPW c0cpw = this.LJI;
        if (c0cpw == null) {
            synchronized (this) {
                c0cpw = this.LJI;
                if (c0cpw == null) {
                    final InterfaceC83120Bqu interfaceC83120BquLJ = LJ();
                    ?? r0 = new C0CPV(interfaceC83120BquLJ) { // from class: X.0CPW
                        public final InterfaceC83120Bqu LIZIZ;

                        {
                            this.LIZIZ = interfaceC83120BquLJ;
                        }

                        @Override // X.C0CPV
                        public final List<0GIF> LIZ() {
                            return this.LIZIZ.LIZ().LJIJJLI();
                        }
                    };
                    this.LJI = r0;
                    return r0;
                }
            }
        }
        return c0cpw;
    }

    public final InterfaceC83120Bqu LJ() {
        C83370BrJ c83370BrJ = this.LIZIZ;
        if (c83370BrJ == null) {
            synchronized (this) {
                c83370BrJ = this.LIZIZ;
                if (c83370BrJ == null) {
                    C83370BrJ c83370BrJ2 = new C83370BrJ();
                    this.LIZIZ = c83370BrJ2;
                    return c83370BrJ2;
                }
            }
        }
        return c83370BrJ;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0CPZ, X.0CPa] */
    public final C0CPZ LJFF() {
        C95260CPa c95260CPa = this.LJIIIIZZ;
        if (c95260CPa == null) {
            synchronized (this) {
                c95260CPa = this.LJIIIIZZ;
                if (c95260CPa == null) {
                    ?? r0 = new C0CPZ() { // from class: X.0CPa
                        {
                            03SW.LIZ(03M1.LIZ);
                        }
                    };
                    this.LJIIIIZZ = r0;
                    return r0;
                }
            }
        }
        return c95260CPa;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0CPF, X.0CPG] */
    public final C0CPF LJI() {
        C0CPG c0cpg = this.LJIIJJI;
        if (c0cpg == null) {
            synchronized (this) {
                c0cpg = this.LJIIJJI;
                if (c0cpg == null) {
                    final C0BpA c0BpA = this.LIZ;
                    final InterfaceC83120Bqu interfaceC83120BquLJ = LJ();
                    final InterfaceC83040Bqm interfaceC83040BqmLIZ = LIZ();
                    final InterfaceC83940BsE interfaceC83940BsELJIIIZ = LJIIIZ();
                    final C0BhK c0BhKLIZJ = LIZJ();
                    ?? r0 = new C0CPF(c0BpA, interfaceC83120BquLJ, interfaceC83040BqmLIZ, interfaceC83940BsELJIIIZ, c0BhKLIZJ) { // from class: X.0CPG
                        public final C0BpA LIZIZ;
                        public final InterfaceC83120Bqu LIZJ;
                        public final InterfaceC83040Bqm LIZLLL;
                        public final InterfaceC83940BsE LJ;
                        public final C0BhK LJFF;

                        {
                            this.LIZIZ = c0BpA;
                            this.LIZJ = interfaceC83120BquLJ;
                            this.LIZLLL = interfaceC83040BqmLIZ;
                            this.LJ = interfaceC83940BsELJIIIZ;
                            this.LJFF = c0BhKLIZJ;
                        }

                        @Override // X.C0CPF
                        public final void LIZ(0Eoa r2, boolean z, C0CIU<0Eoa> c0ciu) {
                            this.LIZJ.LJIIJ().LIZ(r2, z, c0ciu);
                        }

                        @Override // X.C0CPF
                        public final void LJIIJ(0uSz r5, List list) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                0Eoa r2 = (0Eoa) it.next();
                                C85040Bu0.LIZIZ(this.LIZIZ).LJIJ(r2);
                                r2.putLocalCache(2002, Long.valueOf(System.currentTimeMillis()));
                            }
                            this.LIZJ.LJIIJ().LJIIJ(r5, list);
                        }

                        @Override // X.C0CPF
                        public final void LJIIL(long j, Conversation conversation, C0CIU<0Eoa> c0ciu) {
                            this.LIZJ.LJIIJ().LJIIL(j, conversation, c0ciu);
                        }

                        @Override // X.C0CPF
                        public final Long LJIJ(0Eoa r2) {
                            return this.LIZJ.LJIIJ().LJIJ(r2);
                        }

                        @Override // X.C0CPF
                        public final void LJIJI(C0CIU c0ciu, 0Eoa r3) {
                            this.LIZJ.LJIIJ().LJIJI(c0ciu, r3);
                        }

                        @Override // X.C0CPF
                        public final void LJIJJ(List<? extends 0Eoa> list) {
                            this.LIZJ.LJIIJ().LJIJJ(list);
                        }

                        @Override // X.C0CPF
                        public final 0HU4<0ufW> LJIL(0I3g r2) {
                            return this.LIZJ.LJIIJ().LJIL(r2);
                        }

                        @Override // X.C0CPF
                        public final List<0Eoa> LJJIFFI(List<Long> list) {
                            return this.LIZJ.LJIIJ().LJJIFFI(list);
                        }

                        @Override // X.C0CPF
                        public final List LJJIII(long j) {
                            return this.LIZJ.LJIIJ().LJJIII(j);
                        }

                        @Override // X.C0CPF
                        public final 0Eoa LJJIIJZLJL(long j, String str) {
                            return this.LIZJ.LJIIJ().LJJIIJZLJL(j, str);
                        }

                        @Override // X.C0CPF
                        public final void LJJIIZI(0uQh r2, 0Eoa r3) {
                            this.LIZJ.LJIIJ().LJJIIZI(r2, r3);
                        }

                        @Override // X.C0CPF
                        public final 0HU4<0ufH> LJJIJIIJI(0I3g r2) {
                            return this.LIZJ.LJIIJ().LJJIJIIJI(r2);
                        }

                        @Override // X.C0CPF
                        public final void LJJIJIIJIL(C0CIU c0ciu, 0Eoa r3) {
                            this.LIZJ.LJIIJ().LJJIJIIJIL(c0ciu, r3);
                        }

                        @Override // X.C0CPF
                        public final void LJJIJLIJ(0FTn r2, 0uhU r3, 0uoa r4) {
                            this.LIZJ.LJIIJ().LJJIJLIJ(r2, r3, r4);
                        }

                        @Override // X.C0CPF
                        public final void LJJIL(Map<Long, String> map, C0CIU<List<0Eoa>> c0ciu) {
                            this.LIZJ.LJIJI().LJJIL(map, c0ciu);
                        }

                        @Override // X.C0CPF
                        public final void LJJIZ() {
                            this.LIZJ.LJIIJ().LJJIZ();
                        }

                        @Override // X.C0CPF
                        public final List LJJJ(long j, List list) {
                            return this.LIZJ.LJIIJ().LJJJ(j, list);
                        }

                        @Override // X.C0CPF
                        public final void LJJJIL(0uaA r2) {
                            this.LIZJ.LJIIJ().LJJJIL(r2);
                        }

                        @Override // X.C0CPF
                        public final void LJJJJIZL(0FTn r2, 0Eoa r3, C0CIU<0Eoa> c0ciu) {
                            0HQU r02 = this.LIZJ.LJIIJ();
                            r2.getClass();
                            r02.LJJJJIZL(r2, r3, c0ciu);
                        }

                        @Override // X.C0CPF
                        public final 0HU4<0ufG> LJJJJJ(0I3g r2) {
                            return this.LIZJ.LJIIJ().LJJJJJ(r2);
                        }

                        @Override // X.C0CPF
                        public final InterfaceC94820CNi LJJJJJL() {
                            return this.LIZJ.LJFF().LJJJJJL();
                        }

                        @Override // X.C0CPF
                        public final 0Eoa LJJJJL(String str) {
                            return this.LIZJ.LJIIJ().LJJI(str);
                        }

                        @Override // X.C0CPF
                        public final List<0Eoa> LJJJJLI(long j, long j2, Integer num, boolean z, int[] iArr, boolean z2, boolean z3) {
                            return this.LIZJ.LJIIJ().LLJLILLLLZIIL(j, j2, num != null ? num.intValue() : 0, z, iArr, z2, z3);
                        }

                        @Override // X.C0CPF
                        public final long LJJJJLL() {
                            return this.LIZJ.LJIIJ().LLJJ();
                        }

                        @Override // X.C0CPF
                        public final void LJJJJZ(0FTn r2, String str) {
                            this.LIZJ.LJIJI().LLLJIL(r2, str);
                        }

                        @Override // X.C0CPF
                        public final void LJJJJZI(0FTn r2) {
                            this.LIZJ.LJIJI().LLJLLIL(r2);
                        }

                        @Override // X.C0CPF
                        public final List LJJJLIIL(long j, String str) {
                            return this.LIZJ.LJIIJ().LJLJJI(j, str);
                        }

                        @Override // X.C0CPF
                        public final boolean LJJJLL(long j) {
                            return this.LIZJ.LJIIJ().LLJJI(j);
                        }

                        @Override // X.C0CPF
                        public final List LJJJLZIJ(long j, Integer num, boolean z, int[] iArr, boolean z2, boolean z3, long j2) {
                            return this.LIZJ.LJIIJ().LLLI(j, num != null ? num.intValue() : 0, z, iArr, z2, z3, j2);
                        }

                        @Override // X.C0CPF
                        public final 0Eoa LJJJZ(String str) {
                            return this.LIZJ.LJIIJ().LJJL(str);
                        }

                        @Override // X.C0CPF
                        public final int LJJL(long j, long j2, String str, boolean z) {
                            if ((!z && str.length() == 0) || j > j2) {
                                return -1;
                            }
                            if (j == j2) {
                                return 1;
                            }
                            return z ? this.LIZJ.LJIIJ().LLLFF(j, j2) : this.LIZJ.LJIIJ().LJLIIIL(j, j2, str);
                        }

                        @Override // X.C0CPF
                        public final long LJJLI(List<Integer> list) {
                            return this.LIZJ.LJIIJ().LJLIIL(list);
                        }

                        @Override // X.C0CPF
                        public final List<0Eoa> LJJLIIIIJ(String str, long j, List<Integer> list, List<Integer> list2, List<String> list3, Integer num) {
                            return this.LIZJ.LJIIJ().LLJLLL(str, j, list, list2, list3, num != null ? num.intValue() : 0);
                        }

                        @Override // X.C0CPF
                        public final Object LJJLIIIJ(List<Long> list, 03z4<? super List<? extends 0Eoa>> r4) {
                            0IUC r1 = new 0IUC(040y.LIZLLL(r4));
                            List listLJJLI = this.LIZJ.LJIIJ().LJJLI(list);
                            030D.constructor-impl(listLJJLI);
                            r1.resumeWith(listLJJLI);
                            Object objLIZ = r1.LIZ();
                            if (objLIZ == 042Q.LJFF()) {
                                0412.LIZJ(r4);
                            }
                            return objLIZ;
                        }

                        @Override // X.C0CPF
                        public final void LJJLIIIJILLIZJL(0FTn r2, List<? extends 0Eoa> list) {
                            this.LIZJ.LJIIJ().LJIJJ(list);
                            this.LIZJ.LJIIJ().LLIIIZ(r2, list);
                        }

                        @Override // X.C0CPF
                        public final void LJJLIIIJJI(0FTn r3, 0Eoa r4, 0uSz r5, int i, 0KUm r7) {
                            C85040Bu0.LIZIZ(this.LIZIZ).LJIJ(r4);
                            if (i == 0) {
                                r4.putLocalCache(2002, Long.valueOf(System.currentTimeMillis()));
                                this.LIZJ.LJIIJ().LJLI(r5, r4);
                                return;
                            }
                            r3.getClass();
                            LJJJJIZL(r3, r4, null);
                            C0CLE c0cleLJIILJJIL = this.LIZJ.LJIILJJIL();
                            0ub4 r02 = new 0ub4();
                            r02.LJJIIJZLJL = i;
                            c0cleLJIILJJIL.LJIIIIZZ(i, r02, r4);
                            if (r5 != null) {
                                r5.LIZIZ(r7);
                            }
                        }

                        @Override // X.C0CPF
                        public final 0Eoa LJJLIIIJJIZ(long j) {
                            return this.LIZJ.LJIIJ().LLILLIZIL(j);
                        }

                        @Override // X.C0CPF
                        public final List<0Eoa> LJJLIIIJL(0uPd r28) {
                            0uSs r02;
                            String str;
                            if (!(r28 instanceof 0uSs) || (r02 = (0uSs) r28) == null || (str = r02.LJFF) == null) {
                                return new ArrayList();
                            }
                            0uSs r2 = (0uSs) r28;
                            03FD<0FhO> r14 = r2.LJI;
                            if (r14 == null) {
                                r14 = 03FD.INSTANCE;
                            }
                            List list = r2.LJII;
                            List list2 = r2.LJIIIIZZ;
                            0uPc r03 = r2.LJIILLIIL;
                            Map map = r2.LJIIIZ;
                            Map map2 = r2.LJIILIIL;
                            SparseArray sparseArray = r2.LJIILL;
                            String str2 = r2.LJIIL;
                            ReferenceInfo referenceInfo = r2.LJIJ;
                            String str3 = r2.LJIJI;
                            ByteString byteString = r2.LJIIJ;
                            ByteString byteString2 = r2.LJIIJJI;
                            Conversation conversationLIZ = this.LIZLLL.LIZ(str);
                            if (conversationLIZ == null) {
                                InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("buildMessageList conversation null: ");
                                sbLIZ.append(str);
                                interfaceC86580BwULIZLLL.e("MessageOperator", C753602y4.LIZIZ(sbLIZ));
                                return new ArrayList();
                            }
                            ArrayList arrayList = new ArrayList();
                            0Eoa lastShowMessage = conversationLIZ.getLastShowMessage();
                            long orderIndex = (lastShowMessage != null ? lastShowMessage.getOrderIndex() : 10000L) + 1;
                            long jLJII = C85040Bu0.LIZ().LJII();
                            boolean z = C85040Bu0.LJI().isDebug() || C85040Bu0.LJI().isLocalTest();
                            Iterator it = ((ArrayList) list).iterator();
                            while (it.hasNext()) {
                                BaseTemplate baseTemplate = (BaseTemplate) it.next();
                                0KWT r04 = new 0KWT(jLJII, (String) null);
                                r04.conversation(conversationLIZ);
                                r04.msgType(baseTemplate.getMessageType());
                                r04.contentPB(baseTemplate.encode());
                                r04.scene(str2);
                                r04.source(str3);
                                r04.createdAt(System.currentTimeMillis());
                                r04.toStringPrivacyFilter(!z);
                                r04.transientExt(byteString2);
                                0Eoa r4 = r04.build();
                                C85040Bu0.LIZIZ(this.LIZIZ).LJIJJ(conversationLIZ, r4, baseTemplate);
                                arrayList.add(r4);
                            }
                            for (0FhO r42 : r14) {
                                int iLJIJI = C85040Bu0.LIZIZ(this.LIZIZ).LJIJI(r42);
                                if (iLJIJI <= -1) {
                                    InterfaceC86580BwU interfaceC86580BwULIZLLL2 = C85040Bu0.LIZLLL();
                                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                                    sbLIZ2.append("buildMessageList msgType unknown: ");
                                    sbLIZ2.append(iLJIJI);
                                    interfaceC86580BwULIZLLL2.e("MessageOperator", C753602y4.LIZIZ(sbLIZ2));
                                } else {
                                    0KWT r3 = new 0KWT(jLJII, (String) null);
                                    r3.conversation(conversationLIZ);
                                    r3.msgType(iLJIJI);
                                    r3.scene(str2);
                                    r3.source(str3);
                                    r3.content(C100030Cd5.LJ(r42, false));
                                    r3.transientExt(byteString2);
                                    0Eoa r32 = r3.build();
                                    C85040Bu0.LIZIZ(this.LIZIZ).LJIJJ(conversationLIZ, r32, r42);
                                    arrayList.add(r32);
                                }
                            }
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                0Eoa r5 = (0Eoa) it2.next();
                                Map mapLIZ = 0uSv.LIZ(r5.getMsgType(), map);
                                if (mapLIZ != null) {
                                    r5.putExt(mapLIZ);
                                }
                                if (map2 != null) {
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry : map2.entrySet()) {
                                        if (entry.getKey() != null && entry.getValue() != null) {
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    r5.putLocalExt(linkedHashMap);
                                }
                                if (byteString != null) {
                                    r5.setPersistentExtra(byteString);
                                }
                                if (sparseArray != null) {
                                    int size = sparseArray.size();
                                    for (int i = 0; i < size; i++) {
                                        r5.putLocalCache(sparseArray.keyAt(i), sparseArray.valueAt(i));
                                    }
                                }
                                r5.setOrderIndex(orderIndex);
                                orderIndex++;
                                if (list2 != null) {
                                    Iterator it3 = list2.iterator();
                                    while (it3.hasNext()) {
                                        ((0IX1) it3.next()).setMsgUuid(r5.getUuid());
                                    }
                                }
                                r5.setAttachments(list2);
                                r5.setReadStatus(1);
                                if (r03 != null) {
                                    this.LJ.LIZIZ(r5, r03);
                                }
                                if (referenceInfo != null) {
                                    r5.setRefMsg(referenceInfo);
                                }
                                r5.putLocalCache(2001, Long.valueOf(System.currentTimeMillis()));
                            }
                            return arrayList;
                        }

                        @Override // X.C0CPF
                        public final List LJJLIIIJLJLI(String str, long j, List list, Integer num, long j2, Integer num2) {
                            return this.LIZJ.LJIIJ().LJJZZIII(str, j, list, (List) null, (List) null, num != null ? num.intValue() : 0, j2, num2);
                        }

                        @Override // X.C0CPF
                        public final boolean LJJLIIIJLLLLLLLZ(0Eoa r3, boolean z) {
                            if (r3 == null) {
                                return false;
                            }
                            return this.LIZJ.LJIIJ().LLILL(r3, Boolean.valueOf(z));
                        }

                        @Override // X.C0CPF
                        public final void LJJLIIJ(0FTn r2, List<? extends 0Eoa> list) {
                            this.LIZJ.LJIIJ().LLJL(r2, list);
                        }

                        @Override // X.C0CPF
                        public final void LJJLIL(0FTn r7, 0Eoa r8, 0uSz r9) {
                            r7.getClass();
                            LJJLIIIJJI(r7, r8, r9, 0, null);
                        }

                        @Override // X.C0CPF
                        public final List LJJLJ(int i, String str, List list) {
                            return this.LIZJ.LJIIJ().LLJJL(i, str, list);
                        }

                        @Override // X.C0CPF
                        public final long LJJLJLI(String str, int[] iArr, long[] jArr) {
                            return this.LIZJ.LJIIJ().LJJLIIIIJ(str, iArr, jArr);
                        }

                        @Override // X.C0CPF
                        public final void LJJLL(C0CIU c0ciu, String str, List list) {
                            this.LIZJ.LJIJI().LJLJLJ(c0ciu, str, list);
                        }
                    };
                    this.LJIIJJI = r0;
                    return r0;
                }
            }
        }
        return c0cpg;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0CPP, X.0CPQ] */
    public final C0CPP LJII() {
        C0CPQ c0cpq = this.LIZLLL;
        if (c0cpq == null) {
            synchronized (this) {
                c0cpq = this.LIZLLL;
                if (c0cpq == null) {
                    final InterfaceC83120Bqu interfaceC83120BquLJ = LJ();
                    ?? r0 = new C0CPP(interfaceC83120BquLJ) { // from class: X.0CPQ
                        public final InterfaceC83120Bqu LIZIZ;

                        {
                            this.LIZIZ = interfaceC83120BquLJ;
                        }

                        @Override // X.C0CPP
                        public final Object LIZ(long j, String str) {
                            return 07Hl.LJFF(this.LIZIZ.LJI().LJJJZ(j, str));
                        }

                        @Override // X.C0CPP
                        public final Object LIZIZ(long j, String str) {
                            return 07Hl.LJFF(this.LIZIZ.LJI().LLILLJJLI(j, str));
                        }

                        @Override // X.C0CPP
                        public final 0Idm LIZJ(String str) {
                            return this.LIZIZ.LJI().LJZ(str);
                        }
                    };
                    this.LIZLLL = r0;
                    return r0;
                }
            }
        }
        return c0cpq;
    }

    public final InterfaceC85360BuW LJIIIIZZ() {
        C85520Bum c85520Bum = this.LJ;
        if (c85520Bum == null) {
            synchronized (this) {
                c85520Bum = this.LJ;
                if (c85520Bum == null) {
                    C85520Bum c85520Bum2 = new C85520Bum(LJ());
                    this.LJ = c85520Bum2;
                    return c85520Bum2;
                }
            }
        }
        return c85520Bum;
    }

    public final InterfaceC83940BsE LJIIIZ() {
        C83950BsF c83950BsF = this.LJIIJ;
        if (c83950BsF == null) {
            synchronized (this) {
                c83950BsF = this.LJIIJ;
                if (c83950BsF == null) {
                    C83950BsF c83950BsF2 = new C83950BsF(LJ(), LIZ());
                    this.LJIIJ = c83950BsF2;
                    return c83950BsF2;
                }
            }
        }
        return c83950BsF;
    }

    public final InterfaceC84560BtE LJIIJ() {
        C84580BtG c84580BtG = this.LJIIL;
        if (c84580BtG == null) {
            synchronized (this) {
                c84580BtG = this.LJIIL;
                if (c84580BtG == null) {
                    C84580BtG c84580BtG2 = new C84580BtG(this.LIZ, LJ(), LJIIIZ(), LIZJ());
                    this.LJIIL = c84580BtG2;
                    return c84580BtG2;
                }
            }
        }
        return c84580BtG;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0CPI, X.0CPK] */
    public final C0CPI LJIIJJI() {
        C0CPK c0cpk = this.LJFF;
        if (c0cpk == null) {
            synchronized (this) {
                c0cpk = this.LJFF;
                if (c0cpk == null) {
                    final InterfaceC83120Bqu interfaceC83120BquLJ = LJ();
                    ?? r0 = new C0CPI(interfaceC83120BquLJ) { // from class: X.0CPK
                        public final InterfaceC83120Bqu LIZIZ;
                        public final Map<String, Integer> LIZJ = new ConcurrentHashMap();
                        public final InterfaceC94620CMo LIZLLL;

                        {
                            this.LIZIZ = interfaceC83120BquLJ;
                            this.LIZLLL = interfaceC83120BquLJ.LJIIL();
                            final InterfaceC94620CMo interfaceC94620CMoLJIIL = interfaceC83120BquLJ.LJIIL();
                            new 03YR(interfaceC94620CMoLJIIL) { // from class: X.0CPN
                                public final Object get() {
                                    return ((InterfaceC94620CMo) ((02zp) this).receiver).LIZJ();
                                }
                            };
                            final InterfaceC94620CMo interfaceC94620CMoLJIIL2 = interfaceC83120BquLJ.LJIIL();
                            new 03YR(interfaceC94620CMoLJIIL2) { // from class: X.0CPO
                                public final Object get() {
                                    return ((InterfaceC94620CMo) ((02zp) this).receiver).LIZIZ();
                                }
                            };
                        }

                        @Override // X.C0CPI
                        public final int LIZ() {
                            return this.LIZLLL.LIZ();
                        }

                        @Override // X.C0CPI
                        public final void LIZIZ(int i, String str) {
                            boolean zPush = MethodIDManager.push(137694);
                            Integer num = (Integer) ((ConcurrentHashMap) this.LIZJ).get(str);
                            InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("unread count was=");
                            sbLIZ.append(num);
                            sbLIZ.append(", new unread=");
                            sbLIZ.append(i);
                            interfaceC86580BwULIZLLL.i("UnreadCountModelImpl", C753602y4.LIZIZ(sbLIZ));
                            if (0HJX.LIZ().LJ()) {
                                C85040Bu0.LIZLLL().i("UnreadCountModelImpl", "unread count skipped due to poor network");
                                if (zPush) {
                                    MethodIDManager.pop();
                                    return;
                                }
                                return;
                            }
                            if (num == null || num.intValue() != i) {
                                ((ConcurrentHashMap) this.LIZJ).put(str, Integer.valueOf(i));
                                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Hqq(this, str, i, num, (03z4) null), 3);
                            }
                            if (zPush) {
                                MethodIDManager.pop();
                            }
                        }
                    };
                    this.LJFF = r0;
                    return r0;
                }
            }
        }
        return c0cpk;
    }
}

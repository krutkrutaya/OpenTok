package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.0305;
import X.033M;
import X.039i;
import X.039j;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.055q;
import X.06Kn;
import X.08ur;
import X.0BpA;
import X.0BrK;
import X.0BuW;
import X.0FLc;
import X.0FWn;
import X.0FXT;
import X.0Fik;
import X.0FjI;
import X.0Fk4;
import X.0Fkv;
import X.0Fly;
import X.0Fm1;
import X.0Mln;
import X.0tuz;
import X.0uJI;
import X.0uJa;
import X.0uJb;
import X.0ulo;
import X.0url;
import X.0vzt;
import X.1Kk6;
import X.AbstractC00050Foe;
import X.AbstractC316451Rzv;
import X.C00060Fof;
import X.C00080Foh;
import X.C00140Fon;
import X.C00150Foo;
import X.C00640Fql;
import X.C0FuW;
import X.C0Fv2;
import X.C0HNR;
import X.C0yjG;
import X.C1RzH;
import X.C1RzJ;
import X.C1RzN;
import X.C1RzU;
import X.C1RzX;
import X.C1S00;
import X.C1S0S;
import X.C1S0T;
import X.C1S0U;
import X.C1S2O;
import X.C1S2Q;
import X.C1S2R;
import X.C1S3L;
import X.C1S3Y;
import X.C1S3Z;
import X.C1S4B;
import X.C1S4D;
import X.C1S4F;
import X.C315991Ryb;
import X.C316111Ryn;
import X.C316341Rzk;
import X.C316351Rzl;
import X.C316361Rzm;
import X.C316371Rzn;
import X.C316711S0v;
import X.C317211S2t;
import X.C317221S2u;
import X.C317231S2v;
import X.C317241S2w;
import X.C317251S2x;
import X.C317261S2y;
import X.C37790HZi;
import X.EnumC316221Ryy;
import X.EnumC316281Rze;
import X.InterfaceC316091Ryl;
import X.InterfaceC316661S0q;
import X.InterfaceC317301S3c;
import android.os.SystemClock;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS222S0300000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MessageRequestListVMV2 extends AssemViewModel<C1RzJ> implements 0BrK {
    public static final List<Class<? extends Object>> LLJLIL = 0304.LJIIJJI(new Class[]{ArrayList.class, Object[].class, Arrays.asList("").getClass(), Integer.class, Integer.TYPE, Number.class, Long.TYPE, Long.class, Enum.class, String.class, Boolean.TYPE, Boolean.class, IMUser.class, IMContact.class, BaseContact.class, UrlModel.class, C1S2O.class, 0Mln.class, C1S0T.class, InterfaceC316661S0q.class, 0tuz.class, C00140Fon.class, C0yjG.class, AbstractC00050Foe.class, C00080Foh.class, C00060Fof.class});
    public final C1RzU LL;
    public final InterfaceC316091Ryl LLJJIJI;
    public 0ulo LLJJIJIL;
    public volatile boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C1RzN.class, "message_request_fragment_config"));
    public final Set<InterfaceC317301S3c> LLJJJ = new LinkedHashSet();
    public final Map<C316341Rzk, 0Fm1> LLJJJIL = new LinkedHashMap();
    public final Map<C316341Rzk, Boolean> LLJJJJ = new LinkedHashMap();
    public final Map<C316341Rzk, String> LLJJL = new LinkedHashMap();
    public final Set<String> LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    public final 02zH LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 374));

    public MessageRequestListVMV2(C1RzU c1RzU, InterfaceC316091Ryl interfaceC316091Ryl) {
        this.LL = c1RzU;
        this.LLJJIJI = interfaceC316091Ryl;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List La3(java.util.List r10, java.util.List r11, X.EnumC316221Ryy r12, java.lang.String r13, boolean r14, kotlin.jvm.functions.Function0 r15) {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2.La3(java.util.List, java.util.List, X.1Ryy, java.lang.String, boolean, kotlin.jvm.functions.Function0):java.util.List");
    }

    public static C1S0U Pa3(C316341Rzk c316341Rzk, 0ulo r21, Set set) {
        Set set2 = set;
        int i = c316341Rzk.getTabType() == EnumC316281Rze.PRIORITY ? C315991Ryb.LIZ() ? C1S0S.LIZ().priorityMaxCellCountNew : C1S0S.LIZ().priorityLimitSize : 20;
        boolean zLIZ = C316351Rzl.LIZ(c316341Rzk);
        039j r2 = 02zz.LIZ(C1S3Y.class);
        if (!zLIZ) {
            set2 = null;
        }
        C1S3Z c1s3z = new C1S3Z(c316341Rzk, i, r21, set2);
        c1s3z.LJI = zLIZ && C316711S0v.LIZJ.LJII();
        List listSingletonList = Collections.singletonList(new Pair(r2, c1s3z));
        List listLJIILJJIL = 0304.LJIILJJIL(new 039i[]{02zz.LIZ(C1S4B.class), 02zz.LIZ(C1S4D.class)});
        if (c316341Rzk.getTabType() == EnumC316281Rze.ALL_WITHOUT_STORY_REACTIONS) {
            listLJIILJJIL.add(02zz.LIZ(C1S4F.class));
        }
        if (C37790HZi.LIZ()) {
            listLJIILJJIL.add(02zz.LIZ(0FjI.class));
        }
        Pair pair = new Pair(02zz.LIZ(C316361Rzm.class), new C316371Rzn(c316341Rzk, c316341Rzk.getFilterIdentifier()));
        List listLJIILJJIL2 = 0304.LJIILJJIL(new 039i[]{02zz.LIZ(C317231S2v.class), 02zz.LIZ(C317221S2u.class), 02zz.LIZ(C317241S2w.class), 02zz.LIZ(C317251S2x.class), 02zz.LIZ(C317211S2t.class), 02zz.LIZ(C317261S2y.class)});
        if (C37790HZi.LIZ()) {
            listLJIILJJIL2.add(02zz.LIZ(0Fk4.class));
        }
        return new C1S0U(c316341Rzk, listSingletonList, listLJIILJJIL, pair, listLJIILJJIL2, 0304.LJIIJJI(new 039i[]{02zz.LIZ(C1S2R.class), 02zz.LIZ(C1S2Q.class)}), new 0Fkv(false, LLJLIL, (C00150Foo) null, (0FLc) null, i, 0, false, (List) null, 0, (0Fik) null, 4058));
    }

    public final void Ka3(boolean z, C316341Rzk c316341Rzk) {
        Boolean boolValueOf;
        Object next;
        0Fm1 r5;
        0ulo r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cur priority is ");
        sbLIZ.append(z);
        sbLIZ.append(" and pageKey can show is ");
        if (c316341Rzk != null) {
            boolValueOf = Boolean.valueOf(c316341Rzk.getTabType() == C316351Rzl.LIZIZ());
        } else {
            boolValueOf = null;
        }
        sbLIZ.append(boolValueOf);
        02y4.LIZIZ(sbLIZ);
        if (!z || c316341Rzk == null || c316341Rzk.getTabType() != C316351Rzl.LIZIZ()) {
            setState(AFwS232S0000000_40_I1.get$arr$(80));
            return;
        }
        C1RzX sortOption = c316341Rzk.getSortOption();
        EnumC316281Rze enumC316281Rze = EnumC316281Rze.PRIORITY;
        final C316341Rzk c316341Rzk2 = new C316341Rzk(null, new C1RzH(enumC316281Rze, c316341Rzk.getFilterIdentifier().getFilterOptions()), enumC316281Rze, sortOption, SystemClock.elapsedRealtime(), 1, null);
        Iterator it = ((LinkedHashMap) this.LLJJJIL).entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Map.Entry entry = (Map.Entry) next;
            if (((C316341Rzk) entry.getKey()).getTabType() == c316341Rzk2.getTabType() && ((C316341Rzk) entry.getKey()).getSortOption() == c316341Rzk2.getSortOption() && Intrinsics.LJI(((C316341Rzk) entry.getKey()).getFilterIdentifier(), c316341Rzk2.getFilterIdentifier())) {
                break;
            }
        }
        Map.Entry entry2 = (Map.Entry) next;
        if (entry2 != null) {
            setState(new AwS381S0200000_40_I1(this, (MessageRequestListVMV2) entry2, (Map.Entry<C316341Rzk, 0Fm1>) 17));
            return;
        }
        setStateImmediate(new AwS561S0100000_40_I1(c316341Rzk2, 143));
        if (((LinkedHashMap) this.LLJJJIL).get(c316341Rzk2) != null || (r1 = this.LLJJIJIL) == null) {
            r5 = null;
        } else {
            C1S0U c1s0uPa3 = Pa3(c316341Rzk2, r1, this.LLJJJ);
            IChatListEngine.LIZ.getClass();
            r5 = 0FWn.LIZ().LJI(c1s0uPa3);
            r5.LIZ(new C0FuW() { // from class: X.1S09
                @Override // X.C0FuW
                public final String LIZ() {
                    return "message_request_list_vm_priority";
                }

                @Override // X.C0FuW
                public final void LIZJ(0Fm1 r4, List<? extends 0FgC> list, boolean z2, String str) {
                    if (Intrinsics.LJI(str, "register_snapshot") || Intrinsics.LJI(str, "snapshot") || !Intrinsics.LJI(c316341Rzk2, ((C1RzJ) this.getState()).LLJJIJIL)) {
                        return;
                    }
                    if (C315991Ryb.LIZ()) {
                        list = 03SI.LLI(list, C1S0S.LIZ().priorityMaxCellCountNew);
                    }
                    MessageRequestListVMV2 messageRequestListVMV2 = this;
                    messageRequestListVMV2.setState(new AwS94S1200000_40_I1(messageRequestListVMV2, (MessageRequestListVMV2) list, (List<? extends 0FgC>) str, (String) 11));
                }
            });
            this.LLJJJIL.put(c316341Rzk2, r5);
        }
        040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C1S00(r5, null), 2);
    }

    public final C0HNR MW1() {
        C0HNR c0hnrMW1;
        C1RzU c1RzU = this.LL;
        return (c1RzU == null || (c0hnrMW1 = c1RzU.MW1()) == null) ? C0HNR.ALL_STRANGER : c0hnrMW1;
    }

    public final void Ma3(String str) {
        InterfaceC316091Ryl interfaceC316091Ryl = this.LLJJIJI;
        if (interfaceC316091Ryl != null) {
            interfaceC316091Ryl.pK1(str);
        }
        Va3(EnumC316221Ryy.NORMAL);
    }

    public final List<AbstractC316451Rzv<?>> Na3() {
        03FD r0 = ((C1RzJ) getState()).LLJJIJI;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList((Collection) r0);
        03FD r02 = ((C1RzJ) getState()).LLJJJ;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        return 03SI.LJLJLLL(arrayList, r02);
    }

    public final String Oa3() {
        C316341Rzk c316341Rzk = ((C1RzJ) getState()).LLJJIJIIJIL;
        return (c316341Rzk != null ? c316341Rzk.getTabType() : null) == EnumC316281Rze.MESSAGE_REQUEST_SPAM ? "message_request_spam" : MW1() == C0HNR.ALL_RISKY ? "filtered_message_request" : "non_filtered_message_request";
    }

    public final String Qa3() {
        C316341Rzk c316341Rzk;
        EnumC316281Rze tabType;
        C1RzU c1RzU = this.LL;
        if (c1RzU == null || !c1RzU.zg() || (c316341Rzk = ((C1RzJ) getState()).LLJJIJIIJIL) == null || (tabType = c316341Rzk.getTabType()) == null) {
            return null;
        }
        return tabType.getMobValue();
    }

    public final boolean Ra3() {
        List<AbstractC316451Rzv<?>> listNa3 = Na3();
        if (listNa3.isEmpty()) {
            return false;
        }
        Iterator<AbstractC316451Rzv<?>> it = listNa3.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().LIZLLL(), Boolean.TRUE)) {
                return true;
            }
        }
        return false;
    }

    public final boolean Sa3(List<? extends AbstractC316451Rzv<?>> list) {
        if (list == null) {
            list = Na3();
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!Intrinsics.LJI(((AbstractC316451Rzv) it.next()).LIZLLL(), Boolean.TRUE)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void Ta3(C316341Rzk c316341Rzk, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "chat_list_loading_opt", false) & 4) != 0) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0uJa(function2, (03z4) null), 3);
        } else {
            0FXT.LIZ(c316341Rzk, new 0uJb(function2, (03z4) null));
        }
    }

    public final void Ua3() {
        C316341Rzk c316341Rzk;
        EnumC316281Rze enumC316281RzeLIZIZ = C316351Rzl.LIZIZ();
        Object obj = null;
        if (MW1() == C0HNR.ALL_RISKY) {
            Iterator<T> it = cS().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((C316341Rzk) next).getTabType() == EnumC316281Rze.RISKY) {
                    obj = next;
                    break;
                }
            }
            c316341Rzk = (C316341Rzk) obj;
        } else {
            Iterator<T> it2 = cS().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (((C316341Rzk) next2).getTabType() == enumC316281RzeLIZIZ) {
                    obj = next2;
                    break;
                }
            }
            c316341Rzk = (C316341Rzk) obj;
        }
        if (c316341Rzk != null) {
            Wa3(c316341Rzk, "default_land");
            return;
        }
        StringBuilder sb = new StringBuilder("refreshData aborted, no landing page. requestType=");
        sb.append(MW1());
        sb.append(", allPageTab=");
        sb.append(enumC316281RzeLIZIZ);
        sb.append(", pageKeyTabs=");
        List<C316341Rzk> listCS = cS();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listCS, 10));
        Iterator<T> it3 = listCS.iterator();
        while (it3.hasNext()) {
            arrayList.add(((C316341Rzk) it3.next()).getTabType());
        }
        sb.append(arrayList);
        1Kk6.LIZIZ(6, "MessageRequestListVMV2", sb.toString());
    }

    public final void Va3(EnumC316221Ryy enumC316221Ryy) {
        this.LLJJJJJIL = false;
        setState(new AwS381S0200000_40_I1(enumC316221Ryy, this, 18));
    }

    public final void Wa3(final C316341Rzk c316341Rzk, String str) {
        C316341Rzk c316341Rzk2 = ((C1RzJ) getState()).LLJJIJIIJIL;
        if (Intrinsics.LJI(c316341Rzk, c316341Rzk2)) {
            return;
        }
        0Fm1 r3 = (0Fm1) ((LinkedHashMap) this.LLJJJIL).get(c316341Rzk);
        0Fly r0 = (0Fly) ((LinkedHashMap) this.LLJJJIL).get(c316341Rzk2);
        if (r0 != null) {
            r0.LJJLIIIJILLIZJL();
        }
        if (r3 == null) {
            setStateImmediate(new AwS561S0100000_40_I1(c316341Rzk, 144));
            if (((LinkedHashMap) this.LLJJJIL).get(c316341Rzk) == null) {
                0ulo r1 = this.LLJJIJIL;
                if (r1 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("initPageValue aborted, conversation model is null. pageKey=");
                    sbLIZ.append(c316341Rzk);
                    1Kk6.LIZIZ(6, "MessageRequestListVMV2", 02y4.LIZIZ(sbLIZ));
                } else {
                    C1S0U c1s0uPa3 = Pa3(c316341Rzk, r1, this.LLJJJ);
                    IChatListEngine.LIZ.getClass();
                    0Fm1 r2 = 0FWn.LIZ().LJI(c1s0uPa3);
                    r2.LIZ(new C0FuW() { // from class: X.1S07
                        @Override // X.C0FuW
                        public final String LIZ() {
                            return "message_request_list_vm";
                        }

                        /* JADX WARN: Removed duplicated region for block: B:101:0x0219  */
                        /* JADX WARN: Removed duplicated region for block: B:108:0x0237  */
                        /* JADX WARN: Removed duplicated region for block: B:112:0x029b  */
                        /* JADX WARN: Removed duplicated region for block: B:115:0x02a9  */
                        /* JADX WARN: Removed duplicated region for block: B:123:0x02d2  */
                        /* JADX WARN: Removed duplicated region for block: B:127:0x0325  */
                        /* JADX WARN: Removed duplicated region for block: B:130:0x032f  */
                        /* JADX WARN: Removed duplicated region for block: B:133:0x033a  */
                        /* JADX WARN: Removed duplicated region for block: B:134:0x033e  */
                        /* JADX WARN: Removed duplicated region for block: B:135:0x0342  */
                        /* JADX WARN: Removed duplicated region for block: B:136:0x0346  */
                        /* JADX WARN: Removed duplicated region for block: B:137:0x034a  */
                        /* JADX WARN: Removed duplicated region for block: B:140:0x0355  */
                        /* JADX WARN: Removed duplicated region for block: B:44:0x0110  */
                        /* JADX WARN: Removed duplicated region for block: B:53:0x0134  */
                        /* JADX WARN: Removed duplicated region for block: B:56:0x013f  */
                        /* JADX WARN: Removed duplicated region for block: B:65:0x0153 A[PHI: r8
  0x0153: PHI (r8v3 int) = (r8v2 int), (r8v5 int), (r8v5 int) binds: [B:63:0x0150, B:32:0x00e5, B:34:0x00ef] A[DONT_GENERATE, DONT_INLINE]] */
                        /* JADX WARN: Removed duplicated region for block: B:90:0x01cd  */
                        /* JADX WARN: Removed duplicated region for block: B:98:0x0207  */
                        @Override // X.C0FuW
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void LIZJ(X.0Fm1 r27, java.util.List<? extends X.0FgC> r28, boolean r29, java.lang.String r30) {
                            /*
                                Method dump skipped, instructions count: 1185
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1S07.LIZJ(X.0Fm1, java.util.List, boolean, java.lang.String):void");
                        }
                    });
                    if (C316351Rzl.LIZLLL(c316341Rzk)) {
                        0url.LIZ.LIZ("fetch_data_start");
                    }
                    r2.LLIIIJ((String) null);
                    this.LLJJJIL.put(c316341Rzk, r2);
                }
            }
        } else {
            setState(new AwS222S0300000_40_I1(this, r3, c316341Rzk, 6));
        }
        Ka3(C316111Ryn.LIZLLL().prioritySettingState, c316341Rzk);
        if (r3 == null) {
            this.LLJJL.put(c316341Rzk, str);
            return;
        }
        C1RzU c1RzU = this.LL;
        if (c1RzU == null || !c1RzU.zg()) {
            return;
        }
        0vzt.LIZ(c316341Rzk, r3.LIZIZ(false), r3.LJI(), str);
    }

    public final void Xa3(EnumC316281Rze enumC316281Rze, String str) {
        C316341Rzk c316341Rzk = ((C1RzJ) getState()).LLJJIJIIJIL;
        if (c316341Rzk == null) {
            return;
        }
        C1RzH filterIdentifier = c316341Rzk.getFilterIdentifier();
        Wa3(c316341Rzk.copy(c316341Rzk.LL, filterIdentifier.copy(enumC316281Rze, filterIdentifier.LLJJIJI), enumC316281Rze, c316341Rzk.LLJJIJIL, c316341Rzk.LLJJJ), str);
    }

    public final List<C316341Rzk> cS() {
        List<C316341Rzk> listCS;
        C1RzU c1RzU = this.LL;
        return (c1RzU == null || (listCS = c1RzU.cS()) == null) ? 03FD.INSTANCE : listCS;
    }

    public final 06Kn defaultState() {
        return new C1RzJ(0);
    }

    public final void onCleared() {
        super.onCleared();
        0BuW r0 = C00640Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r0 != null) {
            r0.LIZIZ(this);
        }
        Set<String> set = this.LLJJLIIIJLLLLLLLZ;
        if (!set.isEmpty()) {
            040A.LIZLLL((033M) C1S3L.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0uJI(set, (03z4) null), 3);
        }
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJJIL).entrySet()) {
            IChatListEngine.LIZ.getClass();
            0FWn.LIZ().LJIIIIZZ(((0Fm1) entry.getValue()).getConfig());
        }
        0ulo r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.LIZJ();
        }
        Iterator<InterfaceC317301S3c> it = this.LLJJJ.iterator();
        while (it.hasNext()) {
            it.next().clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007b A[PHI: r0
  0x007b: PHI (r0v4 X.0ulo) = (r0v3 X.0ulo), (r0v3 X.0ulo), (r0v3 X.0ulo), (r0v13 X.0ulo) binds: [B:6:0x0017, B:8:0x0026, B:12:0x0036, B:14:0x003e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPrepared() {
        /*
            r4 = this;
            super.onPrepared()
            X.0BpA r0 = X.0BpA.TIKTOK_SOCIAL_IM
            X.0BuW r0 = X.C00640Fql.LIZ(r0)
            if (r0 == 0) goto Le
            r0.LJIIIZ(r4)
        Le:
            java.util.concurrent.ConcurrentHashMap r0 = X.0uro.LIZ
            X.0HNR r3 = r4.MW1()
            X.0HNR r1 = X.C0HNR.ALL_RISKY
            r0 = 0
            if (r3 == r1) goto L7b
            X.09UP r1 = X.09UP.LJI
            r1.getClass()
            X.09DI r1 = X.09UP.LIZ()
            java.lang.String r2 = r1.getCurUserId()
            if (r2 == 0) goto L7b
            java.util.concurrent.ConcurrentHashMap r1 = X.0uro.LIZ
            java.lang.Object r2 = r1.get(r2)
            kotlin.Pair r2 = (kotlin.Pair) r2
            if (r2 == 0) goto L79
            java.lang.Object r1 = r2.getFirst()
        L36:
            if (r1 != r3) goto L7b
            java.lang.Object r0 = r2.getSecond()
            X.0ulo r0 = (X.0ulo) r0
            if (r0 == 0) goto L7b
            r1 = r0
        L41:
            r4.LLJJIJIL = r1
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r1 = "onPrepared, requestType="
            r2.append(r1)
            X.0HNR r1 = r4.MW1()
            r2.append(r1)
            java.lang.String r1 = ", fromPreloader="
            r2.append(r1)
            r1 = 1
            if (r0 == 0) goto L77
            r0 = 1
        L5c:
            r2.append(r0)
            java.lang.String r0 = ", modelReady="
            r2.append(r0)
            X.0ulo r0 = r4.LLJJIJIL
            if (r0 != 0) goto L69
            r1 = 0
        L69:
            r2.append(r1)
            java.lang.String r2 = X.02y4.LIZIZ(r2)
            r1 = 4
            java.lang.String r0 = "MessageRequestListVMV2"
            X.1Kk6.LIZIZ(r1, r0, r2)
            return
        L77:
            r0 = 0
            goto L5c
        L79:
            r1 = r0
            goto L36
        L7b:
            X.0HNR r1 = r4.MW1()
            X.0uiK r1 = X.0uiN.LIZ(r1)
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2.onPrepared():void");
    }

    public final void tO(C0Fv2 c0Fv2) {
    }

    public final void zU0(List<String> list) {
        if (!list.isEmpty()) {
            this.LLJJJJLIIL = true;
        }
    }
}

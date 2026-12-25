package com.ss.android.ugc.aweme.notification.banner;

import X.00fM;
import X.01oq;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03BU;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03Ow;
import X.03S5;
import X.03SI;
import X.03Sb;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03fA;
import X.040A;
import X.040F;
import X.04Ua;
import X.04WW;
import X.04nN;
import X.04o0;
import X.04oZ;
import X.04qb;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05wP;
import X.06BL;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06Zk;
import X.07QX;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0UGM;
import X.0W80;
import X.0yCH;
import X.12j2;
import X.1MNL;
import X.C63330KaG;
import X.C63340KaH;
import X.C64750KcY;
import X.C65540Kdp;
import X.C66690Kfg;
import X.C67240KgZ;
import X.C67420Kgr;
import X.C67430Kgs;
import X.C67720KhL;
import X.C67760KhP;
import X.C67780KhR;
import X.C67830KhW;
import X.C67850KhY;
import X.C74310Kry;
import X.EnumC64550KcE;
import X.EnumC74320Krz;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.n;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomProtocol;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerProtocol;
import com.ss.android.ugc.aweme.inbox.banner.model.InboxBannerInfo;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility;
import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxBannerWidget extends InboxWidget implements 04WW, InboxAbilityCenter$IInboxBannerWidgetAbility, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final Map<039i<? extends 07QX>, String> LLJJLIIIJLLLLLLLZ;
    public final Map<039i<? extends RecyclerView.ViewHolder>, String> LLJL;

    static {
        02zt r4 = new 02zt(InboxBannerWidget.class, "inboxBannerViewModel", "getInboxBannerViewModel()Lcom/ss/android/ugc/aweme/notification/banner/InboxBannerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public InboxBannerWidget() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InboxBannerViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = 02zF.LIZJ(new C63330KaG(this));
        this.LLJJL = 02zF.LIZJ(new C63340KaH());
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
        this.LLJL = new LinkedHashMap();
    }

    public final InboxBannerAssem Nt(String str) {
        03e4 r1;
        Object next;
        List children = getChildren();
        if (children != null) {
            Iterator it = children.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((03e4) next).assemTagInternal, str)) {
                    break;
                }
            }
            r1 = (03e4) next;
        } else {
            r1 = null;
        }
        if (r1 instanceof InboxBannerAssem) {
            return (InboxBannerAssem) r1;
        }
        return null;
    }

    public final InboxBannerCustomAssem St(RecyclerView.ViewHolder viewHolder) {
        String str = (String) ((LinkedHashMap) this.LLJL).get(02zz.LIZ(viewHolder.getClass()));
        if (str == null) {
            return null;
        }
        InboxBannerAssem inboxBannerAssemNt = Nt(str);
        if (inboxBannerAssemNt instanceof InboxBannerCustomAssem) {
            return (InboxBannerCustomAssem) inboxBannerAssemNt;
        }
        return null;
    }

    public final List<InboxBannerProtocol> Tt() {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), InboxBannerProtocol.class, false);
        if (listLIZIZ == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZIZ).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            InboxBannerProtocol inboxBannerProtocol = (InboxBannerProtocol) next;
            boolean zContains = ((List) this.LLJJJJLIIL.getValue()).contains(inboxBannerProtocol.LIZLLL().LIZ);
            inboxBannerProtocol.LIZLLL();
            inboxBannerProtocol.LJ();
            if (Intrinsics.LJI(inboxBannerProtocol.LIZLLL().LIZ, "bb_auto_archived_guide")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("BB archive banner protocol valid: inPriority=");
                sbLIZ.append(zContains);
                sbLIZ.append(", freqOk=");
                sbLIZ.append(true);
                sbLIZ.append(", priorityContains=");
                sbLIZ.append(((List) this.LLJJJJLIIL.getValue()).contains(inboxBannerProtocol.LIZLLL().LIZ));
                C66690Kfg.LIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ));
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("BB archive banner protocol valid: inPriority=");
                sbLIZ2.append(zContains);
                sbLIZ2.append(", freqOk=");
                sbLIZ2.append(true);
                06BL.LJI("NoticeWidget", 02y4.LIZIZ(sbLIZ2));
            }
            if (zContains && inboxBannerProtocol.LIZ()) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final InboxBannerViewModel Vt() {
        return (InboxBannerViewModel) this.LLJJJJJIL.LIZ();
    }

    public final void Yt(String str, InboxBannerAssem inboxBannerAssem) {
        03Ow r3;
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("inbox_banner_guide_main_thread", true)) {
            03MN r0 = 03M1.LIZ;
            r3 = 03Nw.LIZ.LLJ();
        } else {
            r3 = 03M1.LIZJ;
        }
        040A.LIZLLL(lifecycleScope, r3, (040F) null, new C67720KhL(str, inboxBannerAssem, this, null), 2);
    }

    public final void au(String str) {
        String[] strArrLJIIIIZZ = ((01oq) this.LLJJL.getValue()).LJIIIIZZ(str, new String[0]);
        List listLJLLL = strArrLJIIIIZZ != null ? 03BU.LJLLL(strArrLJIIIIZZ) : new ArrayList();
        listLJLLL.add(String.valueOf(System.currentTimeMillis()));
        if (listLJLLL.size() > 100) {
            ListProtector.remove(listLJLLL, 0);
        }
        ((01oq) this.LLJJL.getValue()).LJFF(str, (String[]) listLJLLL.toArray(new String[0]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void et() {
        List listLJFF;
        StringBuilder sb = new StringBuilder("initializeWidgetData, bannerProtocolList.size = ");
        sb.append(Tt().size());
        sb.append(", bannerProtocolList = ");
        List<InboxBannerProtocol> listTt = Tt();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listTt, 10));
        Iterator<T> it = listTt.iterator();
        while (it.hasNext()) {
            arrayList.add(((InboxBannerProtocol) it.next()).LIZLLL().LIZ);
        }
        sb.append(arrayList);
        C66690Kfg.LIZ("InboxBannerWidget", sb.toString());
        C64750KcY.LJIIZILJ("banner_widget_load", null);
        for (InboxBannerProtocol inboxBannerProtocol : Tt()) {
            04o0.LIZJ(this, new C67430Kgs(this, null, inboxBannerProtocol.LIZJ(), inboxBannerProtocol.LIZLLL().LIZ));
        }
        C65540Kdp.LIZ.getClass();
        if (C65540Kdp.LIZ()) {
            List<InboxBannerProtocol> listTt2 = Tt();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listTt2) {
                if (obj instanceof InboxBannerCustomProtocol) {
                    arrayList2.add(obj);
                }
            }
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                InboxBannerCustomProtocol inboxBannerCustomProtocol = (InboxBannerCustomProtocol) it2.next();
                Iterator<T> it3 = inboxBannerCustomProtocol.LJFF().iterator();
                while (it3.hasNext()) {
                    this.LLJJLIIIJLLLLLLLZ.put(it3.next(), inboxBannerCustomProtocol.LIZLLL().LIZ);
                }
                Iterator<T> it4 = inboxBannerCustomProtocol.LJI().iterator();
                while (it4.hasNext()) {
                    this.LLJL.put(it4.next(), inboxBannerCustomProtocol.LIZLLL().LIZ);
                }
            }
        } else {
            C66690Kfg.LIZ("InboxBannerWidget", "don't need initHistoryBannerAssemMap");
        }
        List children = getChildren();
        if (children != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : children) {
                if (obj2 instanceof InboxBannerAssem) {
                    arrayList3.add(obj2);
                }
            }
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                InboxBannerAssem inboxBannerAssem = (InboxBannerAssem) it5.next();
                String str = ((03e4) inboxBannerAssem).assemTagInternal;
                if (str != null) {
                    Yt(str, inboxBannerAssem);
                }
            }
        }
        InboxBannerViewModel inboxBannerViewModelVt = Vt();
        List<InboxBannerProtocol> listTt3 = Tt();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init, protocolList.size = ");
        sbLIZ.append(listTt3.size());
        C66690Kfg.LIZ("InboxBannerViewModel", 02y4.LIZIZ(sbLIZ));
        Iterator<T> it6 = listTt3.iterator();
        while (it6.hasNext()) {
            inboxBannerViewModelVt.LL.put(((InboxBannerProtocol) it6.next()).LIZLLL().LIZ, new Pair<>(EnumC74320Krz.INIT, (Object) null));
        }
        if (C67240KgZ.LIZJ.LJII()) {
            C67760KhP c67760KhP = C67760KhP.LIZ;
            final C67780KhR c67780KhR = new C67780KhR(inboxBannerViewModelVt);
            c67760KhP.getClass();
            IOutreachFrequency iOutreachFrequency = (IOutreachFrequency) C67760KhP.LIZIZ.getValue();
            if (iOutreachFrequency != null && (listLJFF = iOutreachFrequency.LJFF(04qb.INBOX_BANNER.getTypeName())) != null && !listLJFF.isEmpty()) {
                04Ua.LIZ.getClass();
                String json = GsonProtectorUtils.toJson(new Gson(), 02y9.LJIILJJIL(new Pair[]{new Pair("unrepored_outreach_info_list", GsonProtectorUtils.toJson(04Ua.LIZLLL(), listLJFF))}));
                json.toString();
                if (json.length() > 0) {
                    04oZ.LIZIZ.LJIIJJI(04qb.INBOX_BANNER, new 0W80(json));
                }
            }
            04oZ r3 = 04oZ.LIZIZ;
            04qb r2 = 04qb.INBOX_BANNER;
            r3.LJI(r2, new 06Zk() { // from class: X.0KhS
                public final void LIZ(0JiB r32, String str2, n nVar, Map<String, Object> map) {
                    C67760KhP c67760KhP2 = C67760KhP.LIZ;
                    Function2<InboxBannerInfo, String, Unit> function2 = c67780KhR;
                    c67760KhP2.getClass();
                    C67760KhP.LIZ(r32, str2, nVar, map, function2);
                }
            });
            r3.LJIIIZ(r2, "enter_inbox_tab", new 06Zk() { // from class: X.0KhT
                public final void LIZ(0JiB r32, String str2, n nVar, Map<String, Object> map) {
                    C67760KhP c67760KhP2 = C67760KhP.LIZ;
                    Function2<InboxBannerInfo, String, Unit> function2 = c67780KhR;
                    c67760KhP2.getClass();
                    C67760KhP.LIZ(r32, str2, nVar, map, function2);
                }
            });
        }
        InboxBannerViewModel inboxBannerViewModelVt2 = Vt();
        subscribe(inboxBannerViewModelVt2, 06L2.LIZ(((AssemViewModel) inboxBannerViewModelVt2).usedInReusedScene), null, new C67830KhW(this));
        06Kz.LJIIIZ(this, Vt(), new 02zt() { // from class: X.0KhX
            public final Object get(Object obj3) {
                return ((C74310Kry) obj3).LLJJIJIIJIL;
            }
        }, (06D5) null, new C67850KhY(this), 6);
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

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void jt(RecyclerView.ViewHolder viewHolder, 07QX r4, int i) {
        InboxBannerCustomAssem inboxBannerCustomAssem;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBindViewHolder, itemData = ");
        sbLIZ.append(02zz.LIZ(r4.getClass()));
        C66690Kfg.LIZIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ));
        String str = (String) ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(02zz.LIZ(r4.getClass()));
        if (str != null) {
            InboxBannerAssem inboxBannerAssemNt = Nt(str);
            if (!(inboxBannerAssemNt instanceof InboxBannerCustomAssem) || (inboxBannerCustomAssem = (InboxBannerCustomAssem) inboxBannerAssemNt) == null) {
                return;
            }
            inboxBannerCustomAssem.ct(viewHolder, r4, i);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        InboxBannerCustomAssem inboxBannerCustomAssem;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateViewHolder, modelClass = ");
        sbLIZ.append(r5);
        C66690Kfg.LIZIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ));
        String str = (String) ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(r5);
        if (str != null) {
            InboxBannerAssem inboxBannerAssemNt = Nt(str);
            if ((inboxBannerAssemNt instanceof InboxBannerCustomAssem) && (inboxBannerCustomAssem = (InboxBannerCustomAssem) inboxBannerAssemNt) != null) {
                return inboxBannerCustomAssem.et(viewGroup, r5);
            }
        }
        if (!Intrinsics.LJI(r5, 02zz.LIZ(C67420Kgr.class))) {
            return null;
        }
        int i = 1MNL.LLJZIJLIL;
        return new 1MNL(00fM.xe(2131559461, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility
    public final void lM0() {
        C66690Kfg.LIZ("InboxBannerWidget", "notifyDMGroupBannerDismiss");
        Vt().LLJJIJIIJIL = true;
        Vt().Na3();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void lt(EnumC64550KcE enumC64550KcE) {
        if (enumC64550KcE == EnumC64550KcE.PULL_TO_REFRESH) {
            InboxBannerViewModel inboxBannerViewModelVt = Vt();
            inboxBannerViewModelVt.LLJJJ = false;
            inboxBannerViewModelVt.LLJJIJIL.clear();
        }
        List children = getChildren();
        if (children != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : children) {
                if (obj instanceof InboxBannerAssem) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((InboxBannerAssem) it.next()).Us(enumC64550KcE);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void nt(RecyclerView.ViewHolder viewHolder) {
        1MNL r0;
        C67420Kgr c67420Kgr;
        String str;
        InboxBannerAssem inboxBannerAssemNt;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderAttachedToWindow, holder = ");
        sbLIZ.append(02zz.LIZ(viewHolder.getClass()));
        C66690Kfg.LIZIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ));
        InboxBannerCustomAssem inboxBannerCustomAssemSt = St(viewHolder);
        if (inboxBannerCustomAssemSt == null) {
            if (!(viewHolder instanceof 1MNL) || (r0 = (1MNL) viewHolder) == null || (c67420Kgr = r0.LLJLLIL) == null || (str = c67420Kgr.LL) == null || (inboxBannerAssemNt = Nt(str)) == null) {
                return;
            }
            C67420Kgr c67420Kgr2 = ((1MNL) viewHolder).LLJLLIL;
            if (c67420Kgr2 != null) {
                inboxBannerAssemNt.Xs(c67420Kgr2);
            }
            Vt().Pa3(str, new 0yCH(inboxBannerAssemNt, str, this));
            return;
        }
        inboxBannerCustomAssemSt.ft(viewHolder);
        String str2 = ((03e4) inboxBannerCustomAssemSt).assemTagInternal;
        if (str2 != null) {
            InboxBannerViewModel inboxBannerViewModelVt = Vt();
            0UGM r1 = new 0UGM(inboxBannerCustomAssemSt, str2, this);
            synchronized (inboxBannerViewModelVt) {
                if (inboxBannerViewModelVt.LLJJIJIL.contains(str2)) {
                    return;
                }
                inboxBannerViewModelVt.LLJJIJIL.add(str2);
                r1.invoke();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onCreate() {
        super.onCreate();
        04nN.LJI(this, InboxFragmentScope.class, this, InboxAbilityCenter$IInboxBannerWidgetAbility.class, (LifecycleOwner) null, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void ot(RecyclerView.ViewHolder viewHolder) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewHolderDetachedFromWindow, holder = ");
        sbLIZ.append(02zz.LIZ(viewHolder.getClass()));
        C66690Kfg.LIZIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ));
        St(viewHolder);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 123923050) {
            return null;
        }
        return this;
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<07QX> st() {
        List<07QX> listSingletonList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("provideDataList, state = ");
        sbLIZ.append(((C74310Kry) Vt().getState()).LLJJIJI);
        C66690Kfg.LIZIZ("InboxBannerWidget", 02y4.LIZIZ(sbLIZ));
        07QX r0 = ((C74310Kry) Vt().getState()).LLJJIJI;
        return (r0 == null || (listSingletonList = Collections.singletonList(r0)) == null) ? 03FD.INSTANCE : listSingletonList;
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final List<039i<? extends 07QX>> tt() {
        C66690Kfg.LIZIZ("InboxBannerWidget", "registerModel");
        List<InboxBannerProtocol> listTt = Tt();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listTt) {
            if (obj instanceof InboxBannerCustomProtocol) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((InboxBannerCustomProtocol) it.next()).LJFF());
        }
        return 03SI.LJLJLJ(02zz.LIZ(C67420Kgr.class), arrayList2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}

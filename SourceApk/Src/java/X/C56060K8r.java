package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.inbox.ab.Meta;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.inbox.skylight.SkylightSafeLinearLayoutManager;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.item.StoryCacheData;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsDividerItem;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56060K8r extends C0K56<InboxHorizontalTopListCombinePod> implements 04WW, InterfaceC56050K8q, InterfaceC54930K4i {
    public static final /* synthetic */ int LLLILZJ = 0;
    public final Fragment LLJJJJLIIL;
    public final String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public long LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final C0L9T LLLI;
    public final C0L9J LLLII;
    public final boolean LLLIIII;
    public final C81730L9k LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public C0LBA LLLILZ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00b6  */
    /* JADX WARN: Type inference failed for: r0v68, types: [X.00ID, X.0LBC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C56060K8r(final android.view.View r22, androidx.fragment.app.Fragment r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 901
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56060K8r.<init>(android.view.View, androidx.fragment.app.Fragment, boolean):void");
    }

    public static final void C6(SkylightListViewModel skylightListViewModel, C56060K8r c56060K8r) {
        if (skylightListViewModel.Ta3(c56060K8r.hashCode())) {
            C75290KtY.LIZ(new 0U1o(c56060K8r.LLLII.getState().LJII()));
            c56060K8r.LLJL(skylightListViewModel.cb3());
            c56060K8r.LLLII.LJJIJIL();
        }
    }

    public static final void v6(InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, boolean z) {
        List<SkylightData> dataList;
        077a.LIZ().LJI();
        075a r4 = 077a.LIZ();
        if (!r4.LIZLLL) {
            HashMap map = new HashMap();
            SkylightDataResponse skylightData = inboxHorizontalTopListCombinePod.getSkylightData();
            int i = 0;
            if (skylightData != null && (dataList = skylightData.getDataList()) != null && (!dataList.isEmpty())) {
                Iterator<T> it = dataList.iterator();
                while (it.hasNext()) {
                    if (((SkylightData) it.next()).bizType == 3) {
                        i++;
                    }
                }
            }
            map.put("room_cnt", String.valueOf(i));
            map.put("is_prefetch_data", z ? "1" : "0");
            r4.LJIIJ((String) null, (String) null, (String) null, map, z);
        }
    }

    public final void D6(int i) {
        if (i < 0 || i >= this.LLLII.getState().LJIIIIZZ()) {
            return;
        }
        this.LLLII.getLayoutManager().scrollToPositionWithOffset(i, 0);
    }

    @Override // X.C0K56
    public final void J0(String str, String str2, boolean z, boolean z2, Bundle bundle, String str3) {
        if (Intrinsics.LJI(str, "NOTIFICATION")) {
            return;
        }
        077a.LIZ().LIZIZ();
        if (C75560Ktz.LIZ() || !0IKm.LIZ()) {
            return;
        }
        04Vo.LIZIZ.LJJ().LIZIZ("notification_page", "exit");
    }

    @Override // X.InterfaceC56050K8q
    public final void J1(InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod, StoryCacheData storyCacheData, List list, C69970Kky c69970Kky) {
        if (!Intrinsics.LJI(q6().LLLFF, this.LLLII)) {
            q6().setListState(this.LLLII.getState());
            if (((Meta) C69980Kkz.LIZIZ.getValue()).fixed) {
                q6().LLLFF = this.LLLII;
            } else {
                q6().LLLFF = this.LLLII;
            }
            this.LLLII.LJIJI(q6().getConfig());
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C70210KlM(this, inboxHorizontalTopListCombinePod, storyCacheData, list, c69970Kky, null), 3);
    }

    @Override // X.InterfaceC56050K8q
    public final void L4(EnumC72160KoV enumC72160KoV) {
        RecyclerView.ViewHolder childViewHolder;
        RecyclerView.LayoutManager layoutManager = this.LLLII.getLayoutManager();
        if (layoutManager != null) {
            int childCount = layoutManager.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = layoutManager.getChildAt(i);
                if (childAt != null && (childViewHolder = this.LLLII.getChildViewHolder(childAt)) != null) {
                    o6().callResumeAnimation(childViewHolder, enumC72160KoV);
                }
            }
        }
    }

    @Override // X.InterfaceC56050K8q
    public final String LJJJJJ() {
        return this.LLJJL;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
    @Override // X.InterfaceC56050K8q
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJL(boolean r8) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56060K8r.LLJL(boolean):void");
    }

    @Override // X.InterfaceC56050K8q
    public final /* bridge */ /* synthetic */ C0L9J LLLLIIL() {
        return this.LLLII;
    }

    @Override // X.InterfaceC56050K8q
    public final void LLLLLILLIL(boolean z) {
        if (z) {
            L4(EnumC72160KoV.SKYLIGHT_ATTACH);
            00IG r1 = (00IG) this.LLLIL.getValue();
            if (r1 != null) {
                this.LLLII.addOnScrollListener(r1);
                return;
            }
            return;
        }
        if (p6()) {
            this.LLLII.LJJIIZ(false);
        }
        x0(EnumC72160KoV.SKYLIGHT_ATTACH);
        00IG r12 = (00IG) this.LLLIL.getValue();
        if (r12 != null) {
            this.LLLII.removeOnScrollListener(r12);
        }
    }

    @Override // X.InterfaceC54930K4i
    public final String W2() {
        return "SkylightContainerVH";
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

    /* JADX WARN: Removed duplicated region for block: B:41:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.lifecycle.Lifecycle getLifecycle() {
        /*
            r5 = this;
            boolean r0 = X.058j.LIZLLL()
            r4 = 0
            if (r0 == 0) goto L12
            androidx.fragment.app.Fragment r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto Lf
            androidx.lifecycle.Lifecycle r4 = r0.getLifecycle()
        Lf:
            if (r4 == 0) goto L76
            return r4
        L12:
            r3 = 1
            zu4.m r2 = zu4.m.LJIIIZ()     // Catch: java.lang.Throwable -> L1f
            java.lang.String r1 = "fix_skylight_vh_lifecycle_crash"
            r0 = 31744(0x7c00, float:4.4483E-41)
            boolean r3 = r2.LIZJ(r0, r1, r3, r3)     // Catch: java.lang.Throwable -> L1f
        L1f:
            if (r3 == 0) goto L42
            androidx.fragment.app.Fragment r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L39
            X.04Oa r0 = X.09R7.LIZIZ(r0)
            if (r0 == 0) goto L39
            androidx.lifecycle.LifecycleOwner r0 = r0.LJFF()
            if (r0 == 0) goto L39
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            if (r0 == 0) goto L39
            r4 = r0
            goto Lf
        L39:
            androidx.fragment.app.Fragment r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto Lf
            androidx.lifecycle.Lifecycle r4 = r0.getLifecycle()
            goto Lf
        L42:
            X.0L9J r0 = r5.LLLII
            android.content.Context r0 = r0.getContext()
            androidx.lifecycle.LifecycleOwner r1 = X.C19910Gly.LIZIZ(r0)
            if (r1 == 0) goto Lf
            boolean r0 = r1 instanceof X.038E
            if (r0 == 0) goto L6d
            boolean r0 = r1 instanceof X.04FK
            if (r0 == 0) goto L6d
            X.02LM r1 = (X.02LM) r1
            boolean r0 = r1 instanceof X.038E
            if (r0 == 0) goto L74
            X.038C r1 = (X.038C) r1
            X.04J8 r1 = X.04hI.LIZ(r1)
            if (r1 == 0) goto L74
            boolean r0 = r1 instanceof X.04JU
            if (r0 != 0) goto L69
            r1 = r4
        L69:
            if (r1 == 0) goto L74
            androidx.fragment.app.Fragment r1 = (androidx.fragment.app.Fragment) r1
        L6d:
            if (r1 == 0) goto Lf
            androidx.lifecycle.Lifecycle r4 = r1.getLifecycle()
            goto Lf
        L74:
            r1 = r4
            goto L6d
        L76:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "cannot get lifecycle from context"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C56060K8r.getLifecycle():androidx.lifecycle.Lifecycle");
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

    @Override // X.C0K56
    public final void l6(AbstractC55740K7l abstractC55740K7l) {
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = (InboxHorizontalTopListCombinePod) abstractC55740K7l;
        SystemClock.uptimeMillis();
        C55660K7d.LIZ.getClass();
        C55680K7f c55680K7f = C55660K7d.LIZLLL;
        c55680K7f.getClass();
        c55680K7f.LJ = System.currentTimeMillis();
        C55660K7d.LJ.LIZJ(3);
        inboxHorizontalTopListCombinePod.isDefault();
        Set<Long> inboxCellMobSet = o6().getInboxCellMobSet();
        if (inboxCellMobSet != null) {
            inboxCellMobSet.clear();
        }
        C77700KxR.LIZIZ.clear();
        if (!Intrinsics.LJI(q6().LLLFF, this.LLLII)) {
            q6().setListState(this.LLLII.getState());
            if (((Meta) C69980Kkz.LIZIZ.getValue()).fixed) {
                q6().LLLFF = this.LLLII;
            } else {
                q6().LLLFF = this.LLLII;
            }
            this.LLLII.LJIJI(q6().getConfig());
        }
        Long liveResponseTime = inboxHorizontalTopListCombinePod.getLiveResponseTime();
        if (liveResponseTime != null) {
            this.LLJLIL = liveResponseTime.longValue();
        }
        this.LLJJLIIIJLLLLLLLZ = inboxHorizontalTopListCombinePod.getLiveNotices().size();
        if (p6()) {
            q6().gb3(inboxHorizontalTopListCombinePod, hashCode(), new 0UsI(this));
        } else {
            q6().gb3(inboxHorizontalTopListCombinePod, hashCode(), null);
        }
        v6(inboxHorizontalTopListCombinePod, false);
        SystemClock.uptimeMillis();
    }

    public final List<06Cv> n6() {
        return (List) this.LLLIILIL.getValue();
    }

    public final IInboxLiveService o6() {
        return (IInboxLiveService) this.LLJLL.getValue();
    }

    public final boolean p6() {
        return ((Boolean) this.LLJLILLLLZIIL.getValue()).booleanValue();
    }

    public final SkylightListViewModel q6() {
        return (SkylightListViewModel) this.LLLF.getValue();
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

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void t6(Long l) {
        LinearLayoutManager linearLayoutManager;
        if (l != null) {
            this.LLLII.LJJIIZ(false);
            z6(l.longValue());
            return;
        }
        if (this.LLLII.isComputingLayout()) {
            HandlerHook.viewPost(this.LLLII, new 0UsH(this));
            return;
        }
        C0L9J c0l9j = this.LLLII;
        if (c0l9j.LLJL) {
            c0l9j.LLJJJJLIIL.removeCallbacks(c0l9j.LLJLL);
            c0l9j.LLJLL.run();
        }
        1WdU r2 = c0l9j.LLJJLIIIJLLLLLLLZ;
        if (r2 != null && r2.LIZIZ) {
            if (!r2.LJIILL) {
                r2.LJIILIIL = true;
                if (r2.LJIIL) {
                    boolean z = r2.LJIILJJIL;
                    032S r0 = r2.LIZ;
                    if (z) {
                        r0.invalidate();
                        return;
                    } else {
                        r0.requestLayout();
                        return;
                    }
                }
                return;
            }
            LinearLayoutManager linearLayoutManager2 = r2.LJ;
            if ((linearLayoutManager2 instanceof SkylightSafeLinearLayoutManager) && (linearLayoutManager = linearLayoutManager2) != null) {
                linearLayoutManager.scrollToPositionWithOffset(0, 0);
            }
            r2.LIZ.requestLayout();
        }
        HandlerHook.viewPost(this.LLLII, new 0UsG(this));
    }

    public final void u6() {
        if (this.LLJJLIIIJLLLLLLLZ <= 0 || !((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5().LJIILJJIL("livesdk_enter_message_window")) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        063X r3 = new 063X();
        063z r7 = 063x.LIZ;
        r3.LJI("request_id", "", r7);
        r3.LIZLLL(jCurrentTimeMillis - this.LLJLIL, "live_cell_load_time");
        r3.LJI("enter_from_merge", "message", r7);
        r3.LJI("enter_method", "live_cover", r7);
        int i = 1;
        if (!((RecyclerView.ViewHolder) this).itemView.canScrollHorizontally(1) && !((RecyclerView.ViewHolder) this).itemView.canScrollHorizontally(-1)) {
            i = 0;
        }
        r3.LIZJ(i, "is_draw");
        047M.LJIIZILJ("livesdk_enter_message_window", r3.LIZ);
    }

    public final void w6(String str, 0BSI r12, int i) {
        List listListGetAll;
        List listListGetAll2;
        boolean zLJI;
        User user;
        try {
            SkylightListViewModel skylightListViewModelQ6 = q6();
            List listListGetAll3 = skylightListViewModelQ6.listGetAll();
            Object obj = null;
            if (listListGetAll3 != null) {
                ArrayList arrayList = new ArrayList();
                int i2 = 0;
                for (Object obj2 : listListGetAll3) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    0JO6 r5 = (07QX) obj2;
                    if (i2 != i && r5 != null) {
                        if (r5 instanceof 0JO6) {
                            InboxLiveNotice inboxLiveNoticeLIZIZ = r5.LIZIZ();
                            zLJI = Intrinsics.LJI((inboxLiveNoticeLIZIZ == null || (user = inboxLiveNoticeLIZIZ.user) == null) ? null : user.getUid(), str);
                        } else if (r5 instanceof 0IzV) {
                            zLJI = Intrinsics.LJI(((0IzV) r5).getUid(), str);
                        }
                        if (zLJI && 0m57.LIZ(r5, r12)) {
                            arrayList.add(obj2);
                        }
                    }
                    i2 = i3;
                }
                ArrayList arrayList2 = new ArrayList(arrayList);
                if (arrayList2.size() > 0) {
                    Iterator it = arrayList2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (((07QX) next) instanceof SkylightHighlightsItem) {
                            if (next != null && (listListGetAll = skylightListViewModelQ6.listGetAll()) != null) {
                                int size = listListGetAll.size() - 1;
                                int i4 = 0;
                                while (true) {
                                    if (-1 < size) {
                                        if ((ListProtector.get(listListGetAll, size) instanceof SkylightHighlightsItem) && (i4 = i4 + 1) > 1) {
                                            break;
                                        } else {
                                            size--;
                                        }
                                    } else if (i4 == 1 && (listListGetAll2 = skylightListViewModelQ6.listGetAll()) != null) {
                                        Iterator it2 = listListGetAll2.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                            Object next2 = it2.next();
                                            if (((07QX) next2) instanceof SkylightHighlightsDividerItem) {
                                                obj = next2;
                                                break;
                                            }
                                        }
                                        07QX r4 = (07QX) obj;
                                        if (r4 != null) {
                                            arrayList2.add(r4);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (C75580Ku1.LIZ() && skylightListViewModelQ6.LLJJJJ.isInitialized()) {
                        skylightListViewModelQ6.Ya3().LJIILJJIL(arrayList2);
                    }
                    Iterator it3 = arrayList2.iterator();
                    while (it3.hasNext()) {
                        07QX r0 = (07QX) it3.next();
                        skylightListViewModelQ6.listRemoveItem(r0);
                        skylightListViewModelQ6.Uz0(r0);
                    }
                }
            }
            030D.constructor-impl(skylightListViewModelQ6);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.InterfaceC56050K8q
    public final void x0(EnumC72160KoV enumC72160KoV) {
        RecyclerView.ViewHolder childViewHolder;
        RecyclerView.LayoutManager layoutManager = this.LLLII.getLayoutManager();
        if (layoutManager != null) {
            int childCount = layoutManager.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = layoutManager.getChildAt(i);
                if (childAt != null && (childViewHolder = this.LLLII.getChildViewHolder(childAt)) != null) {
                    o6().callPauseAnimation(childViewHolder, enumC72160KoV);
                }
            }
        }
    }

    public final void z6(long j) {
        InboxLiveNotice inboxLiveNoticeLIZIZ;
        SlimRoom slimRoom;
        Iterator it = ((ArrayList) this.LLLII.getState().LJII()).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            0JO6 r1 = (07QX) it.next();
            if ((r1 instanceof 0JO6) && (inboxLiveNoticeLIZIZ = r1.LIZIZ()) != null && (slimRoom = inboxLiveNoticeLIZIZ.roomInfo) != null && slimRoom.getId() == j) {
                break;
            } else {
                i++;
            }
        }
        D6(i);
    }
}

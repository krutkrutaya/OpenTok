package com.ss.android.ugc.aweme.favorites.business.collection.assem;

import X.00Ho;
import X.02y9;
import X.04BV;
import X.04TG;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.0GRE;
import X.0GRF;
import X.1QvC;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C034P;
import X.C080H;
import X.C0mW0;
import X.C0mW2;
import X.C0mW5;
import X.C0mW7;
import X.C0mWC;
import X.C0mWG;
import X.C112310mVm;
import X.C112560mWl;
import X.C112710mXa;
import X.C175403md;
import X.C182003nh;
import X.InterfaceC002102zm;
import Y.AObserverS188S0100000_21_I1;
import android.app.Activity;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.collection.assem.CollectionListMainUIAssem;
import com.ss.android.ugc.aweme.favorites.business.collection.vm.VideoCollectionListViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CollectionListMainUIAssem extends UIContentAssem implements C034P {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public final C02zH LLJJIJIL;
    public final Map<String, CollectionContentResponse> LLJJJ;
    public final Map<String, CollectionDetail> LLJJJIL;
    public boolean LLJJJJ;
    public final Set<String> LLJJJJJIL;
    public final AObserverS188S0100000_21_I1 LLJJJJLIIL;
    public final C02zH LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(CollectionListMainUIAssem.class, "contentVM", "getContentVM()Lcom/ss/android/ugc/aweme/favorites/business/collection/vm/VideoCollectionListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    public CollectionListMainUIAssem() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoCollectionListViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 110));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 111));
        this.LLJJJ = new LinkedHashMap();
        this.LLJJJIL = new LinkedHashMap();
        this.LLJJJJJIL = new LinkedHashSet();
        this.LLJJJJLIIL = new AObserverS188S0100000_21_I1(this, 15);
        this.LLJJL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(94));
    }

    public final Map<String, String> Ts(CollectionDetail collectionDetail) {
        Integer num;
        Integer num2;
        Pair[] pairArr = new Pair[8];
        int iIntValue = 0;
        pairArr[0] = new Pair("collection_id", collectionDetail.id);
        pairArr[1] = new Pair("collection_name", C0mWC.LIZJ(collectionDetail));
        pairArr[2] = new Pair("system_collection_type", C0mWC.LJIIIIZZ(collectionDetail));
        pairArr[3] = new Pair("enter_from", Us().LLJJIJIIJIL);
        CollectionDetail$Statistic collectionDetail$Statistic = collectionDetail.statistic;
        pairArr[4] = new Pair("video_cnt", String.valueOf(collectionDetail$Statistic != null ? collectionDetail$Statistic.total : null));
        CollectionDetail.Status status = collectionDetail.status;
        pairArr[5] = new Pair("public_status", (status == null || (num2 = status.state) == null || num2.intValue() != 3) ? "off" : "on");
        CollectionDetail.Status status2 = collectionDetail.status;
        if (status2 != null && (num = status2.state) != null) {
            iIntValue = num.intValue();
        }
        pairArr[6] = new Pair("collection_type", 1QvC.LIZ(Integer.valueOf(iIntValue)));
        pairArr[7] = new Pair("conversation_id", Us().LLJJJJJIL);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        String strLIZ = C0mW0.LIZ(Us().LLJJJ);
        if (strLIZ != null) {
            mapLJIILJJIL.put("entry_ui", strLIZ);
        }
        String str = Us().LLJJIJIL;
        if (str != null) {
            mapLJIILJJIL.put("favourite_enter_method", str);
        }
        return mapLJIILJJIL;
    }

    public final VideoCollectionListViewModel Us() {
        return (VideoCollectionListViewModel) this.LLJJIJI.LIZ();
    }

    public final int Xs() {
        C02zH c02zH = C175403md.LIZ;
        int i = 2;
        if (C175403md.LJIIJ() && C112560mWl.LIZ() && Intrinsics.LJI(Us().LLJJIJIIJIL, "personal_homepage")) {
            return 2;
        }
        if (C112560mWl.LIZ() && Intrinsics.LJI(Us().LLJJIJIIJIL, "personal_homepage")) {
            i = 1;
        }
        return C182003nh.LIZIZ.LJ().LJ().LLIIJI(i, 0);
    }

    public final void Ys(CollectionDetail collectionDetail, int i, int i2, String str, Map<String, String> map) {
        C0mWG.LIZ(getContext(), collectionDetail, i, i2, Us().LLJJIJIIJIL, Us().LLJJIJIL, Us().LL, str, map, Us().LLJJJ == C0mW5.COLLECTION_HUB_PAGE ? "collections_under_tab" : null, null, false, 7168);
    }

    public final boolean bt() {
        return ((Boolean) this.LLJJIJIL.getValue()).booleanValue();
    }

    public final void ct() {
        String strLIZ = C0mW0.LIZ(Us().LLJJJ);
        if (strLIZ == null || this.LLJJJJ || !Us().Ma3()) {
            return;
        }
        this.LLJJJJ = true;
        C0mW0.LIZIZ(strLIZ);
    }

    @Override // X.C034P
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        GridLayoutManager gridLayoutManager;
        RecyclerView recyclerView;
        RecyclerView containerView = getContainerView();
        RecyclerView.LayoutManager layoutManager = null;
        if ((containerView instanceof RecyclerView) && (recyclerView = containerView) != null) {
            layoutManager = recyclerView.getLayoutManager();
        }
        if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = (GridLayoutManager) layoutManager) == null) {
            return;
        }
        gridLayoutManager.LJIJ(Xs());
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        VideoCollectionListViewModel videoCollectionListViewModelUs = Us();
        videoCollectionListViewModelUs.LLJJJIL.removeObserver(this.LLJJJJLIIL);
        05dl.LIZLLL(this);
        C080H.LIZJ(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoCollectionDetailFetchEvent(C0mW2 c0mW2) {
        RecyclerView recyclerView;
        0GRF r4;
        List data;
        Object next;
        String str = c0mW2.LIZ.id;
        if (str == null) {
            return;
        }
        RecyclerView containerView = getContainerView();
        if (!(containerView instanceof RecyclerView) || (recyclerView = containerView) == null) {
            return;
        }
        0GRF adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C112710mXa) || (r4 = adapter) == null || (data = r4.getData()) == null) {
            return;
        }
        Iterator it = data.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(((C112310mVm) next).LIZ.id, str)) {
                    break;
                }
            }
        }
        C112310mVm c112310mVm = (C112310mVm) next;
        if (c112310mVm == null) {
            return;
        }
        c112310mVm.LIZ = c0mW2.LIZ;
        CollectionDetail collectionDetail = (CollectionDetail) ((LinkedHashMap) this.LLJJJIL).get(str);
        if (collectionDetail == null || !this.LLJJJ.containsKey(str)) {
            return;
        }
        if (Intrinsics.LJI(collectionDetail.name, c0mW2.LIZ.name)) {
            CollectionDetail.Status status = collectionDetail.status;
            Integer num = status != null ? status.state : null;
            CollectionDetail.Status status2 = c0mW2.LIZ.status;
            if (Intrinsics.LJI(num, status2 != null ? status2.state : null)) {
                CollectionDetail$Statistic collectionDetail$Statistic = collectionDetail.statistic;
                Long l = collectionDetail$Statistic != null ? collectionDetail$Statistic.total : null;
                CollectionDetail$Statistic collectionDetail$Statistic2 = c0mW2.LIZ.statistic;
                if (Intrinsics.LJI(l, collectionDetail$Statistic2 != null ? collectionDetail$Statistic2.total : null)) {
                    return;
                }
            }
        }
        this.LLJJJ.remove(str);
        this.LLJJJIL.put(str, c0mW2.LIZ);
        r4.notifyItemChanged(data.indexOf(c112310mVm));
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        final RecyclerView recyclerView = (RecyclerView) view;
        if (C112560mWl.LIZ() && bt()) {
            05Ch.LJIIL(recyclerView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, 26);
        } else {
            05Ch.LJIIL(recyclerView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, 26);
        }
        final 0GRE r1 = new 0GRF<C112310mVm>() { // from class: X.0mXa
            {
                super(false);
            }

            public final int getBasicItemViewType(int i) {
                C112310mVm c112310mVm;
                List data = getData();
                if (data == null || (c112310mVm = (C112310mVm) C03SI.LJJLIIIJ(i, data)) == null) {
                    return 2;
                }
                return c112310mVm.LIZIZ;
            }

            /* JADX WARN: Removed duplicated region for block: B:174:0x0457  */
            /* JADX WARN: Removed duplicated region for block: B:181:0x04e6  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x00ad  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x0194  */
            /* JADX WARN: Removed duplicated region for block: B:87:0x01a8  */
            /* JADX WARN: Removed duplicated region for block: B:94:0x0237  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r39, int r40) throws java.lang.Exception {
                /*
                    Method dump skipped, instructions count: 1377
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C112710mXa.onBindBasicViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
            }

            public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) throws Exception {
                if (i == 0) {
                    return new C0mW1(this.LL, viewGroup);
                }
                if (i == 2) {
                    return (C112560mWl.LIZ() && Intrinsics.LJI(this.LL.Us().LLJJIJIIJIL, "personal_homepage")) ? new C112720mXb(this.LL, viewGroup) : new C112730mXc(this.LL, viewGroup);
                }
                throw new Exception("not match view type");
            }

            public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
                List data;
                C112310mVm c112310mVm;
                super/*X.0GRE*/.onViewAttachedToWindow(viewHolder);
                int bindingAdapterPosition = viewHolder.getBindingAdapterPosition();
                if (bindingAdapterPosition == -1 || (data = getData()) == null || (c112310mVm = (C112310mVm) C03SI.LJJLIIIJ(bindingAdapterPosition, data)) == null || c112310mVm.LIZIZ != 2) {
                    return;
                }
                CollectionListMainUIAssem collectionListMainUIAssem = this.LL;
                CollectionDetail collectionDetail = c112310mVm.LIZ;
                Map<String, String> mapTs = collectionListMainUIAssem.Ts(collectionDetail);
                if (collectionListMainUIAssem.Us().Ma3()) {
                    C047M.LJIIZILJ("show_collection", mapTs);
                    return;
                }
                String str = collectionDetail.id;
                if (str != null) {
                    collectionListMainUIAssem.LLJJJJJIL.add(str);
                }
            }

            public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
                super/*X.00I3*/.onViewRecycled(viewHolder);
                if (viewHolder instanceof C112720mXb) {
                    C112720mXb c112720mXb = (C112720mXb) viewHolder;
                    C03CW c03cw = c112720mXb.LLJJLIIIJLLLLLLLZ;
                    if (c03cw != null) {
                        c03cw.dispose();
                    }
                    c112720mXb.LLJJL = null;
                }
            }
        };
        r1.setLoadMoreListener(new AwS393S0200000_21_I1(this, (C112710mXa) r1, 14));
        r1.spanSizeLookup = new 00Ho() { // from class: X.0mVz
            public final int LJFF(int i) {
                GridLayoutManager gridLayoutManager;
                if (getItemViewType(i) != 0) {
                    return 1;
                }
                if (!C182003nh.LIZIZ.LJ().LJ().LJIILJJIL()) {
                    return this.Xs();
                }
                GridLayoutManager layoutManager = recyclerView.getLayoutManager();
                if (!(layoutManager instanceof GridLayoutManager) || (gridLayoutManager = layoutManager) == null) {
                    return 1;
                }
                return gridLayoutManager.LLJJIJI;
            }
        };
        recyclerView.setLayoutManager(new GridLayoutManager(recyclerView.getContext(), Xs()));
        recyclerView.setAdapter(r1);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0mW6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mVX) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(recyclerView, 25), 4);
        AssemViewModel.asyncSubscribe$default(Us(), new C002802zt() { // from class: X.0mVy
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0mVX) obj).LL;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(recyclerView, 63), new AwS393S0200000_21_I1(recyclerView, (C112710mXa) r1, 13), new AwS203S0300000_21_I1((C112710mXa) r1, recyclerView, this, 10), 2, (Object) null);
        05dl.LIZJ(this);
        C080H.LIZ(-hashCode(), this);
        VideoCollectionListViewModel videoCollectionListViewModelUs = Us();
        videoCollectionListViewModelUs.LLJJJIL.observeForever(this.LLJJJJLIIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void updateVideoCollectionPrivacy(C0mW7 c0mW7) {
        RecyclerView recyclerView;
        0GRF r3;
        CollectionDetail collectionDetail;
        CollectionDetail.Status status;
        RecyclerView containerView = getContainerView();
        C112310mVm c112310mVm = null;
        if (!(containerView instanceof RecyclerView) || (recyclerView = containerView) == null) {
            return;
        }
        0GRF adapter = recyclerView.getAdapter();
        if (!(adapter instanceof C112710mXa) || (r3 = adapter) == null) {
            return;
        }
        List data = r3.getData();
        if (data != null) {
            Iterator it = data.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((C112310mVm) next).LIZ.id, c0mW7.LIZ)) {
                    c112310mVm = next;
                    break;
                }
            }
            c112310mVm = c112310mVm;
            if (c112310mVm != null && (collectionDetail = c112310mVm.LIZ) != null && (status = collectionDetail.status) != null) {
                status.state = c0mW7.LIZIZ ? 3 : 1;
            }
        }
        List data2 = r3.getData();
        r3.notifyItemChanged(data2 != null ? data2.indexOf(c112310mVm) : 0);
    }
}

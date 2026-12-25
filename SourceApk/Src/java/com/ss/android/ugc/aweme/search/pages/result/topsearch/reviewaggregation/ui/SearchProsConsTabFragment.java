package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui;

import X.00IB;
import X.00IC;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032S;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04WW;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Ch;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.074f;
import X.07QX;
import X.08b6;
import X.09MM;
import X.09iV;
import X.0Aln;
import X.0K7J;
import X.0NuB;
import X.0b8B;
import X.12j2;
import X.InterfaceC254581AnE;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.model.Tag;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.ui.SearchProsConsTabFragment;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsPanelAssemViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.vm.SearchProsConsTabAssemViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS24S0010000_32_I1;
import kotlin.jvm.internal.AwS270S0300000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchProsConsTabFragment extends Fragment implements 04WW, InterfaceC254581AnE, 0K7J {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiPSAjOyAtHELIOSOyw7ZjcpPyY2PyQrLj02LyQ4ICA9ZjAlZxw2KTcvIR8hJzYPJiEgHCQuDz0yLygpJzs=";
    public final 02zH LL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 616));
    public final AssemVMLazy LLJJIJI = new AssemVMLazy(057X.LJIIL(this, 02zz.LIZ(SearchProsConsTabAssemViewModel.class)), new AwS522S0100000_32_I1(this, 615), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new AwS553S0100000_32_I1(this, 275));

    public static final class TabFragmentItem extends PowerViewPagerFragmentItem<SearchProsConsTabFragment> {
        public final String key;
        public final Map<String, String> logParams;
        public final String pageName;
        public final Map<String, String> requestParams;
        public final String requestPath;
        public final Boolean showTrailingText;
        public final String singleSelectedTag;
        public final List<Tag> tags;
        public final Map<String, String> takoMediaParams;
        public final Tag voidTag;
        public static final Parcelable.Creator<TabFragmentItem> CREATOR = new Parcelable.Creator<TabFragmentItem>() { // from class: X.1An9
            @Override // android.os.Parcelable.Creator
            public final SearchProsConsTabFragment.TabFragmentItem createFromParcel(Parcel parcel) {
                String string = parcel.readString();
                Tag tagCreateFromParcel = Tag.CREATOR.createFromParcel(parcel);
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Tag.CREATOR.createFromParcel(parcel));
                }
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                int i3 = parcel.readInt();
                LinkedHashMap linkedHashMap = new LinkedHashMap(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
                int i5 = parcel.readInt();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    linkedHashMap2.put(parcel.readString(), parcel.readString());
                }
                int i7 = parcel.readInt();
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(i7);
                for (int i8 = 0; i8 != i7; i8++) {
                    linkedHashMap3.put(parcel.readString(), parcel.readString());
                }
                return new SearchProsConsTabFragment.TabFragmentItem(string, tagCreateFromParcel, arrayList, string2, string3, linkedHashMap, linkedHashMap2, linkedHashMap3, parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0));
            }

            @Override // android.os.Parcelable.Creator
            public final SearchProsConsTabFragment.TabFragmentItem[] newArray(int i) {
                return new SearchProsConsTabFragment.TabFragmentItem[i];
            }
        };
        public static final int $stable = 8;

        public TabFragmentItem(String str, Tag tag, List<Tag> list, String str2, String str3, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, String str4, Boolean bool) {
            this.pageName = str;
            this.voidTag = tag;
            this.tags = list;
            this.key = str2;
            this.requestPath = str3;
            this.requestParams = map;
            this.logParams = map2;
            this.takoMediaParams = map3;
            this.singleSelectedTag = str4;
            this.showTrailingText = bool;
        }

        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TabFragmentItem)) {
                return false;
            }
            TabFragmentItem tabFragmentItem = (TabFragmentItem) obj;
            return Intrinsics.LJI(this.pageName, tabFragmentItem.pageName) && Intrinsics.LJI(this.voidTag, tabFragmentItem.voidTag) && Intrinsics.LJI(this.tags, tabFragmentItem.tags) && Intrinsics.LJI(this.key, tabFragmentItem.key) && Intrinsics.LJI(this.requestPath, tabFragmentItem.requestPath) && Intrinsics.LJI(this.requestParams, tabFragmentItem.requestParams) && Intrinsics.LJI(this.logParams, tabFragmentItem.logParams) && Intrinsics.LJI(this.takoMediaParams, tabFragmentItem.takoMediaParams) && Intrinsics.LJI(this.singleSelectedTag, tabFragmentItem.singleSelectedTag) && Intrinsics.LJI(this.showTrailingText, tabFragmentItem.showTrailingText);
        }

        public final int hashCode() {
            int iHashCode = ((((((((((((((this.pageName.hashCode() * 31) + this.voidTag.hashCode()) * 31) + this.tags.hashCode()) * 31) + this.key.hashCode()) * 31) + this.requestPath.hashCode()) * 31) + this.requestParams.hashCode()) * 31) + this.logParams.hashCode()) * 31) + this.takoMediaParams.hashCode()) * 31;
            String str = this.singleSelectedTag;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Boolean bool = this.showTrailingText;
            return iHashCode2 + (bool != null ? bool.hashCode() : 0);
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("TabFragmentItem(pageName=");
            sbLIZ.append(this.pageName);
            sbLIZ.append(", voidTag=");
            sbLIZ.append(this.voidTag);
            sbLIZ.append(", tags=");
            sbLIZ.append(this.tags);
            sbLIZ.append(", key=");
            sbLIZ.append(this.key);
            sbLIZ.append(", requestPath=");
            sbLIZ.append(this.requestPath);
            sbLIZ.append(", requestParams=");
            sbLIZ.append(this.requestParams);
            sbLIZ.append(", logParams=");
            sbLIZ.append(this.logParams);
            sbLIZ.append(", takoMediaParams=");
            sbLIZ.append(this.takoMediaParams);
            sbLIZ.append(", singleSelectedTag=");
            sbLIZ.append(this.singleSelectedTag);
            sbLIZ.append(", showTrailingText=");
            sbLIZ.append(this.showTrailingText);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void writeToParcel(Parcel parcel, int i) {
            int iBooleanValue;
            parcel.writeString(this.pageName);
            this.voidTag.writeToParcel(parcel, i);
            List<Tag> list = this.tags;
            parcel.writeInt(list.size());
            Iterator<Tag> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
            parcel.writeString(this.key);
            parcel.writeString(this.requestPath);
            Map<String, String> map = this.requestParams;
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
            Map<String, String> map2 = this.logParams;
            parcel.writeInt(map2.size());
            for (Map.Entry<String, String> entry2 : map2.entrySet()) {
                parcel.writeString(entry2.getKey());
                parcel.writeString(entry2.getValue());
            }
            Map<String, String> map3 = this.takoMediaParams;
            parcel.writeInt(map3.size());
            for (Map.Entry<String, String> entry3 : map3.entrySet()) {
                parcel.writeString(entry3.getKey());
                parcel.writeString(entry3.getValue());
            }
            parcel.writeString(this.singleSelectedTag);
            Boolean bool = this.showTrailingText;
            if (bool == null) {
                iBooleanValue = 0;
            } else {
                parcel.writeInt(1);
                iBooleanValue = bool.booleanValue();
            }
            parcel.writeInt(iBooleanValue);
        }
    }

    static {
        02zt r4 = new 02zt(SearchProsConsTabFragment.class, "tabAssemViewModel", "getTabAssemViewModel()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchProsConsTabAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public final void LLJJIJIL() {
        iv().setState(new AwS24S0010000_32_I1(false, 14));
    }

    public final TabFragmentItem LY() {
        return (TabFragmentItem) this.LL.getValue();
    }

    public final void Ni(07QX r1, Lifecycle.State state, List<? extends Object> list) {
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

    @Override // X.InterfaceC254581AnE
    public final SearchProsConsTabAssemViewModel iv() {
        return (SearchProsConsTabAssemViewModel) this.LLJJIJI.LIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565962, layoutInflater, viewGroup, false);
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

    public final void onPageSelected(int i) {
        iv().setState(new AwS24S0010000_32_I1(true, 14));
    }

    public final void onViewCreated(final View view, Bundle bundle) {
        SearchProsConsPanelAssemViewModel searchProsConsPanelAssemViewModel;
        View viewFindViewById;
        super.onViewCreated(view, bundle);
        Fragment parentFragment = getParentFragment();
        if (parentFragment != null) {
            039j r0 = 02zz.LIZ(SearchProsConsPanelAssemViewModel.class);
            searchProsConsPanelAssemViewModel = (SearchProsConsPanelAssemViewModel) new AssemVMLazy(057X.LJIIL(parentFragment, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(parentFragment), 057X.LJIIJJI(parentFragment), 057t.LIZ(parentFragment), new 0575()).LIZ();
        } else {
            searchProsConsPanelAssemViewModel = null;
        }
        032S r5 = view.findViewById(2131390027);
        r5.setNestedScrollingEnabled(false);
        if (LY().tags.isEmpty() || LY().tags.size() <= 1) {
            00fM.LJLLILLLL(8, view.findViewById(2131373345));
        } else {
            r5.setItemAnimator((00IB) null);
            r5.addItemDecoration(new 0b8B());
            r5.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
            r5.LJIL(new Class[]{SearchProsConsTagPowerCell.class});
            View viewFindViewById2 = view.findViewById(2131376243);
            074f.LJ(viewFindViewById2, 04BV.LIZIZ(200));
            06Kz.LJIIIZ(this, iv(), new 02zt() { // from class: X.1AnH
                public final Object get(Object obj) {
                    return ((C254711AnR) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS270S0300000_32_I1(r5, viewFindViewById2, searchProsConsPanelAssemViewModel, 1), 6);
            Context context = getContext();
            if (context != null && 05Ch.LIZLLL(context) && (viewFindViewById = view.findViewById(2131369741)) != null) {
                00fM.qc(viewFindViewById, -1.0f);
            }
        }
        032S r2 = view.findViewById(2131389991);
        r2.setLayoutManager(new LinearLayoutManager(getContext()));
        final Context context2 = getContext();
        final AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(r2, 614);
        r2.addItemDecoration(new 00IC(context2, awS522S0100000_32_I1) { // from class: X.1AnM
            public final Function0<Integer> LL;
            public final Paint LLJJIJI;
            public final int LLJJIJIIJIL;

            {
                Integer numLIZJ;
                this.LL = awS522S0100000_32_I1;
                Paint paint = new Paint();
                paint.setStyle(Paint.Style.STROKE);
                paint.setColor((context2 == null || (numLIZJ = 04Ct.LIZJ(2131100604, context2)) == null) ? 0 : numLIZJ.intValue());
                paint.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                this.LLJJIJI = paint;
                this.LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
            }

            public final void LIZJ(Canvas canvas, RecyclerView recyclerView, 00IM r14) {
                if (r14.LJIIJ || r14.LJIIIZ) {
                    return;
                }
                int iIntValue = ((Number) this.LL.invoke()).intValue();
                Iterator<View> it = new C254671AnN(recyclerView).iterator();
                while (true) {
                    C254681AnO c254681AnO = (C254681AnO) it;
                    if (!c254681AnO.hasNext()) {
                        return;
                    }
                    if (recyclerView.getChildAdapterPosition((View) c254681AnO.next()) < iIntValue - 1) {
                        canvas.drawLine(r2.getLeft() + this.LLJJIJIIJIL, r2.getBottom(), r2.getRight() - this.LLJJIJIIJIL, r2.getBottom(), this.LLJJIJI);
                    }
                }
            }
        });
        09MM r52 = new 09MM();
        r52.LIZLLL = RemoteNoMoreHintFooter.class;
        r52.LIZJ = true;
        r52.LIZ = 1;
        r2.setListConfig(r52);
        r2.setItemAnimator((00IB) null);
        r2.LJIIJ(new 0NuB(view, this) { // from class: X.1AnF
            public final 07ZM LL;
            public 03LW LLJJIJI;
            public final /* synthetic */ SearchProsConsTabFragment LLJJIJIIJIL;

            {
                this.LLJJIJIIJIL = this;
                this.LL = view.findViewById(2131371058);
                07ZM r53 = this.LL;
                ViewGroup.LayoutParams layoutParams = r53.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf((((04AQ.LIZLLL() * 0.75d) - ((this.LY().tags.isEmpty() ? 0 : 64) + 54)) / 2) - 18)));
                00fM.U5(r53, marginLayoutParams);
            }

            public final void LJII(Exception exc) {
                03LW r1 = this.LLJJIJI;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                this.LL.LIZLLL();
                00fM.LLLZIL(this.LL, 8);
            }

            public final void LJIIIIZZ() {
                03LW r1 = this.LLJJIJI;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                this.LLJJIJI = C0FC3.LIZLLL(this.LLJJIJIIJIL, 03SP.INSTANCE, new 0b7A(this, (03z4) null));
            }

            public final void LJIIIZ(boolean z) {
                03LW r1 = this.LLJJIJI;
                if (r1 != null) {
                    r1.LIZ((CancellationException) null);
                }
                this.LL.LIZLLL();
                00fM.LLLZIL(this.LL, 8);
            }
        });
        r2.LJIL(new Class[]{SearchProsConsUserContentPowerCell.class});
        06Kz.LJIIIZ(this, iv(), new 02zt() { // from class: X.1AnJ
            public final Object get(Object obj) {
                return ((C254711AnR) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS584S0100000_32_I1(r2, 69), 6);
        06Kz.LJIIIZ(this, iv(), new 02zt() { // from class: X.1AnG
            public final Object get(Object obj) {
                return ((C254711AnR) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS433S0200000_32_I1(r2, this, 13), 6);
        iv().LL = new AwS553S0100000_32_I1(r2, 274);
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}

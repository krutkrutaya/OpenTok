package com.ss.android.ugc.aweme.poi.videopublish.rcmdcell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039i;
import X.039j;
import X.03GZ;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.C125N;
import X.C125Z;
import X.C127H;
import X.C1387511tx;
import X.C1574612j2;
import X.ViewOnAttachStateChangeListenerC1641212tm;
import Y.ACListenerS107S0100000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishRcmdListHeaderCell extends PowerCell<a> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final /* synthetic */ C127H LL = new C127H();
    public 03GZ LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final C125N LLJJJIL;

    public static final class a implements 07QX {
        public final boolean LL;
        public final C125Z LLJJIJI;

        public a() {
            this(null, 3);
        }

        public a(C125Z c125z, int i) {
            boolean z = (i & 1) != 0;
            c125z = (i & 2) != 0 ? null : c125z;
            this.LL = z;
            this.LLJJIJI = c125z;
        }

        public final boolean areContentsTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final boolean areItemTheSame(07QX r2) {
            return Intrinsics.LJI(r2, this);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            a aVar = (a) obj;
            return this.LL == aVar.LL && Intrinsics.LJI(this.LLJJIJI, aVar.LLJJIJI);
        }

        public final Object getChangePayload(07QX r2) {
            return null;
        }

        public final int hashCode() {
            int iT2 = 00fM.T2(this.LL) * 31;
            C125Z c125z = this.LLJJIJI;
            return iT2 + (c125z == null ? 0 : c125z.hashCode());
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiPublishRcmdListHeaderCellData(holder=");
            sbLIZ.append(this.LL);
            sbLIZ.append(", extensionMiscData=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        02zt r4 = new 02zt(PoiPublishRcmdListHeaderCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/videopublish/PoiPublishExtensionVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public PoiPublishRcmdListHeaderCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(PoiPublishExtensionVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1303), r9, AFwS158S0000000_28_I1.get$arr$(475), new AwS518S0100000_28_I1((06Hu) this, 1310), new AwS518S0100000_28_I1((06Hu) this, 1311), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1312), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1313));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1314);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 1315);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 26));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 130), new AObjectS165S0100000_28_I1(r7, 131), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 132), new AObjectS165S0100000_28_I1(r7, 133), new AObjectS165S0100000_28_I1(r7, 134));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1299), r9, AFwS158S0000000_28_I1.get$arr$(473), new AwS518S0100000_28_I1((06Hu) this, 1300), new AwS518S0100000_28_I1((06Hu) this, 1301), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 1302), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1304));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 1305), r9, AFwS158S0000000_28_I1.get$arr$(474), new AwS518S0100000_28_I1((06Hu) this, 1306), new AwS518S0100000_28_I1((06Hu) this, 1307), new AwS518S0100000_28_I1((06Hu) this, 1308), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1309));
        }
        this.LLJJJ = assemVMLazy;
        this.LLJJJIL = C1387511tx.LIZ();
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

    public final void onBindItemView(07QX r10) {
        ExtensionMisc extensionMisc;
        a aVar = (a) r10;
        super.onBindItemView(aVar);
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setIconRes(2130774416);
        TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
        if (tuxIconView2 == null) {
            tuxIconView2 = null;
        }
        tuxIconView2.setTintColorRes(2131100666);
        TuxIconView tuxIconView3 = this.LLJJIJIIJIL;
        if (tuxIconView3 == null) {
            tuxIconView3 = null;
        }
        00fM.LLLLLLL(tuxIconView3, 0);
        TextView textView = this.LLJJIJIL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(textView.getContext().getString(2131847926));
        05Ch.LJIIIZ(textView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(4))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        View view = this.LLJJIJI;
        if (view == null) {
            view = null;
        }
        C125Z c125z = aVar.LLJJIJI;
        05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((c125z == null || (extensionMisc = c125z.LLJJIJI) == null || !extensionMisc.isImageNewStyleUi()) ? 44 : 16)))), (Integer) null, (Integer) null, (Integer) null, false, 30);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "video_post_page");
        047M.LJIIZILJ("find_nearby_places_show", linkedHashMap);
        03GZ r0 = this.LLJJIJI;
        00fM.t9(r0 != null ? r0 : null, new ACListenerS107S0100000_28_I1(this, 104));
        this.LL.LIZIZ().addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC1641212tm(getCurrentLifecycleOwner(), 15));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL.getClass();
        return C127H.LIZ(viewGroup);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (03GZ) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392781);
        this.LLJJIJI = view;
        if (view == null) {
            view = null;
        }
        this.LLJJIJIIJIL = view.findViewById(2131376059);
        View view2 = this.LLJJIJI;
        this.LLJJIJIL = (view2 != null ? view2 : null).findViewById(2131396158);
        this.LL.LIZJ(((RecyclerView.ViewHolder) this).itemView);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

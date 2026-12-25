package com.ss.android.ugc.aweme.topic.trendingtopic;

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
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.05o5;
import X.063X;
import X.063x;
import X.063z;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0G6u;
import X.0IT4;
import X.12j2;
import X.C130960ekS;
import X.C152110fdT;
import X.C30927198r;
import Y.ACListenerS97S0100000_18_I1;
import Y.AObjectS133S0200000_18_I1;
import Y.AObjectS156S0100000_18_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.feed.model.trendingtopic.VideoTrendingTopic;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoTrendingTopicCell<T extends C152110fdT> extends PowerCell<C152110fdT> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public boolean LL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(VideoTrendingTopicCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/topic/trendingtopic/VideoTrendingTopicListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public VideoTrendingTopicCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(VideoTrendingTopicListViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 598), r9, AFwS146S0000000_18_I1.get$arr$(355), new AwS508S0100000_18_I1((06Hu) this, 605), new AwS508S0100000_18_I1((06Hu) this, 606), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 607), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 608));
        } else if (r3 instanceof 05L2) {
            AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1((06Hu) this, 592);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS508S0100000_18_I1 awS508S0100000_18_I12 = new AwS508S0100000_18_I1((039i) r2, 593);
            02zH r7 = 02zF.LIZJ(new AObjectS133S0200000_18_I1(r3, awS508S0100000_18_I1, 12));
            assemVMLazy = new AssemVMLazy(awS508S0100000_18_I12, r9, new 083l(), new AObjectS156S0100000_18_I1(r7, 65), new AObjectS156S0100000_18_I1(r7, 66), function0LIZ, r14, new AObjectS156S0100000_18_I1(r7, 67), new AObjectS156S0100000_18_I1(r7, 68), new AObjectS156S0100000_18_I1(r7, 69));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, 594), r9, AFwS146S0000000_18_I1.get$arr$(353), new AwS508S0100000_18_I1((06Hu) this, 595), new AwS508S0100000_18_I1((06Hu) this, 596), 057t.LIZ(this), r14, new AwS508S0100000_18_I1((06Hu) this, 597), (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 599));
        } else {
            if (!Intrinsics.LJI(r3, C130960ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS508S0100000_18_I1((039i) r2, C30927198r.LLLIIIIL), r9, AFwS146S0000000_18_I1.get$arr$(354), new AwS508S0100000_18_I1((06Hu) this, 601), new AwS508S0100000_18_I1((06Hu) this, 602), new AwS508S0100000_18_I1((06Hu) this, 603), r14, (Function0) null, (Function0) null, new AwS508S0100000_18_I1((06Hu) this, 604));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final VideoTrendingTopicListViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        return (VideoTrendingTopicListViewModel) assemVMLazy.LIZ();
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

    public final void h6() {
        this.LL = true;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397327);
        Context context = getContext();
        textView.setText(context != null ? context.getString(2131855074) : null);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397327).setEnabled(false);
        Context context2 = getContext();
        if (context2 != null) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397327)).setTextColor(05o5.LIZ(2131100663, context2));
        }
    }

    public final void i6() {
        this.LL = false;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397327);
        Context context = getContext();
        textView.setText(context != null ? context.getString(2131855073) : null);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397327).setEnabled(true);
        Context context2 = getContext();
        if (context2 != null) {
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397327)).setTextColor(05o5.LIZ(2131099781, context2));
        }
    }

    public final void onBindItemView(07QX r10) {
        VideoTrendingTopic videoTrendingTopic;
        Resources resources;
        String quantityString;
        Resources resources2;
        String quantityString2;
        C152110fdT c152110fdT = (C152110fdT) r10;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        0IT4.LJIIL(view.findViewById(2131397337), c152110fdT.LL.eventImg, -1, -1);
        ((TextView) view.findViewById(2131397350)).setText(c152110fdT.LL.eventName);
        TextView textView = (TextView) view.findViewById(2131370272);
        Context context = view.getContext();
        String strLJJII = null;
        textView.setText((context == null || (resources2 = context.getResources()) == null || (quantityString2 = resources2.getQuantityString(2131755932, (int) c152110fdT.LL.totalVideos)) == null) ? null : w.LJJII(quantityString2, "%@", 0G6u.LIZIZ(c152110fdT.LL.totalViews), false));
        TextView textView2 = (TextView) view.findViewById(2131370271);
        Context context2 = view.getContext();
        if (context2 != null && (resources = context2.getResources()) != null && (quantityString = resources.getQuantityString(2131755931, (int) c152110fdT.LL.totalVideos)) != null) {
            strLJJII = w.LJJII(quantityString, "%@", 0G6u.LIZIZ(c152110fdT.LL.totalVideos), false);
        }
        textView2.setText(strLJJII);
        VideoTrendingTopic videoTrendingTopic2 = c152110fdT.LL;
        VideoTrendingTopicListViewModel videoTrendingTopicListViewModelG6 = g6();
        if (videoTrendingTopic2 == null || (videoTrendingTopic = videoTrendingTopicListViewModelG6.LLJJJJJIL) == null || !videoTrendingTopic.equals(videoTrendingTopic2)) {
            i6();
        } else {
            h6();
        }
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("enter_from", "video_post_page", r3);
        r4.LJI("enter_method", "trends_selection_panel", r3);
        r4.LJI("event_name", c152110fdT.LL.eventName, r3);
        r4.LIZLLL(c152110fdT.LL.eventId, "event_id");
        r4.LJI("recall_source", "", r3);
        r4.LJI("trends_type", g6().LLJJJ, r3);
        047M.LJIIZILJ("trends_event_show_al", r4.LIZ);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131570575, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        00fM.d9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131397327), new ACListenerS97S0100000_18_I1(this, 45));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397327).setSupportClickWhenDisable(true);
        06Kz.LJIIIZ(this, g6(), new 02zt() { // from class: X.0fdZ
            public final Object get(Object obj) {
                return ((C152150fdX) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 176), 4);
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

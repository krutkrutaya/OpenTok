package X;

import Y.AObjectS138S0200000_25_I1;
import Y.AObjectS162S0100000_25_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailBottomCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell.GroupDetailMemberCell;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C233530wOb extends 09FF implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public 0HYl LLJJL;

    static {
        02zt r4 = new 02zt(C233530wOb.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public C233530wOb() {
        AssemVMLazy assemVMLazy;
        05L2 r4 = 058C.LIZ;
        039j r3 = 02zz.LIZ(GroupDetailViewModel.class);
        057b r9 = new 057b(r3);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r4, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r3, 835), r9, AFwS155S0000000_25_I1.get$arr$(291), new AwS515S0100000_25_I1((06Hu) this, 842), new AwS515S0100000_25_I1((06Hu) this, 843), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS515S0100000_25_I1((06Hu) this, 844), (Function0) null, new AwS515S0100000_25_I1((06Hu) this, 845));
        } else if (r4 instanceof 05L2) {
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1((06Hu) this, 846);
            Function0 function0LIZ = 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null);
            AwS515S0100000_25_I1 awS515S0100000_25_I12 = new AwS515S0100000_25_I1((039i) r3, 847);
            02zH r7 = 02zF.LIZJ(new AObjectS138S0200000_25_I1(r4, awS515S0100000_25_I1, 1));
            assemVMLazy = new AssemVMLazy(awS515S0100000_25_I12, r9, new 083l(), new AObjectS162S0100000_25_I1(r7, 29), new AObjectS162S0100000_25_I1(r7, 30), function0LIZ, r14, new AObjectS162S0100000_25_I1(r7, 31), new AObjectS162S0100000_25_I1(r7, 32), new AObjectS162S0100000_25_I1(r7, 33));
        } else if (Intrinsics.LJI(r4, r4)) {
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r3, 831), r9, AFwS155S0000000_25_I1.get$arr$(289), new AwS515S0100000_25_I1((06Hu) this, 832), new AwS515S0100000_25_I1((06Hu) this, 833), 057t.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), r14, new AwS515S0100000_25_I1((06Hu) this, 834), (Function0) null, new AwS515S0100000_25_I1((06Hu) this, 836));
        } else {
            if (!Intrinsics.LJI(r4, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r4);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS515S0100000_25_I1((039i) r3, 837), r9, AFwS155S0000000_25_I1.get$arr$(290), new AwS515S0100000_25_I1((06Hu) this, 838), new AwS515S0100000_25_I1((06Hu) this, 839), new AwS515S0100000_25_I1((06Hu) this, 840), r14, (Function0) null, (Function0) null, new AwS515S0100000_25_I1((06Hu) this, 841));
        }
        this.LLJJJJJIL = assemVMLazy;
    }

    public final GroupDetailViewModel LJJIIZ() {
        return (GroupDetailViewModel) this.LLJJJJJIL.LIZ();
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

    public final void onCreate() {
        LJJIII(new Class[]{GroupDetailMemberCell.class});
        LJJIII(new Class[]{GroupDetailBottomCell.class});
        Context context = getContext();
        if (context == null) {
            return;
        }
        0HYl r4 = null;
        View viewXe = 00fM.xe(2131562541, 00fM.gf(context), (ViewGroup) null, false);
        this.LLJJJJLIIL = viewXe.findViewById(2131383490);
        if (0Que.LIZ()) {
            TuxTextView tuxTextView = this.LLJJJJLIIL;
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(61);
            }
            TuxTextView tuxTextView2 = this.LLJJJJLIIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColorRes(2131100666);
            }
        } else {
            TuxTextView tuxTextView3 = this.LLJJJJLIIL;
            if (tuxTextView3 != null) {
                tuxTextView3.setTuxFont(102);
            }
            TuxTextView tuxTextView4 = this.LLJJJJLIIL;
            if (tuxTextView4 != null) {
                tuxTextView4.setTextColorRes(2131100663);
            }
        }
        LJFF(viewXe);
        GroupDetailViewModel groupDetailViewModelLJJIIZ = LJJIIZ();
        groupDetailViewModelLJJIIZ.LLJLILLLLZIIL = true;
        String strLa3 = groupDetailViewModelLJJIIZ.La3();
        0J5H r1 = (0J5H) groupDetailViewModelLJJIIZ.LLJJL.getValue();
        if (r1 != null) {
            C199120uvg.LIZ(r1, strLa3, groupDetailViewModelLJJIIZ.LLJLLIL);
        }
        if (LJJIIZ().Pa3()) {
            IMActiveStatusApi.LIZ.getClass();
            0HYl r12 = (0HYl) 0HOM.LIZ().LJ(0HYq.GROUP_SETTING, false);
            if (r12 != null) {
                r12.LJ(false, new 0HWw() { // from class: X.0wOS
                    public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r11) {
                        C233530wOb c233530wOb = this.LL;
                        List listLJII = ((09FF) c233530wOb).LLJJJIL.LJII();
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJII, 10));
                        Iterator it = ((ArrayList) listLJII).iterator();
                        while (it.hasNext()) {
                            Object c0wOR = (07QX) it.next();
                            if (c0wOR instanceof C0wOR) {
                                C0wOR c0wOR2 = (C0wOR) c0wOR;
                                if (map.containsKey(c0wOR2.LL.getUid())) {
                                    c0wOR = new C0wOR(c0wOR2.LL, c0wOR2.LLJJIJI, 0Mwy.LIZJ(map.get(c0wOR2.LL.getUid())), c0wOR2.LLJJIJIL);
                                }
                            }
                            arrayList.add(c0wOR);
                        }
                        ((09FF) c233530wOb).LLJJJIL.LJIILL(arrayList, (Runnable) null);
                        return Unit.LIZ;
                    }
                });
                r4 = r12;
            }
        }
        this.LLJJL = r4;
        LJJIIZ().LLJL = this.LLJJL;
        06Kz.LJIIIZ(this, LJJIIZ(), new 02zt() { // from class: X.0vhJ
            public final Object get(Object obj) {
                return ((C213020vd0) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS426S0200000_25_I1(this, context, 8), 6);
    }

    public final void onStart() {
        0HYl r0 = this.LLJJL;
        if (r0 != null) {
            r0.A4();
        }
    }

    public final void onStop() {
        0HYl r0 = this.LLJJL;
        if (r0 != null) {
            r0.LJII();
        }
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

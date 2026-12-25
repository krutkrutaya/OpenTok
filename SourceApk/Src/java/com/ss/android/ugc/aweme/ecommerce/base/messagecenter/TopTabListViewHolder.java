package com.ss.android.ugc.aweme.ecommerce.base.messagecenter;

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
import X.03eH;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.083l;
import X.08b6;
import X.0961;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0dXI;
import X.0ekS;
import X.12j2;
import X.C05o5;
import X.C06D5;
import X.C06HB;
import X.C06N4;
import X.C117106Kz;
import X.C154831DCs;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.settings.MessageCenterTabListEntranceSettings;
import dxc.AjS18S0300000_33_I1;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TopTabListViewHolder extends PowerCell<0dXI> implements 04WW, 03eH {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(TopTabListViewHolder.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/ecommerce/base/messagecenter/MessageCenterViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public TopTabListViewHolder() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MessageCenterViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 148), r9, AFwS163S0000000_33_I1.get$arr$(76), new AwS523S0100000_33_I1(this, 155), new AwS523S0100000_33_I1(this, 156), 057t.LIZ(this), r14, new AwS523S0100000_33_I1(this, 157), (Function0) null, new AwS523S0100000_33_I1(this, 158));
        } else if (r3 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 159);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r2, 160);
            02zH r7 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r3, awS523S0100000_33_I1, 4));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r9, new 083l(), new AObjectS170S0100000_33_I1(r7, 21), new AObjectS170S0100000_33_I1(r7, 22), function0LIZ, r14, new AObjectS170S0100000_33_I1(r7, 23), new AObjectS170S0100000_33_I1(r7, 24), new AObjectS170S0100000_33_I1(r7, 25));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 144), r9, AFwS163S0000000_33_I1.get$arr$(74), new AwS523S0100000_33_I1(this, 145), new AwS523S0100000_33_I1(this, 146), 057t.LIZ(this), r14, new AwS523S0100000_33_I1(this, 147), (Function0) null, new AwS523S0100000_33_I1(this, 149));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r2, 150), r9, AFwS163S0000000_33_I1.get$arr$(75), new AwS523S0100000_33_I1(this, 151), new AwS523S0100000_33_I1(this, 152), new AwS523S0100000_33_I1(this, 153), r14, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 154));
        }
        this.LL = assemVMLazy;
    }

    public final MessageCenterViewModel g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (MessageCenterViewModel) assemVMLazy.LIZ();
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

    public final View getContainerView() {
        throw null;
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

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r7) throws JSONException {
        ViewGroup viewGroup;
        0dXI r72 = (0dXI) r7;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
        for (MessageCenterTabListEntranceSettings.TabEntranceItem tabEntranceItem : r72.LL) {
            View viewXe = 00fM.xe(2131559918, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            TextView textView = (TextView) viewXe.findViewById(2131395198);
            if (textView != null) {
                textView.setText(tabEntranceItem.title);
            }
            SmartImageView smartImageViewFindViewById = viewXe.findViewById(2131395178);
            if (smartImageViewFindViewById != null) {
                0961 r0 = 09SS.LJFF(UriProtector.parse(C05o5.LIZIZ(viewGroup.getContext()) ? tabEntranceItem.darkIconUrl : tabEntranceItem.iconUrl));
                r0.LJJIFFI(smartImageViewFindViewById);
                00fM.c3(r0);
            }
            00fM.L7(new AjS18S0300000_33_I1(tabEntranceItem, this, viewXe, 2), viewXe);
            viewGroup.addView(viewXe);
            C154831DCs c154831DCs = g6().LLJJJJJIL;
            if (c154831DCs != null) {
                Integer num = tabEntranceItem.type;
                if (num != null && num.intValue() == 3) {
                    Map<String, String> mapLIZ = c154831DCs.LIZ();
                    HashMap map = new HashMap();
                    map.putAll(mapLIZ);
                    C06HB.LIZIZ("tiktokec_cart_entrance_show", map);
                }
                Integer num2 = tabEntranceItem.type;
                if (num2 != null && num2.intValue() == 2) {
                    Map<String, String> mapLIZ2 = c154831DCs.LIZ();
                    HashMap map2 = new HashMap();
                    map2.putAll(mapLIZ2);
                    C06HB.LIZIZ("tiktokec_couponlist_entrance_show", map2);
                }
                Integer num3 = tabEntranceItem.type;
                if (num3 != null && num3.intValue() == 1) {
                    Map<String, String> mapLIZ3 = c154831DCs.LIZ();
                    HashMap map3 = new HashMap();
                    map3.putAll(mapLIZ3);
                    C06HB.LIZIZ("tiktokec_ecommerce_centre_entry_show", map3);
                }
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131559917, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}

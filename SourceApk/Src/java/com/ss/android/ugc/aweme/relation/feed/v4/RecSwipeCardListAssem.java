package com.ss.android.ugc.aweme.relation.feed.v4;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034P;
import X.039j;
import X.03SI;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Lu;
import X.05Yp;
import X.07iK;
import X.080H;
import X.0Gly;
import X.0UM9;
import X.0XbH;
import X.0ngs;
import X.1UlF;
import X.1aVC;
import X.1aVE;
import X.C05hL;
import X.C06L2;
import X.C117106Kz;
import X.C1MTU;
import X.C1MU1;
import X.C1MU2;
import X.C1MUM;
import X.C345907Az;
import X.InterfaceC196391M0u;
import Y.AObserverS203S0100000_37_I1;
import Y.AsS46S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeCardListAssem;
import com.ss.android.ugc.aweme.relation.feed.v4.RecSwipeViewModel;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS38S0102000_37_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RecSwipeCardListAssem extends ReusedUIContentAssem<RecSwipeCardListAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 907));
    public C1MTU LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final C1MU1 LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public 1aVC LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r4 = new 02zt(RecSwipeCardListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1MU1] */
    public RecSwipeCardListAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(RecSwipeViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(420));
        this.LLJJJ = new 034P() { // from class: X.1MU1
            public final void onConfigurationChanged(Activity activity, Configuration configuration) {
                ViewGroup.LayoutParams layoutParams = this.LL.getContainerView().getLayoutParams();
                layoutParams.height = C1MU2.LIZIZ(this.LL.getContext());
                00fM.U5(this.LL.getContainerView(), layoutParams);
                int i = 03Sb.LIZ;
                C1MTU c1mtu = this.LL.LLJJIJI;
                if (c1mtu != null) {
                    c1mtu.notifyDataSetChanged();
                }
            }
        };
        this.LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 910));
    }

    public final void Ts(Integer num) {
        List data;
        if (num != null) {
            num.intValue();
            if (num.intValue() >= 0) {
                int iIntValue = num.intValue();
                C1MTU c1mtu = this.LLJJIJI;
                if (iIntValue < (c1mtu != null ? c1mtu.getItemCount() : 0)) {
                    C1MTU c1mtu2 = this.LLJJIJI;
                    if (c1mtu2 != null && (data = c1mtu2.getData()) != null) {
                        ListProtector.remove(data, num.intValue());
                    }
                    C1MTU c1mtu3 = this.LLJJIJI;
                    if (c1mtu3 != null) {
                        c1mtu3.notifyItemRemoved(num.intValue());
                    }
                }
            }
            C1MTU c1mtu4 = this.LLJJIJI;
            if (c1mtu4 == null || c1mtu4.getItemCount() != 0) {
                return;
            }
            C345907Az.LIZ(new 07iK());
        }
    }

    public final RecSwipeGalleryLayoutManager Us() {
        return (RecSwipeGalleryLayoutManager) this.LLJJIJIL.getValue();
    }

    public final RecyclerView Xs() {
        return (RecyclerView) this.LL.getValue();
    }

    public final RecSwipeViewModel Ys() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void onHostDestroy() {
        1aVC r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJL = null;
        C1MTU c1mtu = this.LLJJIJI;
        if ((c1mtu instanceof C1MTU) && c1mtu != null) {
            c1mtu.LLJZIJLIL();
        }
        super.onHostDestroy();
        080H.LIZJ(this.LLJJJ);
        InterfaceC196391M0u interfaceC196391M0u = (InterfaceC196391M0u) this.LLJLIL.getValue();
        if (interfaceC196391M0u != null) {
            interfaceC196391M0u.A6();
        }
    }

    public final void onHostPause() {
        super.onHostPause();
        this.LLJJJJLIIL = true;
    }

    public final void onHostResume() {
        1aVC r1;
        1aVE r0;
        super.onHostResume();
        this.LLJJJJLIIL = false;
        if (this.LLJJJJJIL && Ys().LLJJJJLIIL) {
            this.LLJJJJJIL = false;
            int i = Us().LLJJJ + 1;
            C1MTU c1mtu = this.LLJJIJI;
            if (i < (c1mtu != null ? c1mtu.getItemCount() : 0)) {
                Xs().smoothScrollToPosition(Us().LLJJJ + 1);
            }
        }
        if (!Ys().LLJJJJLIIL || (r1 = this.LLJJL) == null || (r0 = r1.LIZJ.getState().LLJJL) == null) {
            return;
        }
        r1.LJFF(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        LifecycleOwner lifecycleOwnerLIZIZ;
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            080H.LIZ(r0.hashCode(), this.LLJJJ);
        }
        ViewGroup.LayoutParams layoutParams = getContainerView().getLayoutParams();
        layoutParams.height = C1MU2.LIZIZ(getContext());
        00fM.U5(getContainerView(), layoutParams);
        String str = Ys().LLJJJJ;
        this.LLJJJIL = str;
        if (str == null) {
            str = null;
        }
        this.LLJJJJ = Intrinsics.LJI(str, "homepage_hot") ? "no_fyp_feed" : "homepage_hot";
        C05hL.LIZ(Xs(), (05Yp) 05Lu.LLJILJILJ.getValue());
        Us().LJIIL(Xs());
        Us().LLJLILLLLZIIL = new 0ngs();
        RecSwipeViewModel recSwipeViewModelYs = Ys();
        String str2 = this.LLJJJIL;
        if (str2 == null) {
            str2 = null;
        }
        C1MTU c1mtu = new C1MTU(recSwipeViewModelYs, str2);
        c1mtu.setShowFooter(false);
        Xs().setAdapter(c1mtu);
        this.LLJJIJI = c1mtu;
        RecyclerView recyclerViewXs = Xs();
        RecSwipeGalleryLayoutManager recSwipeGalleryLayoutManagerUs = Us();
        RecSwipeViewModel recSwipeViewModelYs2 = Ys();
        String str3 = this.LLJJJIL;
        if (str3 == null) {
            str3 = null;
        }
        this.LLJJL = new 1aVC(recyclerViewXs, recSwipeGalleryLayoutManagerUs, recSwipeViewModelYs2, str3, new AwS527S0100000_37_I1(this, 908), new AwS527S0100000_37_I1(this, 909), new AwS522S0100000_32_I1(this, 129));
        Xs().setEdgeEffectFactory(new 1UlF());
        RecSwipeViewModel recSwipeViewModelYs3 = Ys();
        String str4 = this.LLJJJIL;
        if (str4 == null) {
            str4 = null;
        }
        CopyOnWriteArrayList copyOnWriteArrayListQR = recSwipeViewModelYs3.qR(str4);
        C1MTU c1mtu2 = this.LLJJIJI;
        if (c1mtu2 != null) {
            c1mtu2.addData(copyOnWriteArrayListQR);
        }
        if (((Boolean) 0UM9.LIZ.getValue()).booleanValue()) {
            Ys().Yy0(03SI.LLI(copyOnWriteArrayListQR, 1));
        }
        String str5 = this.LLJJJIL;
        if (str5 == null) {
            str5 = null;
        }
        new 0XbH(str5, copyOnWriteArrayListQR.size()).LIZLLL((String) null);
        RecSwipeViewModel recSwipeViewModelYs4 = Ys();
        recSwipeViewModelYs4.withState(new AwS38S0102000_37_I1(copyOnWriteArrayListQR.size(), 0, recSwipeViewModelYs4, 1));
        Us().LLJLL = new C1MUM() { // from class: X.1MdH
            @Override // X.C1MUM
            public final void LJJZ(int i, View view2, RecyclerView recyclerView) {
                List data;
                02LM r1;
                Aweme aweme;
                054a r12;
                Integer num;
                C1MTW c1mtw;
                C1MTU c1mtu3 = this.LIZ.LLJJIJI;
                if (c1mtu3 == null || (data = c1mtu3.getData()) == null) {
                    return;
                }
                RecSwipeCardListAssem recSwipeCardListAssem = this.LIZ;
                if (i < 0 || i >= data.size()) {
                    return;
                }
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onItemSelected - position ");
                sbLIZ.append(i);
                02y4.LIZIZ(sbLIZ);
                if (((Boolean) 0UM9.LIZ.getValue()).booleanValue()) {
                    IntRange intRange = new IntRange(1, 2);
                    ArrayList arrayList = new ArrayList();
                    09Wt r2 = intRange.LJIIIIZZ();
                    while (r2.LLJJIJIIJIL) {
                        Object objLJJLIIIJ = 03SI.LJJLIIIJ(r2.nextInt() + i, data);
                        if (objLJJLIIIJ != null) {
                            arrayList.add(objLJJLIIIJ);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        recSwipeCardListAssem.Ys().Yy0(arrayList);
                    }
                } else {
                    Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(i + 5, data);
                    if (objLJJLIIIJ2 != null) {
                        recSwipeCardListAssem.Ys().Yy0(Collections.singletonList(objLJJLIIIJ2));
                    }
                }
                0Fcc r22 = (0Fcc) ListProtector.get(data, i);
                0Fsq r7 = recSwipeCardListAssem.Ys().LLJJLIIIJLLLLLLLZ;
                String str6 = recSwipeCardListAssem.LLJJJIL;
                if (str6 == null) {
                    str6 = null;
                }
                r7.LIZJ(str6, r22.getUid());
                RecyclerView.ViewHolder childViewHolder = recyclerView != null ? recyclerView.getChildViewHolder(view2) : null;
                if ((childViewHolder instanceof C1MTW) && (c1mtw = (C1MTW) childViewHolder) != null) {
                    c1mtw.g6();
                }
                if (!recSwipeCardListAssem.LLJJLIIIJLLLLLLLZ && (num = recSwipeCardListAssem.Ys().getState().LLJJJJ) != null && i == num.intValue() && Intrinsics.LJI(r22, recSwipeCardListAssem.Ys().getState().LLJJIJIIJIL)) {
                    1aVC r13 = recSwipeCardListAssem.LLJJL;
                    if (r13 != null) {
                        r13.LJ(r22.getUid());
                        return;
                    }
                    return;
                }
                recSwipeCardListAssem.LLJJLIIIJLLLLLLLZ = false;
                RecSwipeViewModel recSwipeViewModelYs5 = recSwipeCardListAssem.Ys();
                User user = (User) ListProtector.get(data, i);
                String str7 = recSwipeViewModelYs5.LLJJJJ;
                if (!Intrinsics.LJI(str7, "homepage_hot")) {
                    str7 = "no_fyp_feed";
                }
                String uid = user.getUid();
                if (uid == null) {
                    uid = "";
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                Keva kevaLIZ = 0RsT.LIZ();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str7);
                sbLIZ2.append(uid);
                kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ2), jCurrentTimeMillis);
                recSwipeCardListAssem.Ys().setState(new AwS117S0101000_37_I1(i, r22, 20));
                if (recSwipeCardListAssem.LLJL && (r1 = 04tK.LIZ(recSwipeCardListAssem)) != null && (aweme = recSwipeCardListAssem.Ys().LLJJIJI) != null) {
                    aweme.setAuthor(r22);
                    054a r14 = 04kd.LIZIZ(r1).Ma3("page_profile");
                    if ((r14 instanceof 054a) && (r12 = r14) != null) {
                        r12.u3(aweme);
                    }
                }
                if (i == 0) {
                    recSwipeCardListAssem.LLJL = true;
                }
                1aVC r15 = recSwipeCardListAssem.LLJJL;
                if (r15 != null) {
                    r15.LJ(r22.getUid());
                }
            }
        };
        AssemViewModel.asyncSubscribe$default(Ys(), new 02zt() { // from class: X.1MdK
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJJIJIL;
            }
        }, C06L2.LIZJ(), (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 267), 12, (Object) null);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1MdS
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJJJIL;
            }
        }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(39), 4);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1MdP
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJL;
            }
        }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(40), 4);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1MdQ
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJJJJJIL;
            }
        }, C06L2.LIZJ(), AFwS270S0000000_37_I1.get$arr$(41), 4);
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1MdJ
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJJL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(42), 6);
        Xs().addOnScrollListener(new AsS46S0100000_37_I1(this, 4));
        C117106Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1MdR
            public final Object get(Object obj) {
                return ((0G6G) obj).LLJJJJLIIL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(43), 6);
        RecSwipeViewModel recSwipeViewModelYs5 = Ys();
        Context context = getContext();
        if (context != null && (lifecycleOwnerLIZIZ = 0Gly.LIZIZ(context)) != null) {
            ((IUserService) ServiceManager.get().getService(IUserService.class)).LJII().observe(lifecycleOwnerLIZIZ, new AObserverS203S0100000_37_I1(recSwipeViewModelYs5, 103));
        }
        InterfaceC196391M0u interfaceC196391M0u = (InterfaceC196391M0u) this.LLJLIL.getValue();
        if (interfaceC196391M0u != null) {
            interfaceC196391M0u.QB0(Xs());
        }
    }
}

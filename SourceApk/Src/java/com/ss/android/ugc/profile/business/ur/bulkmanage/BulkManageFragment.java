package com.ss.android.ugc.profile.business.ur.bulkmanage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y9;
import X.04TG;
import X.04WW;
import X.0575;
import X.057X;
import X.057l;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Y8;
import X.06gM;
import X.06ow;
import X.06oz;
import X.09iV;
import X.0AkU;
import X.0Aln;
import X.0Jjc;
import X.0Kqs;
import X.0Pes;
import X.0R5w;
import X.0U0F;
import X.12j2;
import X.1AVD;
import X.AbstractC113890mae;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03FD;
import X.C03SI;
import X.C047M;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C113870mac;
import X.C116620mf3;
import X.C116700mfB;
import X.C410407w4;
import X.C535208b6;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC113880mad;
import X.InterfaceC116440mel;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BulkManageFragment extends Fragment implements 04WW, InterfaceC113880mad {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjHELIOSx9PTdiKzo/IygtJy40LWsOPCM4BSQiKCg2DjctLiI2JjE=";
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1080));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1082));
    public final C07UB LLJJIJIIJIL;
    public C032S LLJJIJIL;
    public 05hh LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public BulkManageFragment() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 1081);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(BulkManageViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
    }

    @Override // X.InterfaceC113880mad
    public final void GG(C113870mac c113870mac) {
        Context context;
        String aid = c113870mac.LL.getAid();
        if (aid == null || (context = getContext()) == null) {
            return;
        }
        C116700mfB.LIZJ(LY(), "repost_bubble");
        NY(context, aid, true);
    }

    public final 0U0F LY() {
        return (0U0F) this.LL.getValue();
    }

    public final BulkManageViewModel MY() {
        return (BulkManageViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void NY(Context context, String str, boolean z) {
        String strLIZ;
        this.LLJJJJLIIL = true;
        AwS542S0100000_21_I1 awS542S0100000_21_I1 = new AwS542S0100000_21_I1(MY(), 558);
        if (!C116700mfB.LIZJ) {
            C116700mfB.LIZJ = true;
            0R5w r5 = new 0R5w() { // from class: X.0mf4
                public final String LIZ(Aweme aweme, String str2, int i, 0GX1 r52) {
                    return "1";
                }

                public final boolean LIZIZ(Aweme aweme, String str2) {
                    String aid;
                    Function1<? super String, Boolean> function1;
                    return (aweme == null || (aid = aweme.getAid()) == null || (function1 = C116700mfB.LIZIZ) == null || !function1.invoke(aid).booleanValue()) ? false : true;
                }
            };
            for (String str2 : C116700mfB.LIZ) {
                0AkU.LIZJ(str2, "is_bulk_manage_feed", r5, 1102265483);
            }
        }
        C116700mfB.LIZIZ = awS542S0100000_21_I1;
        0AkU.LIZIZ = 1102265483;
        Object value = this.LLJJIJI.getValue();
        0U0F r2 = LY();
        0Pes.LIZ = null;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "aweme://aweme/detail/");
        smartRouteBuildRoute.withParam("id", str);
        smartRouteBuildRoute.withParam("video_from", "from_bulk_manage");
        smartRouteBuildRoute.withParam("enter_from", "personal_homepage");
        smartRouteBuildRoute.withParam("refer", "personal_homepage");
        Integer numLIZ = C116620mf3.LIZ(r2);
        if (numLIZ == null || (strLIZ = 0Kqs.LIZ(numLIZ.intValue())) == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        smartRouteBuildRoute.withParam("tab_name", strLIZ);
        smartRouteBuildRoute.withParam("feed_param_extra", 02y9.LJIIIZ(new Pair[]{new Pair("bulk_manage_vm_key", value)}));
        if (z) {
            smartRouteBuildRoute.withParam("open_repost_panel", true);
        }
        smartRouteBuildRoute.open();
    }

    public final String OY(int i) {
        return i > 0 ? getString(2131836721, new Object[]{String.valueOf(i)}) : LY() == 0U0F.PRIVATE_POST ? getString(2131828737) : LY() == 0U0F.REPOST_TAB ? getString(2131828739) : LY() == 0U0F.LIKE_TAB ? getString(2131828736) : getString(2131828738);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0076  */
    @Override // X.InterfaceC113880mad
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ob(X.AbstractC113890mae r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r9.LL
            java.lang.String r6 = r0.getAid()
            if (r6 != 0) goto L9
            return
        L9:
            boolean r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto Le
            return
        Le:
            com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel r0 = r8.MY()
            java.util.Set<java.lang.String> r0 = r0.LLJJJJ
            boolean r3 = r0.contains(r6)
            com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel r2 = r8.MY()
            boolean r0 = r2.LLJJL
            r4 = 25
            r7 = 0
            r5 = 1
            if (r0 != 0) goto L76
            java.util.Set<java.lang.String> r1 = r2.LLJJJJ
            boolean r0 = r1.contains(r6)
            if (r0 == 0) goto L6b
            java.util.Set r1 = X.06Y8.LJIIL(r6, r1)
        L30:
            X.03D8 r0 = X.C03D8.INSTANCE
            r2.Sa3(r1, r0)
            boolean r0 = r1.contains(r6)
            if (r0 == 0) goto L76
            int r0 = r1.size()
            if (r0 != r4) goto L76
            r2 = 1
        L42:
            com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageViewModel r0 = r8.MY()
            java.util.Set<java.lang.String> r0 = r0.LLJJJJ
            boolean r0 = r0.contains(r6)
            if (r0 == r3) goto L59
            X.0U0F r1 = r8.LY()
            if (r0 == 0) goto L68
            java.lang.String r0 = "select"
        L56:
            X.C116700mfB.LIZJ(r1, r0)
        L59:
            if (r2 == 0) goto L96
            boolean r0 = r8.LLJJJJJIL
            if (r0 != 0) goto L96
            r8.LLJJJJJIL = r5
            X.02LM r0 = r8.getActivity()
            if (r0 != 0) goto L78
            return
        L68:
            java.lang.String r0 = "unselect"
            goto L56
        L6b:
            int r0 = r1.size()
            if (r0 >= r4) goto L76
            java.util.Set r1 = X.06Y8.LJIILJJIL(r6, r1)
            goto L30
        L76:
            r2 = 0
            goto L42
        L78:
            X.05XK r3 = new X.05XK
            r3.<init>(r0)
            android.content.res.Resources r2 = r8.getResources()
            java.lang.Object[] r1 = new java.lang.Object[r5]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r1[r7] = r0
            r0 = 2131755186(0x7f1000b2, float:1.9141244E38)
            java.lang.String r0 = r2.getQuantityString(r0, r4, r1)
            r3.LJIIL(r0)
            r3.LJIILIIL()
        L96:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageFragment.Ob(X.0mae):void");
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.InterfaceC113880mad
    public final void lu(AbstractC113890mae abstractC113890mae) {
        Context context;
        String aid = abstractC113890mae.LL.getAid();
        if (aid == null || (context = getContext()) == null) {
            return;
        }
        C116700mfB.LIZJ(LY(), "video_cover");
        NY(context, aid, false);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        EventBus.LIZLLL().LJIJJ(this);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131100582);
        tuxImmersionBarLIZLLL.LJ(2131100582);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LIZLLL();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565070, layoutInflater, viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
        if (this.LLJJJJLIIL) {
            C116700mfB.LIZIZ = null;
            0AkU.LIZIZ = 0;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = 0;
    }

    public final void onResume() {
        super.onResume();
        if (MY().LLJJJ == null) {
            return;
        }
        if (!this.LLJJJJ) {
            063X r2 = C116700mfB.LIZIZ(LY());
            r2.LJI("show_method", "first_enter", 063x.LIZ);
            C047M.LJIIZILJ("ttsocial_profile_bulk_management_page_show", r2.LIZ);
        } else if (this.LLJJJJLIIL) {
            063X r22 = C116700mfB.LIZIZ(LY());
            r22.LJI("show_method", "feed_back", 063x.LIZ);
            C047M.LJIIZILJ("ttsocial_profile_bulk_management_page_show", r22.LIZ);
        }
        this.LLJJJJ = true;
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            C116700mfB.LIZIZ = null;
            0AkU.LIZIZ = 0;
        }
        BulkManageViewModel bulkManageViewModelMY = MY();
        InterfaceC116440mel interfaceC116440mel = bulkManageViewModelMY.LLJJJ;
        if (interfaceC116440mel == null || bulkManageViewModelMY.LLJJL) {
            return;
        }
        Iterable iterableListGetAll = bulkManageViewModelMY.listGetAll();
        if (iterableListGetAll == null) {
            iterableListGetAll = C03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterableListGetAll) {
            if (!interfaceC116440mel.LIZ((AbstractC113890mae) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String aid = ((AbstractC113890mae) it.next()).LL.getAid();
            if (aid != null) {
                arrayList2.add(aid);
            }
        }
        Set<String> setLLILII = C03SI.LLILII(arrayList2);
        if (setLLILII.isEmpty()) {
            return;
        }
        synchronized (bulkManageViewModelMY.LLJJJJJIL) {
            bulkManageViewModelMY.LLJJJJJIL.removeAll(setLLILII);
        }
        bulkManageViewModelMY.Sa3(06Y8.LJIILIIL(bulkManageViewModelMY.LLJJJJ, setLLILII), setLLILII);
        bulkManageViewModelMY.withState(new AwS542S0100000_21_I1(bulkManageViewModelMY, 709));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onVideoEvent(06gM r8) {
        Aweme aweme;
        String aid;
        C032S c032s;
        AbstractC113890mae abstractC113890mae;
        Aweme aweme2;
        if (r8.LIZ != 21) {
            return;
        }
        Bundle bundle = r8.LIZJ;
        if (Intrinsics.LJI(bundle != null ? bundle.getString("bulk_manage_vm_key") : null, this.LLJJIJI.getValue())) {
            Object obj = r8.LIZIZ;
            if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (aid = aweme.getAid()) == null || (c032s = this.LLJJIJIL) == null) {
                return;
            }
            Iterator it = ((ArrayList) c032s.getState().LJII()).iterator();
            int i = 0;
            while (it.hasNext()) {
                C07QX c07qx = (C07QX) it.next();
                if (Intrinsics.LJI((!(c07qx instanceof AbstractC113890mae) || (abstractC113890mae = (AbstractC113890mae) c07qx) == null || (aweme2 = abstractC113890mae.LL) == null) ? null : aweme2.getAid(), aid)) {
                    if (i >= 0) {
                        c032s.scrollToPosition(i);
                        return;
                    }
                    return;
                }
                i++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00bc A[PHI: r4
  0x00bc: PHI (r4v2 java.lang.Integer) = 
  (r4v0 java.lang.Integer)
  (r4v1 java.lang.Integer)
  (r4v0 java.lang.Integer)
  (r4v4 java.lang.Integer)
  (r4v0 java.lang.Integer)
  (r4v5 java.lang.Integer)
  (r4v6 java.lang.Integer)
 binds: [B:40:0x01ea, B:42:0x01ee, B:43:0x01f4, B:55:0x0217, B:45:0x01f8, B:39:0x01e4, B:19:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00be  */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.031L, android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r9v3, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21, android.os.Bundle r22) {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.bulkmanage.BulkManageFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}

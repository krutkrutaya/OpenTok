package com.ss.android.ugc.aweme.ecommerce.showcase.mix.view;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zr;
import X.0304;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.05OY;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BMC;
import X.0C42;
import X.12j2;
import X.C06BA;
import X.C06D5;
import X.C06N4;
import X.C0jMC;
import X.C117106Kz;
import X.C155891DGu;
import X.C155931DGy;
import X.C155941DGz;
import X.C1DHJ;
import X.EnumC155821DGn;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tiktok.GetNameOptExp;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData;
import com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment;
import com.ss.android.ugc.aweme.ecommerce.showcase.mix.viewmodel.StoreMixViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class StoreLynxTabFragment extends MixLynxTabFragment implements 04WW {
    public static final List<String> LLJZIJLIL = 0304.LJIIJJI(new String[]{"tab_callback_load_finished", "tab_callback_has_lynx_view", "tab_callback_tab_type", "update_data_receive_load_finished", "update_data_receive_has_lynx_view", "receive_data_to_tab_callback", "tab_callback_to_update_data", "update_data_to_update_lynx", "load_finish_to_update_lynx", "update_data_wait_load_finish", "receive_data_to_update_data"});
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgICHELIOSo7Ki4gLWshIDd9PiwpPmEAPCo+LAMqJj0YKC0VOiQrJCo9PA==";
    public String LLJLLIL;
    public final AtomicReference<n> LLJLLL;
    public final 02zH LLJZ;

    public StoreLynxTabFragment() {
        05OY r0 = C1DHJ.LIZ;
        this.LLJLLIL = "";
        this.LLJLLL = new AtomicReference<>(null);
        this.LLJZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 265));
    }

    public static void nZ(String str, String str2, String str3, n nVar) {
        Long lUZ = uZ(nVar, str2);
        if (lUZ != null) {
            long jLongValue = lUZ.longValue();
            Long lUZ2 = uZ(nVar, str3);
            if (lUZ2 != null) {
                nVar.LJJIFFI(Long.valueOf(lUZ2.longValue() - jLongValue), str);
            }
        }
    }

    public static n tZ(n nVar) {
        k kVarLJJIIJ = nVar.LJJIIJ("timingInfo");
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof n)) {
            return kVarLJJIIJ.LJIILL();
        }
        return null;
    }

    public static Long uZ(n nVar, String str) {
        try {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ == null) {
                return null;
            }
            if (!(!(kVarLJJIIJ instanceof m))) {
                kVarLJJIIJ = null;
            }
            if (kVarLJJIIJ != null) {
                return Long.valueOf(kVarLJJIIJ.LJIIZILJ());
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public static void vZ(n nVar, String str, long j) {
        n nVarTZ = tZ(nVar);
        if (nVarTZ != null) {
            nVarTZ.LJJIFFI(Long.valueOf(j), str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VY(com.bytedance.hybrid.spark.SparkContext r3) {
        /*
            r2 = this;
            X.1DGy r0 = r2.qZ()
            if (r0 == 0) goto L24
            boolean r1 = r0.LIZIZ
            r0 = 1
            if (r1 != r0) goto L24
        Lb:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = "isPopup"
            r3.LJJLIIIJLJLI(r1, r0)
            X.1DGy r0 = r2.qZ()
            if (r0 == 0) goto L1e
            java.lang.String r0 = r0.LIZ
            if (r0 != 0) goto L20
        L1e:
            java.lang.String r0 = "store_mix"
        L20:
            X.0QCY.LIZJ(r3, r0)
            return
        L24:
            r0 = 0
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreLynxTabFragment.VY(com.bytedance.hybrid.spark.SparkContext):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0042, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008c  */
    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String ZY() {
        /*
            r9 = this;
            java.lang.String r2 = r9.pZ()
            X.1DGy r1 = r9.qZ()
            r0 = 0
            if (r1 == 0) goto Ld
            java.util.Map<java.lang.String, java.lang.Object> r0 = r1.LJIIJJI
        Ld:
            X.C155891DGu.LIZJ(r2, r0)
            com.ss.android.ugc.aweme.ecommerce.mix.model.TabBarItemData r0 = r9.XY()
            r8 = 0
            if (r0 == 0) goto L51
            java.lang.Boolean r1 = r0.isMain
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
        L1f:
            X.1DGy r6 = r9.qZ()
            java.lang.String r5 = ""
            if (r6 == 0) goto L8f
            com.ss.android.ugc.aweme.ecommerce.showcase.settings.ECMixStorePageSchemaComponentData[] r0 = X.C155801DGl.LIZ
            java.lang.Long r4 = r9.dZ()
            com.ss.android.ugc.aweme.ecommerce.showcase.settings.ECMixStorePageSchemaComponentData[] r3 = X.C155801DGl.LIZ()
            int r2 = r3.length
        L32:
            if (r8 >= r2) goto L42
            r1 = r3[r8]
            java.lang.Long r0 = r1.type
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L4e
            java.lang.String r1 = r1.schema
            if (r1 != 0) goto L43
        L42:
            r1 = r5
        L43:
            r0 = r7 ^ 1
            java.lang.String r4 = X.C155941DGz.LIZ(r6, r1, r0)
            if (r4 == 0) goto L8f
            if (r7 == 0) goto L53
            return r4
        L4e:
            int r8 = r8 + 1
            goto L32
        L51:
            r7 = 0
            goto L1f
        L53:
            java.lang.Long r0 = r9.dZ()
            if (r0 == 0) goto L8c
            long r2 = r0.longValue()
            X.1DGy r0 = r9.qZ()
            if (r0 == 0) goto L8c
            java.util.Map<java.lang.Long, java.lang.Long> r1 = r0.LJIILIIL
            if (r1 == 0) goto L8c
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L8c
            long r0 = r0.longValue()
        L79:
            java.lang.String r2 = java.lang.String.valueOf(r0)
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r4)
            java.lang.String r0 = "_ec_schema_interception_start_time"
            android.net.Uri r0 = X.0LGf.LIZJ(r1, r0, r2)
            java.lang.String r0 = java.lang.String.valueOf(r0)
            return r0
        L8c:
            r0 = 0
            goto L79
        L8f:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreLynxTabFragment.ZY():java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment
    public final void gZ() {
        Pair[] pairArr = new Pair[2];
        Long lDZ = dZ();
        pairArr[0] = new Pair("tab_id", Long.valueOf((lDZ != null ? lDZ.longValue() : 0L) + 100));
        pairArr[1] = new Pair("data_init", Boolean.valueOf(this.LLJJIJIL != null));
        C155891DGu.LIZLLL(02y9.LJIIJJI(pairArr));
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

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment
    public final void iZ() {
        n nVar = this.LLJLLL.get();
        if (nVar != null) {
            vZ(nVar, "lynx_load_finish", this.LLJJJIL);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(pZ());
        sbLIZ.append("_load");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C155931DGy c155931DGyQZ = qZ();
        C155891DGu.LIZJ(strLIZIZ, c155931DGyQZ != null ? c155931DGyQZ.LJIIJJI : null);
        wZ(this.LLJLLL.get());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment
    public final void jZ() {
        n nVar = this.LLJLLL.get();
        if (nVar != null) {
            vZ(nVar, "lynx_view_ready", this.LLJJJJ);
        }
        wZ(this.LLJLLL.get());
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment
    public final boolean kZ() {
        return ((requireActivity() instanceof StoreMixActivity) && requireActivity().isFinishing()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment
    public final boolean mZ(String str) {
        return C155941DGz.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.mix.view.MixLynxTabFragment
    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreLynxTabFragment" : StoreLynxTabFragment.class.getName());
        }
        if (C1DHJ.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("StoreLynxTabFragment onResume tabType=");
            sbLIZ.append(dZ());
            sbLIZ.append(" isMain=");
            TabBarItemData tabBarItemDataXY = XY();
            sbLIZ.append(tabBarItemDataXY != null ? tabBarItemDataXY.isMain : null);
            02y4.LIZIZ(sbLIZ);
        }
        C155931DGy c155931DGyQZ = qZ();
        C155891DGu.LIZ(c155931DGyQZ != null ? c155931DGyQZ.LIZ : null, EnumC155821DGn.FIRST_TAB_RESUME_START, null, null);
        super.onResume();
        wZ(this.LLJLLL.get());
        C155931DGy c155931DGyQZ2 = qZ();
        C155891DGu.LIZ(c155931DGyQZ2 != null ? c155931DGyQZ2.LIZ : null, EnumC155821DGn.FIRST_TAB_RESUME_END, null, null);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        if (C1DHJ.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onViewCreated: ");
            sbLIZ.append(dZ());
            02y4.LIZIZ(sbLIZ);
        }
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("is_main", false)) {
            C155931DGy c155931DGyQZ = qZ();
            C155891DGu.LIZ(c155931DGyQZ != null ? c155931DGyQZ.LIZ : null, EnumC155821DGn.FIRST_TAB_CREATE_START, null, null);
        }
        StoreMixFragment storeMixFragmentRequireParentFragment = requireParentFragment();
        if (storeMixFragmentRequireParentFragment != null) {
            StoreMixViewModel storeMixViewModelXZ = storeMixFragmentRequireParentFragment.xZ();
            storeMixViewModelXZ.La3(3, new AwS374S0200000_33_I1(this, storeMixViewModelXZ, 20));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        return "unkonw";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String pZ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ecommerce.showcase.settings.ECMixStorePageSchemaComponentData[] r0 = X.C155801DGl.LIZ
            java.lang.Long r5 = r6.dZ()
            com.ss.android.ugc.aweme.ecommerce.showcase.settings.ECMixStorePageSchemaComponentData[] r4 = X.C155801DGl.LIZ()
            int r3 = r4.length
            r2 = 0
        Lc:
            if (r2 >= r3) goto L1c
            r1 = r4[r2]
            java.lang.Long r0 = r1.type
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L1f
            java.lang.String r0 = r1.name
            if (r0 != 0) goto L1e
        L1c:
            java.lang.String r0 = "unkonw"
        L1e:
            return r0
        L1f:
            int r2 = r2 + 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.showcase.mix.view.StoreLynxTabFragment.pZ():java.lang.String");
    }

    public final C155931DGy qZ() {
        return (C155931DGy) this.LLJZ.getValue();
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void wZ(n nVar) {
        Boolean bool;
        0BMC r1;
        Boolean bool2;
        Long l;
        if (!this.LLJJJ || nVar == null || this.LLJJIJIL == null) {
            return;
        }
        n nVarTZ = tZ(nVar);
        if (nVarTZ != null) {
            nVarTZ.LJJIFFI(Long.valueOf(System.currentTimeMillis()), "update_res_to_lynx");
        }
        if (nVarTZ != null) {
            nZ("receive_data_to_tab_callback", "receive_api_res", "tab_content_callback_start", nVarTZ);
        }
        if (nVarTZ != null) {
            nZ("tab_callback_to_update_data", "tab_content_callback_start", "lynx_update_data_receive", nVarTZ);
            nZ("update_data_to_update_lynx", "lynx_update_data_receive", "update_res_to_lynx", nVarTZ);
        }
        if (nVarTZ != null) {
            nZ("load_finish_to_update_lynx", "lynx_load_finish", "update_res_to_lynx", nVarTZ);
            Long lUZ = uZ(nVarTZ, "lynx_update_data_receive");
            if (lUZ != null) {
                long jLongValue = lUZ.longValue();
                Long lUZ2 = uZ(nVarTZ, "lynx_load_finish");
                if (lUZ2 != null) {
                    long jLongValue2 = lUZ2.longValue() - jLongValue;
                    if (jLongValue2 < 0) {
                        jLongValue2 = 0;
                    }
                    nVarTZ.LJJIFFI(Long.valueOf(jLongValue2), "update_data_wait_load_finish");
                }
            }
            nZ("receive_data_to_update_data", "receive_api_res", "update_res_to_lynx", nVarTZ);
        }
        String strLIZ = "0";
        if (nVarTZ != null) {
            Pair[] pairArr = new Pair[6];
            pairArr[0] = new Pair("page_name", "shop");
            pairArr[1] = new Pair("subpage_name", "store_v2");
            pairArr[2] = new Pair("module_name", pZ());
            TabBarItemData tabBarItemDataXY = XY();
            pairArr[3] = new Pair("tab_type", Long.valueOf((tabBarItemDataXY == null || (l = tabBarItemDataXY.tabType) == null) ? -1L : l.longValue()));
            TabBarItemData tabBarItemDataXY2 = XY();
            pairArr[4] = new Pair("is_main_tab", Integer.valueOf(tabBarItemDataXY2 != null ? Intrinsics.LJI(tabBarItemDataXY2.isMain, Boolean.TRUE) : 0));
            TabBarItemData tabBarItemDataXY3 = XY();
            pairArr[5] = new Pair("is_default_tab", (tabBarItemDataXY3 == null || (bool2 = tabBarItemDataXY3.isMain) == null) ? "0" : C0jMC.LIZ(bool2.booleanValue()));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            for (String str : LLJZIJLIL) {
                Long lUZ3 = uZ(nVarTZ, str);
                if (lUZ3 != null) {
                    mapLJIILJJIL.put(str, Long.valueOf(lUZ3.longValue()));
                }
            }
            0C42.LIZIZ("rd_tiktokec_store_lynx_update_data", mapLJIILJJIL);
        }
        TabBarItemData tabBarItemDataXY4 = XY();
        if (tabBarItemDataXY4 != null) {
            n nVar2 = new n();
            C155931DGy c155931DGyQZ = qZ();
            nVar2.LJJII("page_id", c155931DGyQZ != null ? c155931DGyQZ.LIZ : null);
            String str2 = tabBarItemDataXY4.tabName;
            if (str2 == null) {
                str2 = "";
            }
            nVar2.LJJII("list_name", str2);
            nVar2.LJJII("list_num", String.valueOf(tabBarItemDataXY4.index));
            nVar2.LJJII("list_set", this.LLJLLIL);
            Long l2 = tabBarItemDataXY4.tabType;
            nVar2.LJJIFFI(Long.valueOf(l2 != null ? l2.longValue() : -1L), "list_index_type");
            nVar.LJJ("activeTabInfo", nVar2);
        }
        C155931DGy c155931DGyQZ2 = qZ();
        C155891DGu.LIZ(c155931DGyQZ2 != null ? c155931DGyQZ2.LIZ : null, EnumC155821DGn.FIRST_TAB_UPDATE_DATA, null, null);
        if (this.LLJJJ && (r1 = this.LLJJIJIL) != null) {
            r1.updateData(nVar.toString(), (String) null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(pZ());
        sbLIZ.append("_update");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Pair[] pairArr2 = new Pair[2];
        pairArr2[0] = new Pair("is_init", Integer.valueOf(nVar.entrySet().size()));
        TabBarItemData tabBarItemDataXY5 = XY();
        if (tabBarItemDataXY5 != null && (bool = tabBarItemDataXY5.isMain) != null) {
            strLIZ = C0jMC.LIZ(bool.booleanValue());
        }
        pairArr2[1] = new Pair("is_default_tab", strLIZ);
        C155891DGu.LIZJ(strLIZIZ, 02y9.LJIILJJIL(pairArr2));
        AtomicReference<n> atomicReference = this.LLJLLL;
        while (!atomicReference.compareAndSet(nVar, null) && atomicReference.get() == nVar) {
        }
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}

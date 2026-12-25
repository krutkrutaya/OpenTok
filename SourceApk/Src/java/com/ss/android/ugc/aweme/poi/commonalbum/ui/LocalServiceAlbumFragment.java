package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00fM;
import X.0115;
import X.0117;
import X.01YJ;
import X.01sa;
import X.02LM;
import X.02nn;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Tx;
import X.03cw;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03ls;
import X.04Ae;
import X.04C1;
import X.04WW;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.08b6;
import X.09hP;
import X.09iV;
import X.0Aln;
import X.0CRS;
import X.0DyJ;
import X.0JdD;
import X.0Kdt;
import X.0MFb;
import X.0Nd0;
import X.0dkc;
import X.0dlb;
import X.0q5T;
import X.12j2;
import X.1EYa;
import X.C05w0;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C117106Kz;
import X.C188931Liw;
import X.C190191Lns;
import X.C1Lj6;
import X.C1LjH;
import X.C1LjM;
import X.C1LjP;
import X.C1LjX;
import X.C1LjY;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C253406pg;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import java.lang.reflect.Proxy;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS225S0000000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;
import kotlin.jvm.internal.AwS9S1010000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceAlbumFragment extends BaseFragment implements 04WW, ITTLSPhotoAbility {
    public static final C1LjM LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUjIGEwJyghJiHELIOSEyJCc5JGEmIWsAJiwyJBYpOzk6KyANJS0mJQM+KCg+LSs4";
    public final AssemVMLazy LLJJJJ;
    public Function1<? super C1LjP, Unit> LLJJJJJIL;
    public 0MFb LLJJJJLIIL;
    public 0117<Intent> LLJJL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1LjM] */
    static {
        02zt r3 = new 02zt(LocalServiceAlbumFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r3, new 02zt(LocalServiceAlbumFragment.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiLayoutLocalServiceAlbumBinding;", 0)};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.1LjM
        };
    }

    public LocalServiceAlbumFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(LocalServiceAlbumVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJJJJ = assemVMLazy;
        new AwS225S0000000_37_I1(0);
    }

    @Override // com.ss.android.ugc.aweme.poi.commonalbum.ui.ITTLSPhotoAbility
    public final void O1() {
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
    }

    public final LocalServiceAlbumVM RY() {
        AssemVMLazy assemVMLazy = this.LLJJJJ;
        02zm<Object>[] r0 = LLJL;
        return (LocalServiceAlbumVM) assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.poi.commonalbum.ui.ITTLSPhotoAbility
    public final void ZF2(MediaModel mediaModel) {
        LocalServiceAlbumVM localServiceAlbumVMRY = RY();
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((C1Lj6) localServiceAlbumVMRY.getState()).LLJJJJJIL.LIZ;
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
        }
        Iterator it = copyOnWriteArrayList.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (Intrinsics.LJI(((C188931Liw) it.next()).LIZ, mediaModel)) {
                break;
            } else {
                i2++;
            }
        }
        Iterator it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C188931Liw c188931Liw = (C188931Liw) next;
            if (i > i2) {
                c188931Liw.LIZIZ--;
            }
            i = i3;
        }
        C190191Lns.LIZ(copyOnWriteArrayList, new AwS558S0100000_37_I1(mediaModel, 36));
        if (0dlb.LIZ()) {
            localServiceAlbumVMRY.Qa3(copyOnWriteArrayList);
        }
        localServiceAlbumVMRY.setState(new AwS558S0100000_37_I1(copyOnWriteArrayList, (CopyOnWriteArrayList<C188931Liw>) 37));
    }

    @Override // com.ss.android.ugc.aweme.poi.commonalbum.ui.ITTLSPhotoAbility
    public final void be0(MediaModel mediaModel) {
        AlbumTrackParams albumTrackParams;
        LocalServiceAlbumVM localServiceAlbumVMRY = RY();
        0MFb r0 = localServiceAlbumVMRY.LLJJL;
        int i = r0 != null ? r0.LJ : 0;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((C1Lj6) localServiceAlbumVMRY.getState()).LLJJJJJIL.LIZ;
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
        }
        if (copyOnWriteArrayList.size() >= i) {
            localServiceAlbumVMRY.setState(AFwS226S0000000_37_I1.get$arr$(4));
        } else {
            copyOnWriteArrayList.add(new C188931Liw(copyOnWriteArrayList.size() + 1, mediaModel));
            if (0dlb.LIZ()) {
                localServiceAlbumVMRY.Qa3(copyOnWriteArrayList);
            }
            localServiceAlbumVMRY.setState(new AwS558S0100000_37_I1(copyOnWriteArrayList, (CopyOnWriteArrayList<C188931Liw>) 35));
        }
        Map<String, String> map = null;
        if (((Number) 0dkc.LIZ.getValue()).intValue() == 1) {
            String strLJFF = mediaModel.LJFF();
            if (03Tx.LIZ(strLJFF) && strLJFF != null) {
                LocalServiceAlbumVM localServiceAlbumVMRY2 = RY();
                Context context = getContext();
                02LM r7 = context != null ? 04Ae.LIZIZ(context) : null;
                List listSingletonList = Collections.singletonList(strLJFF);
                if (r7 != null) {
                    localServiceAlbumVMRY2.LLJLIL.execute(new C1LjX(r7, listSingletonList, localServiceAlbumVMRY2.LLJJL, AFwS226S0000000_37_I1.get$arr$(3)));
                }
            }
        }
        String str = RY().LLJJIJI ? "1" : "0";
        PageFinder pageFinderVia = PageFinder.via(this);
        0MFb r02 = this.LLJJJJLIIL;
        if (r02 != null && (albumTrackParams = r02.LJFF) != null) {
            map = albumTrackParams.generalMobParams;
        }
        C1LjH.LIZLLL(pageFinderVia, "image_click", str, map);
        RY().LLJJIJI = false;
    }

    @Override // com.ss.android.ugc.aweme.poi.commonalbum.ui.ITTLSPhotoAbility
    public final void fR0() {
        Context context = getContext();
        if (context != null) {
            C253406pg.LIZ.getClass();
            Intent intentLIZJ = C253406pg.LIZJ(context);
            0117<Intent> r1 = this.LLJJL;
            if (r1 != null) {
                r1.LIZ(intentLIZJ, (01YJ) null);
            }
        }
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

    @Override // com.ss.android.ugc.aweme.poi.commonalbum.ui.ITTLSPhotoAbility
    public final void iC0(boolean z, String str) {
        AlbumTrackParams albumTrackParams;
        RY().setState(new AwS9S1010000_37_I1(str, z, 0));
        RY().setState(new AwS29S0010000_37_I1(false, 1));
        int iOa3 = RY().Oa3();
        boolean zNa3 = RY().Na3();
        String strMa3 = RY().Ma3();
        Context context = getContext();
        Map<String, String> map = null;
        PageFinder pageFinderVia = PageFinder.via(context != null ? 04Ae.LIZIZ(context) : null);
        0MFb r0 = RY().LLJJL;
        if (r0 != null && (albumTrackParams = r0.LJFF) != null) {
            map = albumTrackParams.generalMobParams;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map != null && (!map.isEmpty())) {
            linkedHashMap.putAll(map);
        }
        09hP.LJJIFFI("eligible_post_image_cnt", String.valueOf(iOa3), linkedHashMap);
        09hP.LJJIFFI("is_camera_available", zNa3 ? "1" : "0", linkedHashMap);
        09hP.LJJIFFI("album_available_type", strMa3, linkedHashMap);
        0CRS.LIZIZ("ttls_album_switch_click", linkedHashMap, new 0DyJ(pageFinderVia));
    }

    public final void onCreate(Bundle bundle) throws IllegalArgumentException {
        Map<String, String> map;
        super.onCreate(bundle);
        03cw r5 = 04aU.LJFF(this, (String) null);
        03dX r6 = 04nN.LIZ(r5, ITTLSPhotoAbility.class, (String) null);
        if (r6 == null) {
            04nN.LJII(r5, this, ITTLSPhotoAbility.class, (String) null, (LifecycleOwner) null);
        } else {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(r6);
                Object objNewProxyInstance = Proxy.newProxyInstance(ITTLSPhotoAbility.class.getClassLoader(), new Class[]{ITTLSPhotoAbility.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.commonalbum.ui.ITTLSPhotoAbility");
                }
                04nN.LJII(r5, (03dX) objNewProxyInstance, ITTLSPhotoAbility.class, (String) null, (LifecycleOwner) null);
            }
        }
        Map mapLIZIZ = 0Kdt.LIZIZ("a4257.b30171", PageFinder.via(this));
        0MFb r2 = this.LLJJJJLIIL;
        if (r2 != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(key, value.toString());
                }
            }
            AlbumTrackParams albumTrackParams = r2.LJFF;
            if (albumTrackParams != null && (map = albumTrackParams.generalMobParams) != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("current_page", "album_page");
            AlbumTrackParams albumTrackParams2 = r2.LJFF;
            if (albumTrackParams2 == null) {
                albumTrackParams2 = new AlbumTrackParams(null, null);
            }
            this.LLJJJJLIIL = new 0MFb(r2.LIZ, r2.LIZIZ, r2.LIZJ, r2.LIZLLL, r2.LJ, new AlbumTrackParams(linkedHashMap, albumTrackParams2.bizParams), r2.LJI);
        }
        LocalServiceAlbumVM localServiceAlbumVMRY = RY();
        Function1<? super C1LjP, Unit> function1 = this.LLJJJJJIL;
        0MFb r0 = this.LLJJJJLIIL;
        localServiceAlbumVMRY.LLJJIJIL = function1;
        localServiceAlbumVMRY.LLJJL = r0;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564690, 00fM.gf(getContext()), viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() throws IllegalArgumentException {
        super.onDestroyView();
        03cw r3 = 04aU.LJFF(this, (String) null);
        03dX r2 = 04nN.LIZ(r3, ITTLSPhotoAbility.class, (String) null);
        if (r2 != null) {
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(r2);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                03ls.LIZ(invocationHandler.LIZ).remove(this);
            } catch (IllegalArgumentException unused) {
                if (Intrinsics.LJI(r2, this)) {
                    04nN.LJIIJJI(r3, ITTLSPhotoAbility.class, (String) null);
                }
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AlbumTrackParams albumTrackParams;
        AlbumTrackParams albumTrackParams2;
        super.onViewCreated(view, bundle);
        Map<String, String> map = null;
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 728), 3);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 729), 3);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 730), 3);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 731), 3);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 732), 3);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 733), 3);
        this.LLJJL = registerForActivityResult(new 01sa(), new 0115() { // from class: X.1LjI
            public final void LIZ(Object obj) {
                Context context = this.LIZ.getContext();
                if (context != null) {
                    this.LIZ.RY().Ka3(context);
                }
            }
        });
        C117106Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1LjJ
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJJJLIIL;
            }
        }, C06L2.LIZJ(), new AwS568S0100000_16_I1(this, 36), 4);
        C117106Kz.LJIIIZ(this, RY(), new 02zt() { // from class: X.1LjE
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJI;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 340), 4);
        selectSubscribe(RY(), 0Nd0.LL, new 02zt() { // from class: X.1LjK
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LL;
            }
        }, C06L2.LIZJ(), null, new AwS619S0100000_37_I1(this, 20));
        RY().setState(new AwS558S0100000_37_I1(1EYa.ALBUM_PERMISSION_CHECK, 38));
        Context context = getContext();
        if (context != null) {
            RY().Ka3(context);
        }
        Context context2 = getContext();
        if (context2 != null) {
            int iOa3 = RY().Oa3();
            boolean zLIZIZ = C1LjY.LIZIZ(context2, new String[]{"android.permission.CAMERA"});
            String str = C1LjY.LIZIZ(context2, (String[]) C1LjY.LIZ.getValue()) ? "total" : C1LjY.LIZ(context2) ? "partial" : "none";
            PageFinder pageFinderVia = PageFinder.via(this);
            0MFb r0 = this.LLJJJJLIIL;
            Map<String, String> map2 = (r0 == null || (albumTrackParams2 = r0.LJFF) == null) ? null : albumTrackParams2.generalMobParams;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (map2 != null && (!map2.isEmpty())) {
                linkedHashMap.putAll(map2);
            }
            09hP.LJJIFFI("eligible_post_image_cnt", String.valueOf(iOa3), linkedHashMap);
            09hP.LJJIFFI("is_camera_available", zLIZIZ ? "1" : "0", linkedHashMap);
            09hP.LJJIFFI("album_available_type", str, linkedHashMap);
            0CRS.LIZIZ("ttls_album_page_show", linkedHashMap, new 0DyJ(pageFinderVia));
            PageFinder pageFinderVia2 = PageFinder.via(this);
            0MFb r02 = this.LLJJJJLIIL;
            if (r02 != null && (albumTrackParams = r02.LJFF) != null) {
                map = albumTrackParams.generalMobParams;
            }
            C1LjH.LIZLLL(pageFinderVia2, "container_show", "", map);
        }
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

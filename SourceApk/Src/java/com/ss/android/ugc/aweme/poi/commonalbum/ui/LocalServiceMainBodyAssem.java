package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07QX;
import X.0NJI;
import X.0dlb;
import X.0u2J;
import X.1EYa;
import X.C06L2;
import X.C117106Kz;
import X.C1LjQ;
import X.EnumC189011Lje;
import X.EnumC189051Lji;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS619S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceMainBodyAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 868));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LocalServiceMainBodyAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public LocalServiceMainBodyAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LocalServiceAlbumVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C1LjQ Ts() {
        return (C1LjQ) this.LLJJIJI.getValue();
    }

    public final LocalServiceAlbumVM Us() {
        return (LocalServiceAlbumVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void Xs() {
        if (0dlb.LIZ() && Us().LLJL) {
            Us().La3(getContext(), new AwS558S0100000_37_I1(this, 254));
        }
    }

    public final void Ys(EnumC189011Lje enumC189011Lje, EnumC189051Lji enumC189051Lji) {
        if (enumC189011Lje == null || enumC189051Lji == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (enumC189051Lji == EnumC189051Lji.TAKE_PHOTO_PERMISSION) {
            0u2J r1 = new 0u2J(true, 1);
            arrayList.add(r1);
            Us().LLJJJJ = r1;
        } else if (enumC189051Lji == EnumC189051Lji.NO_TAKE_PHOTO_PERMISSION && !0304.LJIIJJI(new EnumC189011Lje[]{EnumC189011Lje.ALBUM_NO_PERMISSION, EnumC189011Lje.NOT_NEED_ALBUM_PERMISSION}).contains(enumC189011Lje)) {
            0u2J r12 = new 0u2J(false, 1);
            arrayList.add(r12);
            Us().LLJJJJ = r12;
        }
        if (enumC189011Lje != EnumC189011Lje.ALBUM_ALL_PERMISSION && enumC189011Lje != EnumC189011Lje.ALBUM_PARTIAL_PERMISSION) {
            032S r4 = Ts().LLJJIJI;
            if (!arrayList.isEmpty()) {
                00fM.LLD(0, r4);
                Us().setState(new AwS558S0100000_37_I1(1EYa.PHOTO_SHOW, 38));
            } else {
                00fM.LLD(4, r4);
            }
            r4.getState().LJIILL(arrayList, (Runnable) null);
            return;
        }
        Context context = getContext();
        if (context != null) {
            00fM.LLD(0, Ts().LLJJIJI);
            LocalServiceAlbumVM localServiceAlbumVMUs = Us();
            localServiceAlbumVMUs.LLJJJIL.clear();
            localServiceAlbumVMUs.LLJJJ.clear();
            Us().LLJJLIIIJLLLLLLLZ = 0;
            Us().LLJL = false;
            Us().La3(context, new AwS378S0200000_37_I1((List) arrayList, (List<07QX>) this, (LocalServiceMainBodyAssem) 60));
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r4 = Ts().LLJJIJI;
        r4.setItemAnimator((00IB) null);
        r4.LJIL(new Class[]{LocalServicePhotoCell.class});
        r4.LJIL(new Class[]{LocalServiceTakePhotoCell.class});
        Context context = r4.getContext();
        if (context != null) {
            r4.setLayoutManager(new GridLayoutManager(context, 3));
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1Liy
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJJJJIL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 344), 4);
        selectSubscribe(Us(), new 02zt() { // from class: X.1LjF
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1LjD
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJIIJIL;
            }
        }, C06L2.LIZJ(), (Function1) null, new AwS619S0100000_37_I1(this, 22));
        selectSubscribe(Us(), new 02zt() { // from class: X.1LjL
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LL;
            }
        }, new 02zt() { // from class: X.1LjG
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJIJI;
            }
        }, C06L2.LIZJ(), (Function1) null, new AwS619S0100000_37_I1(this, 23));
        LocalServiceAlbumVM localServiceAlbumVMUs = Us();
        selectSubscribe(localServiceAlbumVMUs, 0NJI.LL, new 02zt() { // from class: X.1Lil
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJJ;
            }
        }, C06L2.LIZ(((AssemViewModel) localServiceAlbumVMUs).usedInReusedScene), (Function1) null, new AwS619S0100000_37_I1(this, 21));
    }
}

package com.ss.android.ugc.aweme.relation.ffp.vm;

import X.02y4;
import X.02zt;
import X.03Ki;
import X.03M1;
import X.03MC;
import X.03NK;
import X.03Sb;
import X.040A;
import X.040F;
import X.047M;
import X.07SG;
import X.09Qx;
import X.0AKL;
import X.0AM2;
import X.0ARd;
import X.0Afp;
import X.0Dp6;
import X.0TA0;
import X.0U2l;
import X.0fJJ;
import X.1BcV;
import X.C063X;
import X.C06BL;
import X.C06D5;
import X.C193421LvX;
import X.C193561Lvl;
import X.C193571Lvm;
import X.C193791Lw8;
import X.C1EEE;
import X.C220206kK;
import X.EnumC193721Lw1;
import X.InterfaceC0727063x;
import X.InterfaceC115906Kn;
import X.InterfaceC153106Yv;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.appdiff.IFriendsAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.relation.service.ISocialMonoFreqControlService;
import com.ss.android.ugc.aweme.relation.service.SocialMonoFreqControlService;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RecFriendsVM extends AssemViewModel<C193571Lvm> {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final FindFriendsPageVM LL;
    public final FFPMainFragmentVM LLJJIJI;
    public final 03MC LLJJIJIIJIL;
    public final C193421LvX LLJJIJIL;
    public 09Qx LLJJJ;

    public RecFriendsVM(FindFriendsPageVM findFriendsPageVM) {
        FFPMainFragmentVM fFPMainFragmentVMMa3 = findFriendsPageVM.Ma3();
        03NK r1 = 03M1.LIZJ;
        C193421LvX c193421LvX = ((C193791Lw8) findFriendsPageVM.getState()).LLJJJ;
        this.LL = findFriendsPageVM;
        this.LLJJIJI = fFPMainFragmentVMMa3;
        this.LLJJIJIIJIL = r1;
        this.LLJJIJIL = c193421LvX;
        this.LLJJJ = new 09Qx((0Dp6) null, 7);
    }

    public static boolean Ka3(0AM2 r1) {
        if (r1 != 0AM2.FACEBOOK) {
            return true;
        }
        IFriendsAppDiffProtocol.LIZ.getClass();
        ((IFriendsAppDiffProtocol) 0TA0.LIZIZ.getValue()).LIZLLL();
        return true;
    }

    public static List Oa3() {
        boolean z;
        PackageManager packageManager;
        ArrayList arrayList = new ArrayList();
        boolean z2 = 1BcV.LIZIZ;
        if (z2) {
            C1EEE.LIZ.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i < 31) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Not Enable Connect Now because SDK version is ");
                sbLIZ.append(i);
                03Ki.LJFF("NearbyBleUtils", 02y4.LIZIZ(sbLIZ));
                z = false;
            } else {
                z = true;
            }
            if (z) {
                Context context = 0Afp.LIZ;
                Boolean boolValueOf = (context == null || (packageManager = context.getPackageManager()) == null) ? null : Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.bluetooth_le"));
                Boolean bool = Boolean.TRUE;
                if (!Intrinsics.LJI(boolValueOf, bool)) {
                    03Ki.LJFF("NearbyBleUtils", "Not Enable Connect Now because BLE not supported");
                }
                if (Intrinsics.LJI(boolValueOf, bool)) {
                    arrayList.add(EnumC193721Lw1.NEARBY);
                }
            }
            if (0ARd.LIZ()) {
                arrayList.add(EnumC193721Lw1.SCHOOL_FRIENDS);
            }
            arrayList.add(EnumC193721Lw1.QRCODE);
            arrayList.add(EnumC193721Lw1.INVITE_FRIENDS);
            0fJJ.LIZ("find_friends_page", "show", (String) null);
            C063X c063x = new C063X();
            c063x.LJI("enter_from", "find_friends_page", InterfaceC0727063x.LIZ);
            047M.LJIIZILJ("show_share_qr_code", c063x.LIZ);
        }
        if (!((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIIIIZZ().booleanValue()) {
            arrayList.add(EnumC193721Lw1.CONTACT_AUTH);
            Ka3(0AM2.FACEBOOK);
            ServiceManager.get();
            if (((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(0AKL.AUTH_FB)) {
                arrayList.add(EnumC193721Lw1.FACEBOOK_AUTH);
            }
        }
        if (!z2) {
            arrayList.add(EnumC193721Lw1.INVITE_FRIENDS);
        }
        return arrayList;
    }

    public final List<InterfaceC153106Yv<?>> La3(FindFriendsPageVM findFriendsPageVM, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (!z) {
            C220206kK c220206kK = findFriendsPageVM.LLJJL;
            if (c220206kK != null) {
                arrayList.add(c220206kK);
            } else {
                0AM2 r1 = 0AM2.CONTACT;
                if (r1.isGrant() && (((C193791Lw8) findFriendsPageVM.getState()).LLJJIJI instanceof 07SG)) {
                    this.LL.vN(r1, "");
                }
            }
        }
        0AM2 r4 = 0AM2.FACEBOOK;
        Ka3(r4);
        C220206kK c220206kK2 = findFriendsPageVM.LLJJJJLIIL;
        if (c220206kK2 != null) {
            arrayList.add(c220206kK2);
        } else {
            ServiceManager.get();
            if (((ISocialMonoFreqControlService) SocialMonoFreqControlService.LIZIZ()).LIZ(0AKL.AUTH_FB) && r4.isGrant() && (((C193791Lw8) findFriendsPageVM.getState()).LLJJIJIIJIL instanceof 07SG)) {
                this.LL.vN(r4, "");
                return arrayList;
            }
        }
        return arrayList;
    }

    public final void Ma3() {
        Set<0AM2> setNa3 = this.LL.Na3();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh with: ");
        sbLIZ.append(setNa3);
        C06BL.LJI("[ffp]_RecFriends", 02y4.LIZIZ(sbLIZ));
        setState(new AwS558S0100000_37_I1(setNa3, (Set<? extends 0AM2>) 276));
    }

    public final void Na3(boolean z) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecFriendsVM refreshUserCard with removeSyncContact as ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        040A.LIZLLL(getAssemVMScope(), this.LLJJIJIIJIL, (040F) null, new C193561Lvl(this, z, null), 2);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C193571Lvm(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        Na3(((Number) 0U2l.LIZ.getValue()).intValue() != 0);
        if (!1BcV.LIZIZ) {
            setState(new AwS558S0100000_37_I1(this, 486));
        }
        AssemViewModel.asyncSubscribe$default(this.LL, new 02zt() { // from class: X.1Lw4
            public final Object get(Object obj) {
                return ((C193791Lw8) obj).LLJJIJI;
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 487), (Function0) null, new AwS558S0100000_37_I1(this, 488), 10, (Object) null);
        AssemViewModel.asyncSubscribe$default(this.LL, new 02zt() { // from class: X.1Lw5
            public final Object get(Object obj) {
                return ((C193791Lw8) obj).LLJJIJIIJIL;
            }
        }, (C06D5) null, new AwS558S0100000_37_I1(this, 489), (Function0) null, new AwS558S0100000_37_I1(this, 491), 10, (Object) null);
    }
}

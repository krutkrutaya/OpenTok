package com.ss.android.ugc.profile.business.ur.editprofileviewmodel;

import X.02y4;
import X.02yJ;
import X.0575;
import X.057X;
import X.057l;
import X.06Kn;
import X.0Chs;
import X.0ImL;
import X.0KLJ;
import X.0KOI;
import X.0PJV;
import X.AbstractC253903zI;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C07UB;
import X.C07UM;
import X.C1482713hs;
import X.C153603j7;
import X.C1693114ai;
import X.C1700814bx;
import X.C1708114d8;
import X.EnumC1708314dA;
import X.InterfaceC170403lp;
import Y.ARunnableS19S1100000_29_I1;
import android.os.Looper;
import android.text.TextUtils;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS12S2000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS54S1000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS83S1200000_29_I1;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EditProfileNamesViewModel extends AssemViewModel<C1700814bx> {
    public EditProfileSyncSharedViewModel LL;
    public User LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJJ;
    public final BPEAHandler LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
    public final C1708114d8 LLJJJIL = new InterfaceC170403lp() { // from class: X.14d8
        @Override // X.InterfaceC170403lp
        public final void B0(int i, User user, User user2) {
            if (i != 5 || user2 == null) {
                return;
            }
            String uid = user2.getUid();
            EditProfileNamesViewModel editProfileNamesViewModel = this.LL;
            00fM.LJJLJ(editProfileNamesViewModel.LLJJIJIL, new ARunnableS19S1100000_29_I1(editProfileNamesViewModel, uid, 7));
        }
    };
    public final 0KOI LLJJJJ = new 0KOI();
    public final C02zH LLJJJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(317));
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(318));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 785));

    public static String La3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tiktok.com/@");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String Ma3(Exception exc, EnumC1708314dA enumC1708314dA) {
        0Chs r1;
        String errorMsg;
        return exc instanceof 0ImL ? enumC1708314dA == EnumC1708314dA.USERNAME ? 02yJ.LIZJ().getString(2131848691) : 02yJ.LIZJ().getString(2131848689) : (!(exc instanceof 0Chs) || (errorMsg = (r1 = (0Chs) exc).getErrorMsg()) == null || errorMsg.length() == 0) ? enumC1708314dA == EnumC1708314dA.USERNAME ? 02yJ.LIZJ().getString(2131848690) : 02yJ.LIZJ().getString(2131848686) : r1.getErrorMsg();
    }

    public final boolean Ka3(String str, boolean z) {
        if (z) {
            return false;
        }
        return !((Regex) this.LLJJJJJIL.getValue()).matches(str) || ((Pattern) this.LLJJJJLIIL.getValue()).matcher(str).matches();
    }

    public final void Na3(String str) {
        int i = C076403Sb.LIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        setState(new AwS54S1000000_29_I1(str, 9));
        boolean zIsEmpty = TextUtils.isEmpty(str);
        String str2 = !TextUtils.isEmpty(str) ? "bold" : "blank";
        try {
            if (zIsEmpty) {
                if (((C1700814bx) getState()).LLJJJJJIL) {
                    setState(AFwS212S0000000_29_I1.get$arr$(395));
                }
            } else if (!((C1700814bx) getState()).LLJJJJJIL) {
                setState(AFwS212S0000000_29_I1.get$arr$(396));
            }
            EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = this.LL;
            if (editProfileSyncSharedViewModel == null) {
                editProfileSyncSharedViewModel = null;
            }
            editProfileSyncSharedViewModel.getClass();
            editProfileSyncSharedViewModel.setState(new AwS12S2000000_29_I1("nickname", str2, 0));
            EditProfileSyncSharedViewModel editProfileSyncSharedViewModel2 = this.LL;
            EditProfileSyncSharedViewModel editProfileSyncSharedViewModel3 = editProfileSyncSharedViewModel2 != null ? editProfileSyncSharedViewModel2 : null;
            editProfileSyncSharedViewModel3.getClass();
            editProfileSyncSharedViewModel3.setState(AFwS212S0000000_29_I1.get$arr$(403));
        } catch (UnsupportedOperationException unused) {
        }
        withState(new AwS550S0100000_29_I1(this, 280));
    }

    public final void Oa3(String str, C1693114ai c1693114ai) {
        if (C1482713hs.LIZJ(str)) {
            if (!0PJV.LIZ(str, GlobalContext.getApplicationContext())) {
                EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = this.LL;
                (editProfileSyncSharedViewModel != null ? editProfileSyncSharedViewModel : null).La3();
                return;
            }
            EditProfileSyncSharedViewModel editProfileSyncSharedViewModel2 = this.LL;
            EditProfileSyncSharedViewModel editProfileSyncSharedViewModel3 = editProfileSyncSharedViewModel2 != null ? editProfileSyncSharedViewModel2 : null;
            editProfileSyncSharedViewModel3.getClass();
            editProfileSyncSharedViewModel3.setState(AFwS212S0000000_29_I1.get$arr$(404));
            ((0KLJ) this.LLJJL.getValue()).LIZ(str);
            setState(new AwS83S1200000_29_I1(str, this, c1693114ai, 14));
        }
    }

    public final void Pa3() {
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = this.LL;
        if (editProfileSyncSharedViewModel == null) {
            editProfileSyncSharedViewModel = null;
        }
        editProfileSyncSharedViewModel.La3();
        setState(AFwS212S0000000_29_I1.get$arr$(289));
    }

    public final 06Kn defaultState() {
        return new C1700814bx(0);
    }

    public final void onCleared() {
        this.LLJJJ = false;
        ((AbstractC253903zI) C153603j7.LJFF()).LJJIIJ(this.LLJJJIL);
        this.LLJJIJIL.removeCallbacksAndMessages(null);
        super.onCleared();
    }

    public final void onPrepared() {
        super.onPrepared();
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel = (EditProfileSyncSharedViewModel) new C07UB(C003402zz.LIZ(EditProfileSyncSharedViewModel.class), AFwS159S0000000_29_I1.get$arr$(319), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), null, null, null).getValue();
        this.LL = editProfileSyncSharedViewModel;
        this.LLJJIJI = (User) editProfileSyncSharedViewModel.LLJJIJIIJIL.getValue();
        EditProfileSyncSharedViewModel editProfileSyncSharedViewModel2 = this.LL;
        this.LLJJIJIIJIL = (editProfileSyncSharedViewModel2 != null ? editProfileSyncSharedViewModel2 : null).LLJJIJI;
        if (this.LLJJJ) {
            return;
        }
        this.LLJJJ = true;
        ((AbstractC253903zI) C153603j7.LJFF()).LJIJ(this.LLJJJIL);
    }
}

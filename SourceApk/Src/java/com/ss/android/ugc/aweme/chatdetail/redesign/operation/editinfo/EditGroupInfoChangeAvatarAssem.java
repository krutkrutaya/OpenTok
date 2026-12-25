package com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.039t;
import X.03M1;
import X.040A;
import X.040F;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.068z;
import X.06Kz;
import X.06L2;
import X.09SS;
import X.09UP;
import X.09uO;
import X.0Afp;
import X.0F5n;
import X.0F88;
import X.0OeB;
import X.0Ps4;
import X.0U9V;
import X.C0aMW;
import X.C234521Xmn;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS127S1100000_43_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import ux6.AbS676S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EditGroupInfoChangeAvatarAssem extends UIContentAssem implements 0Ps4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(EditGroupInfoChangeAvatarAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/chatdetail/redesign/operation/editinfo/EditGroupInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public EditGroupInfoChangeAvatarAssem() {
        checkSupervisorPrepared();
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EditGroupInfoViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 114));
        this.LLJJIJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 115));
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 157));
    }

    public final void Lk1(String str) {
        if (str != null) {
            09SS.LIZJ().LIZ();
            EditGroupInfoViewModel editGroupInfoViewModelTs = Ts();
            editGroupInfoViewModelTs.setState(new AwS127S1100000_43_I1(editGroupInfoViewModelTs, str, 6));
            IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
            Pair[] pairArr = {new Pair("enter_from", editGroupInfoViewModelTs.Ma3().LLJJIJI)};
            09UP.LJI.getClass();
            iMGroupChatDetailAnalytics.LIZJ("click_save_group_photo", pairArr, 09UP.LJ());
            if (str.length() == 0) {
                editGroupInfoViewModelTs.setState(AFwS237S0000000_43_I1.get$arr$(203));
            } else if (0F5n.LIZIZ.LJI(true, true)) {
                040A.LIZLLL(editGroupInfoViewModelTs.getAssemVMScope(), 03M1.LIZJ.plus(new C0aMW(CoroutineExceptionHandler.LLIIJI, 10)), (040F) null, new C234521Xmn(editGroupInfoViewModelTs, str, System.currentTimeMillis(), null), 2);
            }
        }
    }

    public final EditGroupInfoViewModel Ts() {
        return (EditGroupInfoViewModel) this.LLJJIJI.LIZ();
    }

    public final void iJ(Exception exc) {
    }

    public final void onCreate() {
        BaseActivity baseActivity;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        BaseActivity baseActivityLIZ = 04tK.LIZ(this);
        if (!(baseActivityLIZ instanceof BaseActivity) || (baseActivity = baseActivityLIZ) == null) {
            return;
        }
        baseActivity.activityConfiguration(new AwS564S0100000_43_I1(this, 59));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        039t.LJIIL((039t) this.LLJJIJIIJIL.getValue(), Ts().getState().LL, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        00fM.L7(new AbS676S0100000_43_I1(this, 9, 42), (View) this.LLJJIJIIJIL.getValue());
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        IMCrossAppFeatureDiffApi iMCrossAppFeatureDiffApiLIZ = 0F88.LIZ();
        if (iMCrossAppFeatureDiffApiLIZ != null) {
            iMCrossAppFeatureDiffApiLIZ.LJ();
            TextView textView = (TextView) this.LLJJIJIL.getValue();
            textView.setMovementMethod(0U9V.LIZ);
            0OeB r2 = new 0OeB();
            r2.LIZJ = 0Afp.LJIIJ(2131833012);
            r2.LIZIZ = false;
            r2.LIZIZ(62);
            r2.LIZLLL(5);
            r2.LJIIIIZZ = new AwS533S0100000_43_I1(this, 928);
            textView.setText(r2.LIZ(textView.getContext()));
        } else {
            09uO.LIZ((View) this.LLJJIJIL.getValue());
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Y7Y
            public final Object get(Object obj) {
                return ((1J1b) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 8), 4);
    }

    public final void vI1(AvatarUri avatarUri) {
    }
}

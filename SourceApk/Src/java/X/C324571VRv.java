package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.Build;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.choosemusic.fragment.BaseNewMusicTabFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1VRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C324571VRv implements 0GOT {
    public final /* synthetic */ BaseNewMusicTabFragment LIZ;

    public C324571VRv(BaseNewMusicTabFragment baseNewMusicTabFragment) {
        this.LIZ = baseNewMusicTabFragment;
    }

    public final void LIZ(0GOa r1) {
    }

    public final void LIZIZ(0GOa r6) {
        int i = r6.LJFF;
        BaseNewMusicTabFragment baseNewMusicTabFragment = this.LIZ;
        EnumC324611VRz enumC324611VRzLIZIZ = C324601VRy.LIZIZ(i, baseNewMusicTabFragment.LLLJL, baseNewMusicTabFragment.LLJZIJLIL);
        EnumC324611VRz enumC324611VRz = EnumC324611VRz.TAB_TYPE_COLLECT;
        if (enumC324611VRzLIZIZ == enumC324611VRz) {
            this.LIZ.getString(2131836674);
            if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
                this.LIZ.jZ();
                HandlerHook.viewPost(this.LIZ.LLJJIJIIJIL, new ARunnableS90S0100000_41_I1(this, 120));
                return;
            }
        }
        C1VRA.LJIIZILJ = enumC324611VRzLIZIZ;
        if (enumC324611VRzLIZIZ == enumC324611VRz && this.LIZ.OY() != null) {
            this.LIZ.OY().dismiss();
        }
        if (enumC324611VRzLIZIZ == EnumC324611VRz.TAB_TYPE_LOCAL) {
            C1VRA.LJIIZILJ(enumC324611VRzLIZIZ, 00Yg.LIZ(this.LIZ.getActivity(), Build.VERSION.SDK_INT >= 33 ? "android.permission.READ_MEDIA_AUDIO" : "android.permission.WRITE_EXTERNAL_STORAGE") == 0);
        } else {
            C1VRA.LJIIZILJ(enumC324611VRzLIZIZ, false);
        }
        this.LIZ.dZ();
        this.LIZ.mZ(enumC324611VRzLIZIZ);
    }

    public final void LIZJ(0GOa r1) {
    }
}

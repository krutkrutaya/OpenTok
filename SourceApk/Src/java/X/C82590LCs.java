package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.service.impl.closefriend.CloseFriendDmNudgeAssem;

/* renamed from: X.0LCs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82590LCs implements InterfaceC72650KpI {
    public final EnumC99150Lqw LIZ = EnumC99150Lqw.CLOSE_FRIEND_DM_NUDGE_INLINE;
    public final 039j LIZIZ = 02zz.LIZ(CloseFriendDmNudgeAssem.class);

    @Override // X.InterfaceC72650KpI
    public final void LIZ(Fragment fragment, Assembler assembler) {
        C99160Lqx.LIZ(this, fragment, assembler);
    }

    @Override // X.InterfaceC72650KpI
    public final boolean LIZIZ() {
        boolean zLIZ = 0Hyc.LIZ();
        if (zLIZ) {
            C82620LCv.LIZ.getClass();
            return zLIZ;
        }
        C82620LCv.LIZ.getClass();
        C82620LCv.LIZ("creation_exp_disabled", "");
        return zLIZ;
    }

    @Override // X.InterfaceC72650KpI
    public final 039j LJIIZILJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC72650KpI
    public final EnumC99150Lqw getType() {
        return this.LIZ;
    }
}

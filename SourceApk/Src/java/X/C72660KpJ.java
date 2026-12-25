package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.camera.GroupCameraInlineMsgAssem;

/* renamed from: X.0KpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72660KpJ implements InterfaceC72650KpI {
    public final EnumC99150Lqw LIZ = EnumC99150Lqw.CAMERA_INLINE_MESSAGE;
    public final 039j LIZIZ = 02zz.LIZ(GroupCameraInlineMsgAssem.class);

    @Override // X.InterfaceC72650KpI
    public final void LIZ(Fragment fragment, Assembler assembler) {
        C99160Lqx.LIZ(this, fragment, assembler);
    }

    @Override // X.InterfaceC72650KpI
    public final boolean LIZIZ() {
        return this.LIZ.getDefaultEnable();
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

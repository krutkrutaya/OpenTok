package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.internalshare.impl.chatroomeasteregg.assem.EasterEggForShareAssem;

/* renamed from: X.0Nns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45280Nns implements 0KpI {
    public final 0Lqw LIZ = 0Lqw.EASTER_EGG_FOR_SHARE;
    public final 039j LIZIZ = 02zz.LIZ(EasterEggForShareAssem.class);
    public final boolean LIZJ;

    public C45280Nns() {
        this.LIZJ = C30110NAt.LIZ().isFullyLaunch == 1 || C30110NAt.LIZ().enable == 1;
    }

    public final void LIZ(Fragment fragment, Assembler assembler) {
        assembler.fb3(fragment, new C45290Nnt());
    }

    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    public final 039j LJIIZILJ() {
        return this.LIZIZ;
    }

    public final 0Lqw getType() {
        return this.LIZ;
    }
}

package X;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;

/* renamed from: X.1Qxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266081Qxc extends AbstractC266091Qxd {
    public final InterfaceC260861QpC LJFF;

    public C266081Qxc(InterfaceC260861QpC interfaceC260861QpC, C268631R4d c268631R4d) {
        super(interfaceC260861QpC, c268631R4d);
        this.LJFF = interfaceC260861QpC;
    }

    @Override // X.AbstractC266091Qxd
    public final boolean LIZ(02LM r16, Fragment fragment, FrameLayout frameLayout, FragmentManager fragmentManager) {
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        if (iAdWebUtils == null) {
            return false;
        }
        iAdWebUtils.Pj(true, r16, fragment, (Boolean) null, frameLayout, 0, false, true, false, new AwS380S0200000_39_I1(r16, this, 40), fragmentManager, AFwS230S0000000_39_I1.get$arr$(92));
        return true;
    }

    @Override // X.AbstractC266091Qxd, X.InterfaceC268661R4g
    public final void S0(String str) {
        C1QYZ c1qyz;
        if (str != null && (c1qyz = (C1QYZ) this.LJFF.cd(C1QYZ.class)) != null) {
            c1qyz.LJIIJJI(str);
        }
        super.S0(str);
    }
}

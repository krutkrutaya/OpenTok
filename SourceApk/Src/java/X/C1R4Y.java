package X;

import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* renamed from: X.1R4Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R4Y {
    public static final /* synthetic */ C1R4Y LIZ = new C1R4Y();
    public static final List<InterfaceC268711R4l> LIZIZ = 0304.LJIIJJI(new InterfaceC268711R4l[]{new InterfaceC268711R4l() { // from class: X.1R4X
        @Override // X.InterfaceC268711R4l
        public final InterfaceC268661R4g LIZ(Fragment fragment, C268631R4d c268631R4d) {
            if ((fragment instanceof InterfaceC260861QpC) && c268631R4d.LIZ == C1R4T.WEB) {
                return new C266081Qxc((InterfaceC260861QpC) fragment, c268631R4d);
            }
            return null;
        }
    }, new InterfaceC268711R4l() { // from class: X.1R4W
        @Override // X.InterfaceC268711R4l
        public final InterfaceC268661R4g LIZ(Fragment fragment, C268631R4d c268631R4d) {
            if ((fragment instanceof InterfaceC260861QpC) && c268631R4d.LIZ == C1R4T.LYNX) {
                return new AbstractC266091Qxd((InterfaceC260861QpC) fragment, c268631R4d) { // from class: X.1Qxy
                    @Override // X.AbstractC266091Qxd
                    public final boolean LIZ(02LM r15, Fragment fragment2, FrameLayout frameLayout, FragmentManager fragmentManager) {
                        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
                        if (iAdWebUtils == null) {
                            return false;
                        }
                        iAdWebUtils.Pj(false, r15, fragment2, (Boolean) null, frameLayout, 0, true, true, false, (Function1) null, fragmentManager, AFwS230S0000000_39_I1.get$arr$(3));
                        return true;
                    }
                };
            }
            return null;
        }
    }, new InterfaceC268711R4l() { // from class: X.1R4a
        @Override // X.InterfaceC268711R4l
        public final InterfaceC268661R4g LIZ(Fragment fragment, C268631R4d c268631R4d) {
            if (c268631R4d.LIZ == C1R4T.MINI_PROGRAM) {
                return new C268611R4b(fragment);
            }
            return null;
        }
    }, new InterfaceC268711R4l() { // from class: X.1R4Z
        @Override // X.InterfaceC268711R4l
        public final InterfaceC268661R4g LIZ(Fragment fragment, C268631R4d c268631R4d) {
            if (c268631R4d.LIZ == C1R4T.SERIES) {
                return new InterfaceC268661R4g(c268631R4d) { // from class: X.1Qxe
                    public final C268631R4d LIZIZ;
                    public boolean LIZJ;

                    {
                        this.LIZIZ = c268631R4d;
                    }

                    @Override // X.InterfaceC268661R4g
                    public final boolean LIZIZ(FrameLayout frameLayout, FragmentManager fragmentManager) {
                        return true;
                    }

                    @Override // X.InterfaceC268661R4g
                    public final void S0(String str) {
                        this.LIZJ = false;
                    }

                    @Override // X.InterfaceC268661R4g
                    public final void Y3() {
                        String strLIZ;
                        IPaidContentService iPaidContentService;
                        if (this.LIZJ) {
                            return;
                        }
                        this.LIZJ = true;
                        AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
                        if (abstractC043504OaLIZIZ == null || abstractC043504OaLIZIZ.LIZIZ() == null || (strLIZ = 0NI1.LIZ(this.LIZIZ.LIZIZ, "is_from_seven_split", "1")) == null || (iPaidContentService = (IPaidContentService) PluggableExtentionKt.pluggableSpi$default(IPaidContentService.class, false, false, false, 14, (Object) null)) == null) {
                            return;
                        }
                        iPaidContentService.LIZJ(strLIZ);
                    }

                    @Override // X.InterfaceC268661R4g
                    public final void remove() {
                        this.LIZJ = false;
                    }
                };
            }
            return null;
        }
    }});
}

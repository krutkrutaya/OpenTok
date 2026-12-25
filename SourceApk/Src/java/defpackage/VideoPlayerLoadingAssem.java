package defpackage;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.07ZM;
import X.C157450fm5;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.pcs.course.videoplayerpage.fragment.viewmodel.PcsCourseVideoPlayerVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPlayerLoadingAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public 07ZM LL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(VideoPlayerLoadingAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/pcs/course/videoplayerpage/fragment/viewmodel/PcsCourseVideoPlayerVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public VideoPlayerLoadingAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsCourseVideoPlayerVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final 07ZM Ts() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131401954) : null;
            this.LL = (07ZM) viewFindViewById;
        }
        return (07ZM) viewFindViewById;
    }

    public final int contentLayoutId() {
        return 2131563869;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: g7
            public final Object get(Object obj) {
                return ((C157450fm5) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 263), 4);
    }
}

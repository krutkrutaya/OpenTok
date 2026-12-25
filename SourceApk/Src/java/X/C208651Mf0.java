package X;

import com.ss.android.ugc.aweme.model.PhotoModeIngressEtData;
import com.ss.android.ugc.aweme.model.PostModeEgressEtData;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Mf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208651Mf0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ PostModeDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208651Mf0(PostModeDetailFragment postModeDetailFragment) {
        super(0);
        this.LL = postModeDetailFragment;
    }

    public final Object invoke() {
        PostModeTimeLoggerViewModel postModeTimeLoggerViewModel;
        PhotoModeIngressEtData photoModeIngressEtData;
        PostModeDetailFragment postModeDetailFragment = this.LL;
        C209301Mg3 c209301Mg3 = postModeDetailFragment.LLJJLIIIJLLLLLLLZ;
        if (c209301Mg3 != null && (postModeTimeLoggerViewModel = c209301Mg3.LJIIJ) != null && (photoModeIngressEtData = postModeTimeLoggerViewModel.LLJJIJI) != null) {
            photoModeIngressEtData.isVideoPlayFinishReported = true;
        }
        PostModeEgressEtData postModeEgressEtData = postModeDetailFragment.QY().LLJJJJJIL;
        if (postModeEgressEtData != null) {
            postModeEgressEtData.isVideoPlayFinishReported = true;
        }
        return Unit.LIZ;
    }
}

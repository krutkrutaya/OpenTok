package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.paid.content.consumption.PaidContentAnchorExtraModel;
import com.ss.android.ugc.aweme.paid.content.consumption.PaidContentCustomAnchorViewModel;
import com.ss.android.ugc.aweme.paid.content.consumption.SeriesAnchorEntrancePreloadTask;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* renamed from: X.0lfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C91390lfS extends 0F2R implements FcpStandardPreloadProtocol {
    public final PaidContentCustomAnchorViewModel LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public final C91400lfT LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C91390lfS(Context context) {
        super(context);
        this.LLJJIJIL = new PaidContentCustomAnchorViewModel();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        this.LLJJJJ = new C91400lfT(this);
    }

    public final void LIZ() {
        C108200mFr c108200mFr;
        C91400lfT c91400lfT = this.LLJJJJ;
        if (c91400lfT != null && (c108200mFr = c91400lfT.LIZIZ) != null) {
            09uO.LIZ(c108200mFr.getAnchorSubtitleFlowFromXml());
            09uO.LIZJ(c108200mFr.getAnchorDescFromXml());
        }
        this.LLJJJ = false;
    }

    public final boolean LIZJ(063X r2) {
        this.LLJJJ = false;
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(063X r10, Function1<? super Boolean, Unit> function1) {
        User author;
        PaidContentCustomAnchorViewModel paidContentCustomAnchorViewModel = this.LLJJIJIL;
        Context context = getContext();
        PaidContentAnchorExtraModel paidContentAnchorExtraModel = paidContentCustomAnchorViewModel.LLJJIJIIJIL;
        if (paidContentAnchorExtraModel != null) {
            0FQM r0 = paidContentCustomAnchorViewModel.LL;
            Aweme awemeLIZ = r0 != null ? r0.LIZ() : null;
            String str = paidContentCustomAnchorViewModel.LLJJJIL;
            if (str != null) {
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
                smartRouteBuildRoute.withParam("entry_source", C0kv0.ANCHOR);
                AnchorCommonStruct anchorCommonStruct = paidContentCustomAnchorViewModel.LLJJIJI;
                smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct != null ? anchorCommonStruct.getId() : null);
                smartRouteBuildRoute.withParam("anchor_video_id", awemeLIZ != null ? awemeLIZ.getAid() : null);
                smartRouteBuildRoute.withParam("anchor_author_id", (awemeLIZ == null || (author = awemeLIZ.getAuthor()) == null) ? null : author.getUid());
                String str2 = paidContentAnchorExtraModel.seriesAnchorType;
                if (str2 == null) {
                    str2 = "default_anchor_type";
                }
                smartRouteBuildRoute.withParam("series_anchor_type", str2);
                smartRouteBuildRoute.withParam("is_intro_or_preview", awemeLIZ != null ? Boolean.valueOf(awemeLIZ.isPaidContent) : null);
                smartRouteBuildRoute.withParam("anchor_group_id", awemeLIZ != null ? awemeLIZ.getGroupId() : null);
                smartRouteBuildRoute.withParam("resume_timestamp", (long) (paidContentCustomAnchorViewModel.LLJJJJLIIL * 1000));
                smartRouteBuildRoute.withParam("anchor_number", paidContentCustomAnchorViewModel.LLJJIJIL);
                0FQM r02 = paidContentCustomAnchorViewModel.LL;
                smartRouteBuildRoute.withParam("enter_from", r02 != null ? r02.g4() : null);
                smartRouteBuildRoute.withParam("component_preload_scene", "anchor");
                smartRouteBuildRoute.withParam("source_video_type", 0A70.LJIIJ(awemeLIZ));
                smartRouteBuildRoute.open();
            }
        }
    }

    public final void LJ(AnchorCommonStruct anchorCommonStruct, 0FQM r13, int i, Function0 function0) {
        if (!this.LLJJJIL) {
            066Z r2 = 066Z.LL;
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(r2, C065503Nw.LIZ, null, new C91440lfX(this, anchorCommonStruct, r13, false, i, null), 2);
            this.LLJJJIL = true;
        }
        InterfaceC115303cw interfaceC115303cwX3 = r13.x3();
        if (interfaceC115303cwX3 != null) {
            05wP.LIZJ(interfaceC115303cwX3, FcpStandardPreloadProtocol.class, AnonymousClass0304.LJIILJJIL(this));
        }
    }

    public final void LJIIIIZZ(double d) {
        C108200mFr c108200mFr;
        ((0F2R) this).LLJJIJI = d;
        this.LLJJIJIL.LLJJJJLIIL = d;
        if (this.LLJJJ || d < 2.0d) {
            return;
        }
        this.LLJJJ = true;
        C91400lfT c91400lfT = this.LLJJJJ;
        if (c91400lfT == null || (c108200mFr = c91400lfT.LIZIZ) == null) {
            return;
        }
        c108200mFr.LIZIZ();
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return 02y8.LJ(new Pair(SeriesAnchorEntrancePreloadTask.class, new AwS511S0100000_21_I1(this, 610)));
    }

    public final boolean getHasAnim() {
        return this.LLJJJ;
    }

    public final boolean getHasInit() {
        return this.LLJJJIL;
    }

    public final PaidContentCustomAnchorViewModel getViewModel() {
        return this.LLJJIJIL;
    }

    public final void setHasAnim(boolean z) {
        this.LLJJJ = z;
    }

    public final void setHasInit(boolean z) {
        this.LLJJJIL = z;
    }
}

package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.tracking.PublishPageFunctionViewTracker;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Se0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328341Se0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoPublishEditModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C328341Se0(VideoPublishEditModel videoPublishEditModel, String str, Object obj, boolean z, boolean z2) {
        super(0);
        this.LL = videoPublishEditModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final Object invoke() {
        C328361Se2 c328361Se2;
        PublishPageFunctionViewTracker.ExposureSession exposureSession;
        Set set;
        Object objLJFF = C328321Sdy.LJFF(this.LL, this.LLJJIJI);
        String str = null;
        boolean zLJI = Intrinsics.LJI(C328321Sdy.LIZJ(this.LLJJIJI), "share") ? (objLJFF instanceof Set) && (set = (Set) objLJFF) != null && (set.isEmpty() ^ true) : Intrinsics.LJI(C328321Sdy.LIZ(this.LL, this.LLJJIJI), "selected");
        Object obj = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        if (!Intrinsics.LJI(obj, objLJFF)) {
            if (z) {
                str = !zLJI ? "deselect" : "change";
            } else if (zLJI) {
                str = "select";
            }
        }
        if (this.LLJJJ && (c328361Se2 = PublishPageFunctionViewTracker.LIZIZ.get(this.LL)) != null && (exposureSession = c328361Se2.LIZLLL) != null && !exposureSession.LLJJJJ && str != null) {
            C328321Sdy.LIZIZ(this.LL, "ttcrt_post_page_function_status_change", 02y9.LJIIJJI(new Pair[]{new Pair("function", C328321Sdy.LIZJ(this.LLJJIJI)), new Pair("setting_action", str)}));
        }
        return Unit.LIZ;
    }
}

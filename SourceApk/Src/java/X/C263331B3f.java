package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1B3f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263331B3f extends 02zD implements Function2<0Gcg, FeedbackMultipleChoice, Unit> {
    public final /* synthetic */ C0EBR LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C0EQR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263331B3f(C0EBR c0ebr, View view, C0EQR c0eqr) {
        super(2);
        this.LL = c0ebr;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c0eqr;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        0Gcg r4 = (0Gcg) obj;
        FeedbackMultipleChoice feedbackMultipleChoice = (FeedbackMultipleChoice) obj2;
        C0EBR.LJ(this.LLJJIJI, new JSONObject(00fM.I3(this.LLJJIJIIJIL.toJSON())));
        C0EBR c0ebr = this.LL;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) c0ebr).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        c0ebr.LJI(0Bjt.LIZIZ(containerID), r4, feedbackMultipleChoice);
        return Unit.LIZ;
    }
}

package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.discover.model.FeedbackMultipleChoice;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1B3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263351B3h extends 02zD implements Function2<0Gcg, FeedbackMultipleChoice, Unit> {
    public final /* synthetic */ C0EBU LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C1BYS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263351B3h(C0EBU c0ebu, View view, C1BYS c1bys) {
        super(2);
        this.LL = c0ebu;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c1bys;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Gcg r4 = (0Gcg) obj;
        FeedbackMultipleChoice feedbackMultipleChoice = (FeedbackMultipleChoice) obj2;
        C0EBU.LJ(this.LLJJIJI, this.LLJJIJIIJIL.toJSON());
        C0EBU c0ebu = this.LL;
        0Bjt r1 = SparkContext.Companion;
        0CeB r0 = ((0B1w) c0ebu).IBridgeSdkContext;
        String containerID = r0 != null ? r0.getContainerID() : null;
        r1.getClass();
        c0ebu.LJI(0Bjt.LIZIZ(containerID), r4, feedbackMultipleChoice);
        return Unit.LIZ;
    }
}

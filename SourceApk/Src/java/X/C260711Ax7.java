package X;

import com.ss.android.ugc.aweme.model.Action;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Ax7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260711Ax7 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0RYr LL;
    public final /* synthetic */ RunnableC272531Bb5 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260711Ax7(0RYr r2, RunnableC272531Bb5 runnableC272531Bb5, String str, String str2, long j) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = runnableC272531Bb5;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = j;
    }

    public final Object invoke() {
        this.LL.LIZIZ(this.LLJJIJI, new Action("onCountdownFinish", 02y9.LJIIJJI(new Pair[]{new Pair("anchorId", this.LLJJIJIIJIL), new Pair("identifier", this.LLJJIJIL), new Pair("endTimeMs", Long.valueOf(this.LLJJJ))}), (List) null, (Integer) null, (Map) null, (String) null, 60, (DefaultConstructorMarker) null));
        return Unit.LIZ;
    }
}

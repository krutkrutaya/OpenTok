package X;

import Y.ARunnableS85S0100000_36_I1;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.CommonScoreBarUpdate;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarCommand;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSnapshot;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207241JsK {
    public final Function1<CommonScoreBarUpdate, Unit> LIZ;
    public final InterfaceC207581Jss LIZIZ;
    public String LIZJ;
    public long LIZLLL;
    public ScoreBarSnapshot LJ;
    public ScoreBarSnapshot LJFF;
    public ScoreBarSnapshot LJI;
    public boolean LJII;
    public final LinkedHashMap<String, ScoreBarCommand.ScoreTrend> LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final ARunnableS85S0100000_36_I1 LJIIJJI;

    public C207241JsK(AwS557S0100000_36_I1 awS557S0100000_36_I1) {
        C207591Jst c207591Jst = new C207591Jst();
        this.LIZ = awS557S0100000_36_I1;
        this.LIZIZ = c207591Jst;
        this.LJIIIIZZ = new LinkedHashMap<>();
        this.LJIIJJI = new ARunnableS85S0100000_36_I1(this, 212);
    }

    public static int LIZJ(String str) {
        if (Intrinsics.LJI(str, "0")) {
            return 0;
        }
        if (str.length() <= 4) {
            return (str.length() != 4 || str.compareTo("1000") < 0) ? 1 : 2;
        }
        return 2;
    }

    public final void LIZ(ScoreBarCommand scoreBarCommand, ScoreBarSnapshot scoreBarSnapshot) {
        if (!(!(scoreBarCommand instanceof ScoreBarCommand.ScoreTrend))) {
            "Failed requirement.".toString();
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (scoreBarSnapshot != null) {
            this.LJ = scoreBarSnapshot;
        }
        if (this.LJIIIZ) {
            if (scoreBarSnapshot != null) {
                this.LJFF = scoreBarSnapshot;
            }
            LIZIZ(Collections.singletonList(scoreBarCommand));
        }
    }

    public final void LIZIZ(List<? extends ScoreBarCommand> list) {
        String str = this.LIZJ;
        if (str == null) {
            return;
        }
        List listLLIIL = C03SI.LLIIL(this.LJIIIIZZ.values());
        ScoreBarSnapshot scoreBarSnapshot = this.LJFF;
        boolean z = scoreBarSnapshot != null && (this.LJII || !Intrinsics.LJI(scoreBarSnapshot, this.LJI));
        this.LJFF = null;
        if (!z && listLLIIL.isEmpty() && list.isEmpty()) {
            return;
        }
        Function1<CommonScoreBarUpdate, Unit> function1 = this.LIZ;
        long j = this.LIZLLL + 1;
        this.LIZLLL = j;
        function1.invoke(new CommonScoreBarUpdate(str, j, scoreBarSnapshot, C03SI.LJLJLLL(listLLIIL, list), 1));
        if (scoreBarSnapshot != null) {
            this.LJI = scoreBarSnapshot;
            this.LJII = false;
        }
        this.LJIIIIZZ.clear();
    }
}

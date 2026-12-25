package X;

import androidx.emoji2.text.f;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;

/* renamed from: X.1N4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N4N extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N4N(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        List list = 0NnI.LIZ;
        Aweme aweme = this.LL;
        0Jr1.LIZIZ();
        0NlD.LIZIZ();
        0Nga.LIZ.LJ(aweme);
        boolean z = 0NsY.LIZ;
        0NlD.LIZIZ();
        0Jri.LIZIZ.getValue();
        ((CommentService) ServiceManager.get().getService(CommentService.class)).LIZLLL();
        ((Number) 0NrM.LIZ.getValue()).intValue();
        05ay.LIZ();
        0NlD.LIZIZ();
        07e7.LJ(AFwS139S0000000_11_I1.get$arr$(25));
        Keva keva = 0Jqa.LIZ;
        0Jqa.LIZLLL(this.LL, 0LMt.LIZIZ());
        if (!f.LJ()) {
            0Jqa.LJFF.getValue();
        }
        return Unit.LIZ;
    }
}

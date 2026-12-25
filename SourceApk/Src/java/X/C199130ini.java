package X;

import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationDefinitionDialog;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ini, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199130ini extends 02zD implements Function1<PushStreamInfo.Quality, Unit> {
    public final /* synthetic */ GamePreparationDefinitionDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199130ini(GamePreparationDefinitionDialog gamePreparationDefinitionDialog) {
        super(1);
        this.LL = gamePreparationDefinitionDialog;
    }

    public final Object invoke(Object obj) {
        Map map = 0ANd.LIZ;
        this.LL.getClass();
        List<C199190ino> listEZ = GamePreparationDefinitionDialog.EZ();
        C199170inm c199170inm = this.LL.LLLLIIL;
        if (c199170inm != null) {
            c199170inm.LLJJIJI = listEZ;
            c199170inm.LLJLIL();
            c199170inm.notifyItemRangeChanged(0, c199170inm.LLJJIJI.size());
        }
        return Unit.LIZ;
    }
}

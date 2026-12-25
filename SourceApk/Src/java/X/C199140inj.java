package X;

import com.bytedance.android.livesdk.comp.impl.gameanchor.speeddetector.GamePreparationDefinitionDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0inj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199140inj extends 02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ GamePreparationDefinitionDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199140inj(GamePreparationDefinitionDialog gamePreparationDefinitionDialog) {
        super(1);
        this.LL = gamePreparationDefinitionDialog;
    }

    public final Object invoke(Object obj) {
        this.LL.close(1);
        return Unit.LIZ;
    }
}

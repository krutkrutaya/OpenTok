package X;

import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HBQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HBQ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1HBI LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HBQ(C1HBI c1hbi, String str, boolean z) {
        super(0);
        this.LL = c1hbi;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        x xVar = x.LIZ;
        AutoCutModel autoCutModel = this.LL.N9().creativeModel.autoCutModel;
        List<AutoCutThemeData> listXa = this.LL.xa();
        xVar.getClass();
        this.LL.ee(x.LJIJI(autoCutModel, listXa), this.LLJJIJI);
        if (this.LLJJIJIIJIL) {
            C02LM c02lmI6 = this.LL.I6();
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131830884);
            1ZRK.LIZ(c02lmI6, 1030, creativeToastBuilder);
        }
        return Unit.LIZ;
    }
}

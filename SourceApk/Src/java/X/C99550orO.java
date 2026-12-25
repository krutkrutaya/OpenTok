package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.ugctemplate.c;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0orO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C99550orO extends 02zD implements Function1<C0oHB, Unit> {
    public final /* synthetic */ c LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<TextStickerModel> LLJJIJIL;
    public final /* synthetic */ List<C103660oy1> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99550orO(c cVar, int i, boolean z, List<TextStickerModel> list, List<C103660oy1> list2) {
        super(1);
        this.LL = cVar;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
    }

    public final Object invoke(Object obj) {
        c cVar = this.LL;
        cVar.LLJJLIIIJLLLLLLLZ = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retry=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(",isSynced=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(",newTextModels=");
        sbLIZ.append(this.LLJJIJIL.size());
        sbLIZ.append(",nleTextSlots=");
        sbLIZ.append(this.LLJJJ.size());
        sbLIZ.append(",addFailures=");
        sbLIZ.append(this.LL.LLJLILLLLZIIL);
        cVar.D5("new_engine_checkpoint_saved", null, null, null, null, null, null, 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }
}

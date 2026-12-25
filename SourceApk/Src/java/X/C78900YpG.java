package X;

import com.bytedance.android.live.base.model.emoji.EmoteModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78900YpG extends 02zD implements Function1<EmoteModel, Unit> {
    public final /* synthetic */ 0Pfx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78900YpG(0Pfx r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        EmoteModel emoteModel = (EmoteModel) obj;
        if (emoteModel != null) {
            this.LL.LLLILZJ(emoteModel);
        } else {
            this.LL.LLLIIIIL();
        }
        return Unit.LIZ;
    }
}

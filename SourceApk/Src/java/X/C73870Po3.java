package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Po3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C73870Po3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 034v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73870Po3(034v r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        1bCx r1 = this.LL.getAbilityContainer().LIZ(02zz.LIZ(1bCx.class));
        if (r1 != null) {
            00QU r0 = this.LL.LLLLZ;
            if (r0 == null) {
                r0 = null;
            }
            r1.LJJIIJ((TextStickerModel) r0.LIZ);
        }
        return Unit.LIZ;
    }
}

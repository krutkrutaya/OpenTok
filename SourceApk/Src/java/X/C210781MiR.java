package X;

import com.ss.android.ugc.aweme.model.TextExtraStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MiR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210781MiR extends 02zD implements Function1<TextExtraStruct, Boolean> {
    public final /* synthetic */ 09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210781MiR(09BG r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String userId;
        TextExtraStruct textExtraStruct = (TextExtraStruct) obj;
        boolean z = false;
        if (this.LL.LJJLI() && (userId = textExtraStruct.getUserId()) != null && this.LL.LLLLLLLLL.contains(userId)) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}

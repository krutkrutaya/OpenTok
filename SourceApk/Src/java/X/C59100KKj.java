package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KKj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59100KKj extends 02zD implements Function0<Integer> {
    public final /* synthetic */ 0Aqs<StickerModel> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59100KKj(0Aqs<StickerModel> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        Function0 function0 = this.LL.LJ().LJI;
        return Integer.valueOf(function0 != null ? (int) ((Number) function0.invoke()).longValue() : 0);
    }
}

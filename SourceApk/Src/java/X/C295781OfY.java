package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OfY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C295781OfY extends 02zD implements Function0<Map<String, String>> {
    public final /* synthetic */ 0FRQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295781OfY(0FRQ r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0FRQ r1 = this.LL;
        Boolean bool = r1.LLJJJJLIIL;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : r1.LJJJZ().isCaptionAnchorLandingPageShown();
        this.LL.LLJJJJLIIL = null;
        063X r2 = new 063X();
        r2.LIZJ(C295731OfT.LIZ(), "captions_content_type");
        r2.LJFF("is_first_captions_anchor", zBooleanValue ? "0" : "1");
        return r2.LIZ;
    }
}

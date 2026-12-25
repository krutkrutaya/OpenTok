package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1afv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300101afv extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300101afv(String str) {
        super(2);
        this.LL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            C300091afu.LIZIZ(0SFt.STICKER, 0ihv.APPLYING, this.LL);
        } else {
            C300091afu.LIZIZ(0SFt.STICKER, 0ihv.APPLY_FAILED, null);
        }
        return Unit.LIZ;
    }
}

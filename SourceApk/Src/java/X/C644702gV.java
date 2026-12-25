package X;

import android.graphics.Rect;
import kotlin.Unit;

/* renamed from: X.02gV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C644702gV extends 02zD implements 038Z<Integer, Integer, Integer, Integer, Unit> {
    public final /* synthetic */ C472001tk LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C644702gV(C472001tk c472001tk, int i) {
        super(4);
        this.LL = c472001tk;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        int iIntValue3 = ((Number) obj3).intValue();
        int iIntValue4 = ((Number) obj4).intValue();
        C472001tk c472001tk = this.LL;
        c472001tk.LIZ.LIZ(this.LLJJIJI, new Rect(iIntValue, iIntValue2, iIntValue3, iIntValue4), c472001tk.LIZJ);
        return Unit.LIZ;
    }
}

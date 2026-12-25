package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UrZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26270UrZ extends 02zD implements Function1<00DJ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26270UrZ(int i, int i2) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final Object invoke(Object obj) {
        00DJ r4 = (00DJ) obj;
        r4.startToStart = -1;
        r4.topToTop = 0;
        ((ViewGroup.MarginLayoutParams) r4).topMargin = this.LL;
        r4.setMarginEnd(this.LLJJIJI);
        r4.bottomToBottom = -1;
        r4.endToEnd = 0;
        return Unit.LIZ;
    }
}

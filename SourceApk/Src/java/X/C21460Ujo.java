package X;

import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ujo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C21460Ujo extends 02zD implements Function1<00DJ, Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ C03910Trx LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21460Ujo(Integer num, int i, int i2, int i3, C03910Trx c03910Trx) {
        super(1);
        this.LL = num;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = c03910Trx;
    }

    public final Object invoke(Object obj) {
        00DJ r3 = (00DJ) obj;
        r3.startToStart = 0;
        Integer num = this.LL;
        if (num != null) {
            r3.topToBottom = num.intValue();
            ((ViewGroup.MarginLayoutParams) r3).topMargin = this.LLJJIJI;
        } else {
            r3.topToTop = 0;
            ((ViewGroup.MarginLayoutParams) r3).topMargin = this.LLJJIJIIJIL;
        }
        r3.setMarginStart(this.LLJJIJIL);
        r3.bottomToBottom = -1;
        this.LLJJJ.setEndToEndIfNeeded(r3);
        return Unit.LIZ;
    }
}

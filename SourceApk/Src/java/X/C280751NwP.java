package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280751NwP extends LinearLayout implements InterfaceC281081Nww {
    public Function1<? super Boolean, Unit> LL;

    public C280751NwP(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, -1);
    }

    @Override // X.InterfaceC281081Nww
    public Function1<Boolean, Unit> getExposeListener() {
        return this.LL;
    }

    public void setExposeListener(Function1<? super Boolean, Unit> function1) {
        this.LL = function1;
    }
}

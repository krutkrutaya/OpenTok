package X;

import android.text.SpannableString;
import com.ss.android.ugc.aweme.shortvideo.component.option.more.f;
import kotlin.jvm.functions.Function1;
import rwl.d0;
import rwl.m1$b;

/* renamed from: X.1Sey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328941Sey extends 02zD implements Function1<d0, d0> {
    public final /* synthetic */ f LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ SpannableString LLJJIJIIJIL;
    public final /* synthetic */ SpannableString LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C328941Sey(f fVar, float f, SpannableString spannableString, SpannableString spannableString2) {
        super(1);
        this.LL = fVar;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = spannableString;
        this.LLJJIJIL = spannableString2;
    }

    public final Object invoke(Object obj) {
        m1$b m1_b;
        d0 d0Var = (d0) obj;
        if (this.LL.LLJJLIIIJLLLLLLLZ) {
            m1_b = null;
        } else {
            m1_b = new m1$b(this.LLJJIJI < 3300.0f ? this.LLJJIJIIJIL : this.LLJJIJIL);
        }
        return d0.LJI(d0Var, 0, false, false, m1_b, null, null, 959);
    }
}

package X;

import Y.AComparatorS35S0000000_32_I1;
import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B72, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B72 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0RcE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B72(0RcE r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        0RcE r1 = this.LL;
        if (r1.LIZIZ) {
            r1.LJIIIZ(0Rhg.class, arrayList);
        }
        0RcE r12 = this.LL;
        if (r12.LIZLLL) {
            r12.LJIIIZ(0Rhh.class, arrayList);
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS35S0000000_32_I1(16), arrayList);
        }
        0RcE r6 = this.LL;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            C1B73 c1b73 = (C1B73) it.next();
            int i2 = c1b73.LIZIZ;
            if (i2 > i) {
                sb.append(r6.LIZ.subSequence(i, i2));
            }
            int i3 = c1b73.LIZJ - c1b73.LIZIZ;
            for (int i4 = 0; i4 < i3; i4++) {
                sb.append(" ");
            }
            i = c1b73.LIZJ;
        }
        if (i < this.LL.LIZ.length()) {
            SpannableStringBuilder spannableStringBuilder = this.LL.LIZ;
            sb.append(spannableStringBuilder.subSequence(i, spannableStringBuilder.length()));
        }
        return sb.toString();
    }
}

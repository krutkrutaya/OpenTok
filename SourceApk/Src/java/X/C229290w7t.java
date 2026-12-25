package X;

import android.text.SpannableStringBuilder;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w7t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229290w7t extends 02zD implements Function0<List<? extends String>> {
    public final /* synthetic */ 0RcE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229290w7t(0RcE r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        SpannableStringBuilder spannableStringBuilder = this.LL.LIZ;
        Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), 0Rj3.class);
        ArrayList arrayList = new ArrayList(spans.length);
        for (Object obj : spans) {
            arrayList.add(((0Rj3) obj).getUrl());
        }
        return 03SI.LJLLJ(arrayList);
    }
}

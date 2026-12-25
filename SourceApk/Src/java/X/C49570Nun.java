package X;

import android.content.Context;
import android.view.ViewConfiguration;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Nun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49570Nun extends 02zD implements Function0<ViewConfiguration> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49570Nun(Context context) {
        super(0);
        this.LL = context;
    }

    public final Object invoke() {
        return ViewConfiguration.get(this.LL);
    }
}

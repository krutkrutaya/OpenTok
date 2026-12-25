package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C718209Ba extends C02zD implements Function0<Set<? extends String>> {
    public final /* synthetic */ Uri LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C718209Ba(Uri uri) {
        super(0);
        this.LL = uri;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Set<? extends String> invoke() {
        Set<String> queryParameterNames = UriProtector.getQueryParameterNames(this.LL);
        return queryParameterNames == null ? C03D8.INSTANCE : queryParameterNames;
    }
}

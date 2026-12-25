package X;

import com.ss.android.ugc.aweme.ecommerce.model.ShowcaseContent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ny1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281751Ny1 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0FOa LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281751Ny1(0FOa r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        ShowcaseContent showcaseContent = this.LL.LIZLLL;
        return String.valueOf(showcaseContent != null ? showcaseContent.shopShowcaseTitle : null);
    }
}

package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.function.Predicate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249251Aed<T> implements Predicate {
    public final /* synthetic */ TikTokMediaModel LL;

    public C249251Aed(TikTokMediaModel tikTokMediaModel) {
        this.LL = tikTokMediaModel;
    }

    @Override // java.util.function.Predicate
    public final boolean test(Object obj) {
        return Intrinsics.LJI(((Uri) obj).getPath(), this.LL.localUri.getPath());
    }
}

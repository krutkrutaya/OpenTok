package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNumIndicatorAssem;
import kotlin.jvm.internal.AwS17S0001000_21_I1;

/* renamed from: X.0loF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96840loF<T> implements Observer {
    public final /* synthetic */ PhotoNumIndicatorAssem LL;

    public C96840loF(PhotoNumIndicatorAssem photoNumIndicatorAssem) {
        this.LL = photoNumIndicatorAssem;
    }

    public final void onChanged(Object obj) {
        this.LL.bt().setState(new AwS17S0001000_21_I1(((Integer) obj).intValue(), 10));
    }
}

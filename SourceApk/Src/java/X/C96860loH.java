package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.SearchAICoverAssem;
import kotlin.jvm.internal.AwS17S0001000_21_I1;

/* renamed from: X.0loH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C96860loH<T> implements Observer {
    public final /* synthetic */ SearchAICoverAssem LL;

    public C96860loH(SearchAICoverAssem searchAICoverAssem) {
        this.LL = searchAICoverAssem;
    }

    public final void onChanged(Object obj) {
        this.LL.bt().setState(new AwS17S0001000_21_I1(((Integer) obj).intValue(), 10));
    }
}

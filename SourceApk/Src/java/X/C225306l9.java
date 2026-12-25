package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.main.assems.mainfragment.NonPersonalizedAssem;

/* renamed from: X.06l9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C225306l9<T> implements Observer {
    public final /* synthetic */ NonPersonalizedAssem LL;

    public C225306l9(NonPersonalizedAssem nonPersonalizedAssem) {
        this.LL = nonPersonalizedAssem;
    }

    public final void onChanged(Object obj) {
        Boolean bool = (Boolean) obj;
        this.LL.gt().setState(new C07C3(bool != null ? bool.booleanValue() : false));
    }
}

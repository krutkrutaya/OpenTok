package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;

/* renamed from: X.070z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3199070z<T> implements Observer {
    public final /* synthetic */ HomeViewPagerAssem LL;

    public C3199070z(HomeViewPagerAssem homeViewPagerAssem) {
        this.LL = homeViewPagerAssem;
    }

    public final void onChanged(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        InterfaceC0831067x interfaceC0831067x = this.LL.LLJJIJIL;
        if (interfaceC0831067x != null) {
            interfaceC0831067x.LLD(zBooleanValue);
        }
    }
}

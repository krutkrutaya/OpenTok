package X;

import com.ss.android.ugc.aweme.explore.et.ExploreStayTimeFragmentComponent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0loc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C97070loc implements 054a, InterfaceC079903Tk {
    public final /* synthetic */ ExploreStayTimeFragmentComponent LL;

    public C97070loc(ExploreStayTimeFragmentComponent exploreStayTimeFragmentComponent) {
        this.LL = exploreStayTimeFragmentComponent;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 054a) && (obj instanceof InterfaceC079903Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((InterfaceC079903Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.InterfaceC079903Tk
    public final C02zB<?> getFunctionDelegate() {
        return new C054703Js(1, this.LL, ExploreStayTimeFragmentComponent.class, "onGlobalAwemeChanged", "onGlobalAwemeChanged(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    public final void u3(Aweme aweme) {
        this.LL.getClass();
        if (aweme == null || Intrinsics.LJI(aweme.getAid(), 072N.LJIILL)) {
            return;
        }
        072N.LJJIZ = true;
    }
}

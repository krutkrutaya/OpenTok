package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.dependency.friend.FriendDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.friend.IFriendDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1NU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NU9 extends FrameLayout implements C1NUA {
    public final C1NUA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1NU9(Context context, AttributeSet attributeSet) {
        IECommerceHostService iECommerceHostServiceLJFF;
        super(context, attributeSet, 2131100502);
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) FriendDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(false);
            04au.LIZ(jLIZIZ, IFriendDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IFriendDependencyService.class);
        }
        C1NUA c1nuaCreateECRelationButtonDelegate = ((IFriendDependencyService) iECommerceHostServiceLJFF).createECRelationButtonDelegate(context, attributeSet, 2131100502);
        this.LL = c1nuaCreateECRelationButtonDelegate;
        addView(c1nuaCreateECRelationButtonDelegate.getView(), new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // X.C1NUA
    public final void LIZ(Function1<? super 031L, Unit> function1) {
        this.LL.LIZ(function1);
    }

    @Override // X.C1NUA
    public final void LIZIZ(1Ml0 r2) {
        this.LL.LIZIZ(r2);
    }

    @Override // X.C1NU5
    public View getView() {
        return this.LL.getView();
    }

    @Override // X.C1NU5
    public void setDataChangeListener(Function1<? super 0DLX, Unit> function1) {
        this.LL.setDataChangeListener(function1);
    }

    @Override // X.C1NU5
    public void setFollowClickInterceptor(Function1<? super 03z4<? super Boolean>, ? extends Object> function1) {
        this.LL.setFollowClickInterceptor(function1);
    }

    @Override // X.C1NU5
    public void setFollowClickListener(Function2<? super 0DLX, ? super 0DLX, Unit> function2) {
        this.LL.setFollowClickListener(function2);
    }

    @Override // X.C1NUA
    public void setLoading(boolean z) {
        this.LL.setLoading(z);
    }

    @Override // X.C1NU5
    public void setTracker(Function0<1Mkz> function0) {
        this.LL.setTracker(function0);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        00fM.LJLLILLLL(i, this.LL.getView());
    }
}

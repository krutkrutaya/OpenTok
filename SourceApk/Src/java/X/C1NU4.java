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

/* renamed from: X.1NU4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NU4 extends FrameLayout implements C1NU6 {
    public final C1NU6 LL;

    public C1NU4(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1NU4(Context context, AttributeSet attributeSet, int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        C1NU6 c1nu6CreateECRelationTextViewDelegate = null;
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        if ((i & 8) != 0) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) FriendDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_friend_IFriendDependencyService(false);
                04au.LIZ(jLIZIZ, IFriendDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IFriendDependencyService.class);
            }
            c1nu6CreateECRelationTextViewDelegate = ((IFriendDependencyService) iECommerceHostServiceLJFF).createECRelationTextViewDelegate(context, attributeSet, 0);
        }
        super(context, attributeSet, 0);
        this.LL = c1nu6CreateECRelationTextViewDelegate;
        addView(c1nu6CreateECRelationTextViewDelegate.getView(), new FrameLayout.LayoutParams(-1, -1));
    }

    @Override // X.C1NU6
    public final void LIZJ(1Mje r2) {
        this.LL.LIZJ(r2);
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

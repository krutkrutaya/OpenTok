package com.ss.android.ugc.aweme.topic.ui;

import X.00fM;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.0q5T;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0mJC;
import X.C0mJO;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS20S0101000_21_I1;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.detail.prefab.ShootAssem;
import com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber;
import com.ss.android.ugc.aweme.topic.review.vm.TopicReviewVM;
import java.lang.reflect.Proxy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TopicFloatingActionAssem extends ShootAssem implements ViewPagerPageSelectedSubscriber {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;

    static {
        C002802zt c002802zt = new C002802zt(TopicFloatingActionAssem.class, "topicReviewVM", "getTopicReviewVM()Lcom/ss/android/ugc/aweme/topic/review/vm/TopicReviewVM;", 0);
        C003402zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TopicFloatingActionAssem() {
        057R r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(TopicReviewVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber
    public final void VO1(int i, C0mJC c0mJC) {
        if (((Boolean) C0mJO.LIZ.getValue()).booleanValue() && i == 1 && this.LLJJL) {
            00fM.LJLLJ(8, Ys());
            return;
        }
        Ys().setPivotX(Ys().getWidth() / 2.0f);
        Ys().setPivotY(Ys().getHeight() / 2.0f);
        Ys().animate().scaleX(0.9f).scaleY(0.9f).setDuration(200L).withEndAction(new ARunnableS20S0101000_21_I1(i, this, 3)).start();
    }

    public final void ft() {
        ct().setText(this.LLJJJJLIIL == 0 ? ct().getContext().getString(2131828661) : ct().getContext().getString(2131828675));
        TuxIconView tuxIconViewBt = bt();
        05Dm r1 = new 05Dm();
        r1.LIZ = this.LLJJJJLIIL == 0 ? 2130775262 : 2130774977;
        r1.LJ = 2131099781;
        tuxIconViewBt.setTuxIcon(r1);
        00fM.LJLLJ((this.LLJJJJLIIL == 1 && this.LLJJL) ? 8 : 0, Ys());
        Ys().requestLayout();
        00fM.N7(Ys(), new ACListenerS100S0100000_21_I1(this, 118));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.detail.prefab.ShootAssem, com.bytedance.assem.arch.dynamic.DynamicAssem
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJLIIIJLLLLLLLZ;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new C002802zt() { // from class: X.0mJN
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C108980mIr) obj).LLJJJ);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 182), 6);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            InterfaceC115303cw interfaceC115303cwLJFF = 04aU.LJFF(fragmentLJI, (String) null);
            InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(interfaceC115303cwLJFF, ViewPagerPageSelectedSubscriber.class, (String) null);
            if (interfaceC119003dXLIZ == null) {
                04nN.LJII(interfaceC115303cwLJFF, this, ViewPagerPageSelectedSubscriber.class, (String) null, (LifecycleOwner) null);
                return;
            }
            try {
                0q5T invocationHandler = Proxy.getInvocationHandler(interfaceC119003dXLIZ);
                if (!(invocationHandler instanceof 0q5T)) {
                    throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                }
                invocationHandler.LIZ.add(this);
            } catch (IllegalArgumentException unused) {
                0q5T r1 = new 0q5T();
                r1.LIZ.add(this);
                r1.LIZ.add(interfaceC119003dXLIZ);
                Object objNewProxyInstance = Proxy.newProxyInstance(ViewPagerPageSelectedSubscriber.class.getClassLoader(), new Class[]{ViewPagerPageSelectedSubscriber.class}, r1);
                if (objNewProxyInstance == null) {
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.prefab.ability.ViewPagerPageSelectedSubscriber");
                }
                04nN.LJII(interfaceC115303cwLJFF, (InterfaceC119003dX) objNewProxyInstance, ViewPagerPageSelectedSubscriber.class, (String) null, (LifecycleOwner) null);
            }
        }
    }
}

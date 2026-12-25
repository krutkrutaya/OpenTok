package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.030D;
import X.030F;
import X.05w0;
import X.06Iz;
import X.06lK;
import X.0D4N;
import X.0FuK;
import X.0Mup;
import X.0vKG;
import X.0vL1;
import X.0vL5;
import X.0yKM;
import X.10Vx;
import X.12PA;
import X.12PB;
import X.1AVD;
import X.C014204Ct;
import X.C04J9;
import X.C05XK;
import X.C0A3Q;
import X.C152504mY;
import X.C158604nX;
import X.C161504o0;
import X.C399509pb;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class ChatDetailFragment extends BaseFragment implements C04J9, InterfaceC0061049q, InterfaceC0059049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nLCA4KCY/ZjcpHELIOSLSogISIiZys2PCQlJT8yLyBiLz0yLygpJzt9Cy0tPQs2PCQlJQkhKSIhLCEn";
    public ViewTreeObserver LLJJJJ;
    public ValueAnimator LLJJJJJIL;
    public View LLJJJJLIIL;
    public GradientDrawable LLJJL;
    public final Rect LLJJLIIIJLLLLLLLZ = new Rect();
    public final 0yKM LLJL = new 0yKM(this);

    @Override // X.C04J9
    public final /* synthetic */ void Co(Bundle bundle) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void J6(Activity activity) {
    }

    @Override // X.C04J9
    public /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    @Override // X.C04J9
    public final /* synthetic */ void MW(Intent intent) {
    }

    @Override // X.C04J9
    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    @Override // X.C04J9
    public final /* synthetic */ void Qr(boolean z) {
    }

    public final void RY() {
        GradientDrawable gradientDrawable;
        ViewTreeObserver viewTreeObserver = this.LLJJJJ;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            0yKM r1 = this.LLJL;
            viewTreeObserver.removeOnPreDrawListener(r1);
            06Iz.LIZIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJJJ = null;
        ValueAnimator valueAnimator = this.LLJJJJJIL;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
        }
        ValueAnimator valueAnimator2 = this.LLJJJJJIL;
        if (valueAnimator2 != null) {
            valueAnimator2.cancel();
        }
        this.LLJJJJJIL = null;
        View view = this.LLJJJJLIIL;
        if (view != null && (gradientDrawable = this.LLJJL) != null) {
            view.getOverlay().remove(gradientDrawable);
        }
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
    }

    public final void SY(String str) {
        02LM activity;
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = C0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("openSingleChatDetailByLink: abort, reason=");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(5, "CallOnboardingLink", 02y4.LIZIZ(sbLIZ));
        }
        if (!isAdded() || (activity = getActivity()) == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        C05XK c05xk = new C05XK((Activity) activity);
        c05xk.LJIIJJI(2131840647);
        c05xk.LIZ(true);
        c05xk.LJIILIIL();
        activity.finish();
    }

    public final View VY(View view, String str) {
        if (Intrinsics.LJI(view.getTag(2131376419), str) && XY(view)) {
            return view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View viewVY = VY(viewGroup.getChildAt(i), str);
            if (viewVY != null) {
                return viewVY;
            }
        }
        return null;
    }

    public final boolean XY(View view) {
        if (!view.isShown() || !view.isAttachedToWindow() || view.getWidth() <= 0 || view.getHeight() <= 0 || !view.getGlobalVisibleRect(this.LLJJLIIIJLLLLLLLZ) || this.LLJJLIIIJLLLLLLLZ.isEmpty()) {
            return false;
        }
        while (view.getAlpha() > 0.01f) {
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC0061049q
    public final void bindAbility(Object obj, Class cls) {
        C158604nX.LIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{ChatDetailPageScope.class});
    }

    @Override // X.InterfaceC0061049q
    public final Object getAbility(Class cls) {
        return null;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    @Override // X.InterfaceC0061049q
    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatDetailPageScope.class);
        return arrayList;
    }

    @Override // X.C04J9
    public final /* synthetic */ void lg() {
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        activityConfiguration(new 12PB());
    }

    @Override // X.C04J9
    public final /* synthetic */ void onActivityFinish() {
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // X.C04J9
    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(new 12PA());
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562334, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onDestroyView() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.remove("highlight_target");
        }
        RY();
        super.onDestroyView();
    }

    public final void onPause() {
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.remove("highlight_target");
        }
        RY();
        super.onPause();
    }

    public final void onResume() {
        String string;
        View view;
        ViewTreeObserver viewTreeObserver;
        super.onResume();
        FoundationFeature foundationFeatureLIZ = FoundationFeature.LIZ.LIZ();
        if (foundationFeatureLIZ != null) {
            foundationFeatureLIZ.LJIIJ("ChatDetailPage");
        }
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("highlight_target")) == null || string.length() == 0 || (view = getView()) == null || (viewTreeObserver = view.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
            return;
        }
        this.LLJJJJ = viewTreeObserver;
        0yKM r1 = this.LLJL;
        viewTreeObserver.addOnPreDrawListener(r1);
        06Iz.LIZ(viewTreeObserver, r1, ViewTreeObserver.OnPreDrawListener.class);
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public void onViewCreated(View view, Bundle bundle) {
        0D4N r5;
        String string;
        0vL5 r2;
        super.onViewCreated(view, bundle);
        Integer numLIZJ = C014204Ct.LIZJ(2131100582, view.getContext());
        view.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        Bundle arguments = getArguments();
        String str = null;
        Serializable serializable = arguments != null ? arguments.getSerializable("key_bot_detail_data") : null;
        if ((serializable instanceof 0vL5) && (r2 = (0vL5) serializable) != null) {
            0Mup botInfo = r2.getBotInfo();
            if (botInfo != null) {
                C161504o0.LIZ(this, false, null, new 0vL1(this, r2, botInfo, view), 3);
                return;
            }
            return;
        }
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("userID") : null;
        Bundle arguments3 = getArguments();
        if (arguments3 == null || !arguments3.containsKey("userID")) {
            return;
        }
        if (string2 == null) {
            string2 = "";
        }
        Long lLJIILIIL = 02xx.LJIILIIL(string2);
        if (lLJIILIIL == null || lLJIILIIL.longValue() <= 0) {
            SY("invalid_uid");
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = C399509pb.LIZ();
        if (iMContactApiLIZ == null || (r5 = iMContactApiLIZ.LIZIZ()) == null) {
            SY("contact_repository_unavailable");
            return;
        }
        Bundle arguments4 = getArguments();
        if (arguments4 != null && (string = arguments4.getString("conversationID")) != null && Intrinsics.LJI(String.valueOf(0FuK.LJI(string)), string2)) {
            str = string;
        }
        r5.LIZLLL(string2, (String) null, false, "im_deep_link", new 0vKG(new WeakReference(this), str));
    }

    @Override // X.InterfaceC0061049q
    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // X.InterfaceC0061049q
    public final void unbindAbility(Object obj, Class cls) {
        C158604nX.LIZIZ(this, obj, cls);
    }

    @Override // X.InterfaceC0061049q
    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}

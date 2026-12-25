package com.ss.android.ugc.aweme.music.highlight;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.049o;
import X.049q;
import X.04J9;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06lK;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0mU8;
import X.0muM;
import X.10Vx;
import X.1AVD;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class HighlightSelectFragment extends BaseFragment implements 0mU8, 04J9, 049q, 049o {
    public static final int LLJL = 8;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zig5OiYwZi0lHELIOSLic/ISIkPWEbISIkJSY0IDEfLCM2KzEKOy40JSAiPQ==";
    public TuxNavBar LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public static View SY(HighlightSelectFragment highlightSelectFragment, LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewRY = highlightSelectFragment.RY(layoutInflater, viewGroup, bundle);
        if (!(viewRY instanceof View)) {
            viewRY = null;
        }
        if (viewRY != null) {
            try {
                ViewTreeLifecycleOwner.set(viewRY, highlightSelectFragment.getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewRY, highlightSelectFragment);
                viewRY.setTag(2131402369, highlightSelectFragment);
                02LM activity = highlightSelectFragment.getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewRY;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewRY;
    }

    private final void gZ() {
        TuxNavBar tuxNavBar = this.LLJJJJ;
        if (tuxNavBar != null) {
            0BWm r4 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772948;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS508S0100000_18_I1(this, 299));
            r4.LJ(new 0FJZ[]{r2});
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131851216);
            r4.LIZJ = r1;
            tuxNavBar.setNavActions(r4);
        }
    }

    public /* bridge */ /* synthetic */ void Co(Bundle bundle) {
    }

    public /* bridge */ /* synthetic */ void J6(Activity activity) {
    }

    public /* bridge */ /* synthetic */ String LIZ() {
        return null;
    }

    public /* bridge */ /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public /* bridge */ /* synthetic */ void MW(Intent intent) {
    }

    public /* bridge */ /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public /* bridge */ /* synthetic */ void Qr(boolean z) {
    }

    public View RY(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565237, layoutInflater, viewGroup, false);
    }

    /* renamed from: VY, reason: merged with bridge method [inline-methods] */
    public 0muM FL() {
        return new 0muM(this.LLJJJJJIL, this.LLJJJJLIIL, true, (String) null, (User) null, false, (List) null, this.LLJJL, 920);
    }

    public final String XY() {
        return this.LLJJL;
    }

    public final String ZY() {
        return this.LLJJJJLIIL;
    }

    public final String bZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{HighlightScope.class});
    }

    public final String dZ() {
        return this.LLJJJJJIL;
    }

    public Object getAbility(Class cls) {
        return null;
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(HighlightScope.class);
        return arrayList;
    }

    public List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(HighlightScope.class);
        return arrayList;
    }

    public final void iZ(String str) {
        this.LLJJL = str;
    }

    public final void jZ(String str) {
        this.LLJJJJLIIL = str;
    }

    public final void kZ(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
    }

    public /* bridge */ /* synthetic */ void lg() {
    }

    public final void mZ(String str) {
        this.LLJJJJJIL = str;
    }

    public /* bridge */ /* synthetic */ void onActivityFinish() {
    }

    public /* bridge */ /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public /* bridge */ /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public /* bridge */ /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(221));
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return SY(this, layoutInflater, viewGroup, bundle);
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJJJ = view.findViewById(2131383351);
        gZ();
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 207), 3);
    }

    public void registerAbilityLoadListener(06lK r1) {
    }

    public void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public void unregisterAbilityLoadListener(06lK r1) {
    }
}

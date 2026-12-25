package com.ss.android.ugc.aweme.im.push.impl.alerttone.settings;

import X.00GU;
import X.02AA;
import X.02LM;
import X.02nn;
import X.02yg;
import X.04J9;
import X.04TG;
import X.05w0;
import X.09uT;
import X.0t9b;
import X.0t9d;
import X.10Vx;
import X.1AVD;
import X.AnonymousClass0305;
import X.AnonymousClass1591;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C18724158r;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MessageNotificationToneMsgTypeFragment extends BaseFragment implements 04J9 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZz8mOy1iICIjJGstJSohPDEjJyp9HELIOSOyA4PSY9LzZiBCogOyQrLAE8PCwqICwyPCwjJxs8JiABOigHMTUpDz0yLygpJzs=";
    public final ViewModelLazy LLJJJJ;

    public MessageNotificationToneMsgTypeFragment() throws 09uT {
        C02zH c02zHLIZIZ = C02zF.LIZIZ(02yg.NONE, new AwS519S0100000_29_I1(new AwS519S0100000_29_I1((Fragment) this, 537), (Function0<Unit>) 538));
        this.LLJJJJ = 00GU.LIZ(this, C003402zz.LIZ(AlertToneViewModel.class), new AwS519S0100000_29_I1(c02zHLIZIZ, 539), new AwS401S0200000_29_I1((Function0) null, c02zHLIZIZ, 35), new AwS401S0200000_29_I1((Fragment) this, c02zHLIZIZ, 36));
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(171));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, -1159939046, new AwS579S0100000_27_I1(this, 29)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    @04TG
    public final void onSyncAlertToneSettings$im_push_impl_release(AnonymousClass1591 anonymousClass1591) {
        C18724158r c18724158r;
        GetAlertToneResponse getAlertToneResponse;
        AlertToneViewModel alertToneViewModel = (AlertToneViewModel) this.LLJJJJ.getValue();
        Object value = alertToneViewModel.LL.getValue();
        ArrayList arrayList = null;
        if (!(value instanceof C18724158r) || (c18724158r = (C18724158r) value) == null || (getAlertToneResponse = c18724158r.LIZ) == null) {
            return;
        }
        String str = anonymousClass1591.LIZ;
        List<AlertToneItem> list = getAlertToneResponse.alertToneInfo;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (AlertToneItem alertToneItemLIZ : list) {
                if (Intrinsics.LJI(alertToneItemLIZ.alertToneScene, str)) {
                    alertToneItemLIZ = AlertToneItem.LIZ(alertToneItemLIZ, (String) null, anonymousClass1591.LIZIZ.alertToneValue, 7);
                }
                arrayList2.add(alertToneItemLIZ);
            }
            arrayList = arrayList2;
        }
        alertToneViewModel.LL.setValue(new C18724158r(new GetAlertToneResponse(arrayList)));
    }
}

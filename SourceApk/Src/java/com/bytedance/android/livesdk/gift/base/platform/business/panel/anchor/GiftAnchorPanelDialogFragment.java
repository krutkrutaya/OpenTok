package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049o;
import X.049q;
import X.04Ct;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.06lK;
import X.0IRU;
import X.0gin;
import X.0hJo;
import X.C15dU;
import X.C15jL;
import X.C15m3;
import X.C74130YhZ;
import Y.ACListenerS109S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.gift.GiftDialogDismissEvent;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.LiveEndDismissDialogEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftAnchorPanelDialogFragment extends LiveDialogFragment implements 049q, 049o {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LywqPWExKTYpZz8/KTEqJj0+Zic5HELIOSOiY9LTY/Zz8yJiAgZy49Ky0jO2EUISM4CCEwICo+GS49LSkIIC4/JyIKOy40JSAiPQ==";
    public Room LL;
    public DataChannel LLJJIJI;
    public Context LLJJIJIIJIL;
    public String LLJJIJIL = "";
    public final C15dU LLJJJ = new C15dU();
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 219));
    public C15m3 LLJJJJ;

    public final void LY(long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        this.LLJJJ.LJIIIIZZ = j3;
        int iLIZ = C74130YhZ.LIZ(z2, this.LL);
        C15jL.LJII(iLIZ, this.LLJJIJIL, z2);
        if (!z) {
            C15jL.LJIIL(3, this.LLJJIJIL, null, null, 12);
            return;
        }
        C15jL.LJIIIIZZ(j, z2, j2, System.currentTimeMillis() - j3, this.LLJJIJIL, iLIZ, z3);
        C15jL.LJIIL(4, this.LLJJIJIL, null, null, 12);
    }

    public final void MY() {
        Window window;
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setStatusBarColor(0);
        window.addFlags(Integer.MIN_VALUE);
        Integer numLIZJ = 04Ct.LIZJ(2131107745, (Context) this.LLJJJIL.getValue());
        window.setNavigationBarColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{GiftAnchorPanelScope.class});
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131568223);
        r1.LIZJ = 2131887770;
        r1.LJIILIIL = 48;
        r1.LJII = 80;
        r1.LJIIJ = -1;
        return r1;
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(GiftAnchorPanelScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(GiftAnchorPanelScope.class);
        return arrayList;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        boolean zPush = MethodIDManager.push(202113);
        super.onCreate(bundle);
        setStyle(1, 2131887770);
        MY();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Pz1(GiftDialogVisibilityChannel.class, Boolean.FALSE);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.L90(GiftDialogDismissEvent.class, Boolean.FALSE);
        }
        super.onDismiss(dialogInterface);
    }

    public final void onStart() {
        Window window;
        View decorView;
        super.onStart();
        MY();
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (this.LL == null || this.LLJJIJI == null) {
            return;
        }
        04o0.LIZ(this, false, (04qa) null, new AwS551S0100000_30_I1(this, 174), 3);
        00fM.L7(new ACListenerS109S0100000_30_I1(this, 72), view.findViewById(2131374701));
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Pz1(GiftDialogVisibilityChannel.class, Boolean.TRUE);
            dataChannel.Qa3(this, GiftDialogDismissEvent.class, new AwS551S0100000_30_I1(this, 386));
            dataChannel.Qa3(this, LiveEndDismissDialogEvent.class, new AwS551S0100000_30_I1(this, 387));
            0IRU.LIZ().LIZJ(this, 0gin.class).LIZ(new AfS139S0100000_30_I1(this, 131));
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }
}

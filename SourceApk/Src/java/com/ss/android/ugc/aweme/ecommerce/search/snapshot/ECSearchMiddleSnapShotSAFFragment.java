package com.ss.android.ugc.aweme.ecommerce.search.snapshot;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02nn;
import X.02zH;
import X.030D;
import X.030F;
import X.0Bzj;
import X.0qlE;
import X.0qlF;
import X.C05w0;
import X.C06CB;
import Y.ACListenerS112S0100000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.ab.MiddleSnapShotConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.mall.service.searchentrance.ECMiddleEntranceData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECSearchMiddleSnapShotSAFFragment extends SAFTikTokFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEgLSQ+Kid9HELIOSOystOTw7JzFiDAwALSQ+KiceISEoJSoAJiQ8Gic8PBYNDwkhKSIhLCEn";
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS218S0000000_33_I1.get$arr$(49), "ecMiddleEntranceData", ECMiddleEntranceData.class);
    public ImageView LLJLL;
    public ARunnableS82S0100000_33_I1 LLJLLIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZLLL = 01I2.LIZLLL(2131561365, requireActivity(), viewGroup, false);
        this.LLJLL = (ImageView) viewLIZLLL.findViewById(2131376654);
        ImageView imageView = this.LLJLL;
        if (imageView != null) {
            00fM.T7(imageView, new ACListenerS112S0100000_33_I1(this, 24));
            0qlE.LIZ.getClass();
            0Bzj r6 = 0qlE.LIZLLL;
            Bitmap bitmap = 0qlE.LIZIZ;
            if (bitmap == null || bitmap.isRecycled() || bitmap.getWidth() == 0 || bitmap.getHeight() == 0) {
                IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                if (iECommerceMallService != null) {
                    iECommerceMallService.LJIJI(imageView.getContext(), (ECMiddleEntranceData) this.LLJLILLLLZIIL.getValue(), r6);
                }
                0qlE.LIZIZ = null;
                0qlE.LIZLLL = null;
                0qlE.LJ = 0L;
                finish();
            } else {
                imageView.setImageBitmap(bitmap);
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    long j = 0qlE.LJ;
                    long jMax = j > 0 ? Math.max(0L, jCurrentTimeMillis - j) : 0L;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("page_name", "search_transfer_snap_shot");
                    jSONObject.put("start_to_now", jMax);
                    jSONObject.put("previous_page", "ecom_search_8");
                    C06CB.LIZLLL("rd_tiktokec_meaningful_rendered", jSONObject);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                IECommerceMallService iECommerceMallService2 = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                if (iECommerceMallService2 != null) {
                    iECommerceMallService2.LJIJI(imageView.getContext(), (ECMiddleEntranceData) this.LLJLILLLLZIIL.getValue(), r6);
                }
                0qlE.LIZ.getClass();
                0qlE.LIZLLL = null;
                ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1 = this.LLJLLIL;
                if (aRunnableS82S0100000_33_I1 != null) {
                    HandlerHook.viewRemoveCallbacks(imageView, aRunnableS82S0100000_33_I1);
                }
                ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I12 = new ARunnableS82S0100000_33_I1(this, 146);
                this.LLJLLIL = aRunnableS82S0100000_33_I12;
                0qlF.LIZ.getClass();
                HandlerHook.viewPostDelay(imageView, aRunnableS82S0100000_33_I12, ((MiddleSnapShotConfig) 0qlF.LIZJ.getValue()).timeOutShowImage);
            }
        }
        try {
            ViewTreeLifecycleOwner.set(viewLIZLLL, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZLLL, this);
            viewLIZLLL.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZLLL;
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return viewLIZLLL;
        }
    }

    public final void onDestroyView() {
        ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1;
        ImageView imageView = this.LLJLL;
        if (imageView != null && (aRunnableS82S0100000_33_I1 = this.LLJLLIL) != null) {
            HandlerHook.viewRemoveCallbacks(imageView, aRunnableS82S0100000_33_I1);
        }
        this.LLJLLIL = null;
        this.LLJLL = null;
        try {
            0qlE.LIZ.getClass();
            Bitmap bitmap = 0qlE.LIZIZ;
            if (bitmap != null && !bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            0qlE.LIZIZ = null;
            0qlE.LIZLLL = null;
            0qlE.LJ = 0L;
        } catch (Throwable unused) {
        }
        super.onDestroyView();
    }
}

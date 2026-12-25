package com.ss.android.ugc.aweme.utils;

import X.C751802xm;
import android.os.Handler;
import android.os.Message;
import android.view.WindowManager;
import android.widget.Toast;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.api.ICrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.analysis.CrashlyticsWrapperService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.reflect.Field;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ToastHook {
    public static final Field LIZ;
    public static final Field LIZIZ;

    public static class ToastHandlerWrapper extends BPEAHandler {
        public final Handler LL;

        public ToastHandlerWrapper(Handler handler) {
            this.LL = handler;
        }

        public final void dispatchMessage(Message message) {
            try {
                super.dispatchMessage(message);
            } catch (WindowManager.BadTokenException e) {
                ServiceManager.get();
                ((ICrashlyticsWrapperService) CrashlyticsWrapperService.LIZLLL()).logException(e);
            }
        }

        public final void handleMessage(Message message) {
            C751802xm.LIZ("ToastHook$ToastHandlerWrapper@1614.handleMessage");
            this.LL.handleMessage(message);
            C751802xm.LIZIZ("ToastHook$ToastHandlerWrapper@1614.handleMessage");
        }
    }

    static {
        try {
            Field declaredField = Toast.class.getDeclaredField("mTN");
            LIZ = declaredField;
            declaredField.setAccessible(true);
            Field declaredField2 = declaredField.getType().getDeclaredField("mHandler");
            LIZIZ = declaredField2;
            declaredField2.setAccessible(true);
        } catch (Exception e) {
            ServiceManager.get();
            ((ICrashlyticsWrapperService) CrashlyticsWrapperService.LIZLLL()).logException(e);
        }
    }
}

package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomImagePriorityConfigBean;

/* renamed from: X.0FfP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52010FfP {
    public static final EcomImagePriorityConfigBean LIZ;

    static {
        EcomImagePriorityConfigBean ecomImagePriorityConfigBean = new EcomImagePriorityConfigBean();
        EcomImagePriorityConfigBean ecomImagePriorityConfigBean2 = (EcomImagePriorityConfigBean) SettingsManager.LIZLLL().LJIIIIZZ("ecom_image_priority", EcomImagePriorityConfigBean.class, ecomImagePriorityConfigBean);
        if (ecomImagePriorityConfigBean2 != null) {
            ecomImagePriorityConfigBean = ecomImagePriorityConfigBean2;
        }
        LIZ = ecomImagePriorityConfigBean;
    }
}

package com.ss.android.ugc.aweme.qrcode;

import X.02zm;
import X.02zt;
import X.02zz;
import X.C338381SuC;
import X.InterfaceC338421SuG;
import com.bytedance.ies.foundation.fragment.BaseFragment;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class QRCodeFragmentKt extends BaseFragment implements InterfaceC338421SuG {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public volatile C338381SuC LLJJJJ;

    static {
        02zt r4 = new 02zt(QRCodeFragmentKt.class, "saveImagePresenter", "getSaveImagePresenter()Lcom/ss/android/ugc/aweme/qrcode/presenter/impl/SaveImagePresenter;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public final C338381SuC RY() {
        C338381SuC c338381SuC = this.LLJJJJ;
        if (c338381SuC == null) {
            synchronized (this) {
                c338381SuC = this.LLJJJJ;
                if (c338381SuC == null) {
                    C338381SuC c338381SuC2 = new C338381SuC((QRCodeFragment) this, getActivity());
                    this.LLJJJJ = c338381SuC2;
                    return c338381SuC2;
                }
            }
        }
        return c338381SuC;
    }
}

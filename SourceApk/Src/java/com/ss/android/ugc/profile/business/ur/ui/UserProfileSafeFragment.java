package com.ss.android.ugc.profile.business.ur.ui;

import X.02y4;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06bt;
import X.07Zh;
import X.0VjW;
import X.0Yye;
import X.0Yyf;
import X.0pjt;
import X.C0GOQ;
import android.os.Bundle;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.keva.Keva;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class UserProfileSafeFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspHELIOSOjx9PTdiPCZ9HTYpOx8hJyMlJSoAKSMpDz0yLygpJzs=";
    public final boolean LLJJJJ = 06bt.LIZIZ.LIZIZ();

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0VjW */
    public final Bundle RY() throws 0VjW {
        String string;
        if (!this.LLJJJJ) {
            return getArguments();
        }
        07Zh.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LargeTransaction: getArguments for ");
        sbLIZ.append(this);
        0pjt.LIZ(02y4.LIZIZ(sbLIZ));
        Bundle arguments = getArguments();
        if (arguments != null) {
            try {
                string = arguments.getString("bytedance_tiktok_infra_fragment_bundle_uuid");
            } catch (Throwable unused) {
                string = null;
            }
            if (string == null || string.length() == 0) {
                return arguments;
            }
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 07Zh.LIZIZ;
            Bundle bundle = (Bundle) concurrentHashMap.get(string);
            if (bundle != null || !07Zh.LJIIJ) {
                return bundle;
            }
            byte[] bytesJustDisk = ((Keva) 07Zh.LJFF.LIZ.getValue()).getBytesJustDisk(string, new byte[0]);
            if (true ^ (bytesJustDisk.length == 0)) {
                Bundle bundleLIZ = C0GOQ.LIZ(bytesJustDisk);
                concurrentHashMap.put(string, bundleLIZ);
                return bundleLIZ;
            }
            if (07Zh.LJIIJJI) {
                if (arguments.getBoolean("bytedance_tiktok_infra_fragment_bundle_disk_flag", false)) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("LargeTransaction: memory cache & disk cache is lost for fragment(");
                    sbLIZ2.append(this);
                    sbLIZ2.append("), uuid=");
                    sbLIZ2.append(string);
                    sbLIZ2.append(", bundle=");
                    sbLIZ2.append(arguments);
                    throw new 0VjW(02y4.LIZIZ(sbLIZ2));
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LargeTransaction: memory cache & disk cache is not present for fragment(");
                sbLIZ3.append(this);
                sbLIZ3.append("), uuid=");
                sbLIZ3.append(string);
                sbLIZ3.append(", bundle=");
                sbLIZ3.append(arguments);
                throw new 0VjW(02y4.LIZIZ(sbLIZ3));
            }
        }
        return null;
    }

    public final void SY(Bundle bundle) {
        if (getArguments() != null) {
            throw new IllegalStateException("setArguments is already invoked");
        }
        super/*androidx.fragment.app.Fragment*/.setArguments(bundle);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        if (this.LLJJJJ && 06bt.LIZIZ.isInitialized().get()) {
            07Zh.LIZ(07Zh.LIZ, this);
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Yye((03z4) null), 3);
        }
    }

    public final void setArguments(Bundle bundle) {
        if (!this.LLJJJJ) {
            super/*androidx.fragment.app.Fragment*/.setArguments(bundle);
            return;
        }
        if (bundle == null) {
            super/*androidx.fragment.app.Fragment*/.setArguments(bundle);
            return;
        }
        07Zh r1 = 07Zh.LIZ;
        0Yyf r0 = new 0Yyf(this);
        r1.getClass();
        07Zh.LIZLLL(this, bundle, r0);
    }
}

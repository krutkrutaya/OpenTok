package X;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;

/* renamed from: X.0CPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95330CPh extends 04Vh {
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95330CPh(String str, String str2, String str3, String str4, String str5, String str6) {
        super((Object) null);
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
    }

    public final void LIZJ() {
        04UT.LIZIZ().LIZJ(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
        06el r3 = 06el.LJI();
        String str = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        String str3 = this.LLJJJJJIL;
        String str4 = this.LLJJJJLIIL;
        if (r3.LJIIJ == null || !r3.LJIIJJI || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        if (r3.LIZ.equalsIgnoreCase(str) && r3.LIZIZ.equalsIgnoreCase(str2) && r3.LIZLLL.equalsIgnoreCase(str4)) {
            return;
        }
        r3.LIZLLL = str4;
        r3.LIZ = str;
        r3.LIZIZ = str2;
        r3.LIZJ = str3;
        Logger.debug();
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, r3.LJIIJ, "ttnet_store_region").edit();
        editorEdit.putString("store_region", r3.LIZ);
        editorEdit.putString("store_region_src", r3.LIZIZ);
        editorEdit.putString("store_sec_uid", r3.LIZLLL);
        editorEdit.apply();
    }

    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AbsCronetDependAdapter@1c7c.onStoreIdcChanged$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AbsCronetDependAdapter@1c7c.onStoreIdcChanged$1");
        }
        C751802xm.LIZIZ("AbsCronetDependAdapter@1c7c.onStoreIdcChanged$1");
    }
}

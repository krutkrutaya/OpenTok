package X;

import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZyI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289631ZyI implements 068z {
    public final /* synthetic */ 0RPh LL;

    public C289631ZyI(0RPh r1) {
        this.LL = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Db(android.net.Uri r16, android.view.View r17, X.0BUC r18, android.graphics.drawable.Animatable r19) {
        /*
            Method dump skipped, instructions count: 282
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289631ZyI.Db(android.net.Uri, android.view.View, X.0BUC, android.graphics.drawable.Animatable):void");
    }

    public final void Id(Uri uri, View view, Throwable th) {
        0AcU r14;
        this.LL.LLLI = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoMode image onFailed: ");
        sbLIZ.append(uri);
        sbLIZ.append(", ");
        sbLIZ.append(th);
        02y4.LIZIZ(sbLIZ);
        0RPh r2 = this.LL;
        if (r2.LLLILZJ) {
            r2.LLLIL++;
            040a r0 = r2.LLLILZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            0RPh r02 = this.LL;
            r02.LLLILZ = null;
            r02.LJJI();
            this.LL.LLJZIJLIL.setBackgroundColor(-16777216);
        }
        0RPh r03 = this.LL;
        1Sdc r22 = r03.LLJJJIL;
        int i = ((0D9A) r03).LLJJIJIIJIL;
        boolean z = r03.LLLII;
        int statusCode = (!(th instanceof 0AcU) || (r14 = (0AcU) th) == null) ? -1 : r14.getStatusCode();
        r22.getClass();
        if (1Giz.LIZ()) {
            if (r22.LIZJ.containsKey(Integer.valueOf(i))) {
                return;
            }
            0RPx r4 = new 0RPx(0FHO.FAIL.getCode(), i, Integer.valueOf(statusCode), false, false, z);
            r22.LIZJ.put(Integer.valueOf(i), r4);
            02yS.LIZJ().execute(new 0RQY(r22, r4));
        }
    }

    public final void cb(Uri uri, View view) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoMode Image fetch started uri: ");
        sbLIZ.append(uri);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        0RPh r0 = this.LL;
        1VFU r1 = r0.LLLJ;
        if (r1 != null) {
            1VFT.LIZIZ(r0.LLJZIJLIL.getHierarchy(), r1);
        }
        0RPh r12 = this.LL;
        if (r12.LLLILZJ) {
            return;
        }
        if (Intrinsics.LJI(r12.LLJJIJIL, "general_search") && 1VaE.LIZ()) {
            return;
        }
        0RPh r3 = this.LL;
        PhotoModeImageUrlModel photoModeImageUrlModel = r3.LLLF;
        if (photoModeImageUrlModel != null) {
            if (r3.LLJL && photoModeImageUrlModel.getPrimaryColorInt() != null) {
                return;
            }
            if (r3.LLJLILLLLZIIL) {
                new Object() { // from class: X.1ZyK
                    public static volatile boolean LIZIZ;
                }.getClass();
                String str = photoModeImageUrlModel.blurHash;
                if (str != null && str.length() > 0 && str.length() != 0) {
                    return;
                }
            }
        }
        if (view != null) {
            view.setBackgroundColor(0);
        }
    }

    public final void ra(Uri uri, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoMode Intermediate image failed uri: ");
        sbLIZ.append(uri);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
    }

    public final void sg(Uri uri, 0BUC r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoMode Intermediate image set uri: ");
        sbLIZ.append(uri);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
    }

    public final void wf(Uri uri) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoMode Image is released uri: ");
        sbLIZ.append(uri);
        02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.im.camera.saas.entrance.impl;

import X.01sT;
import X.01sU;
import X.02LM;
import X.02zF;
import X.02zH;
import X.038Y;
import X.056Q;
import X.05Dm;
import X.073T;
import X.0w0V;
import X.1WdQ;
import X.C1Y86;
import android.app.Activity;
import android.graphics.BitmapFactory;
import android.net.Uri;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.im.camera.saas.entrance.api.IIMCameraSaasEntranceService;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import java.io.InputStream;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS205S0300000_23_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class IMCameraSaasEntranceService implements IIMCameraSaasEntranceService {
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(104));

    public static Pair LJFF(Activity activity, Uri uri) {
        BitmapFactory.Options options;
        InputStream inputStreamLIZLLL;
        try {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            inputStreamLIZLLL = 073T.LIZLLL(activity.getContentResolver(), uri);
        } catch (Exception unused) {
        }
        if (inputStreamLIZLLL == null) {
            return null;
        }
        try {
            BitmapFactory.decodeStream(inputStreamLIZLLL, null, options);
            056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
            int i = options.outWidth;
            int i2 = options.outHeight;
            if (i > 0 && i2 > 0) {
                return new Pair(Integer.valueOf(i), Integer.valueOf(i2));
            }
            return null;
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0FTn r22, X.0Eoa r23) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.camera.saas.entrance.impl.IMCameraSaasEntranceService.LIZ(X.0FTn, X.0Eoa):void");
    }

    public final 05Dm LIZIZ() {
        return (05Dm) this.LIZIZ.getValue();
    }

    public final void LIZJ(02LM r4, FragmentManager fragmentManager, 038Y r6) {
        1WdQ.LIZ(fragmentManager, 01sU.LIZ, 1, new AwS205S0300000_23_I1(this, r4, r6, 2));
    }

    public final boolean LIZLLL() {
        return false;
    }

    public final void LJ(02LM r9, String str, String str2, int i, Map map, Map map2, String str3, QuoteMode quoteMode, 0w0V r17) {
        if (!(r9 instanceof 02LM) || r9 == null) {
            return;
        }
        1WdQ.LIZ(r9.getSupportFragmentManager(), 01sT.LIZ, r17 == 0w0V.SINGLE ? 1 : 9, new C1Y86(str, map2, map, quoteMode, this, r9));
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadPoolExecutor;

/* renamed from: X.01Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C345101Yh implements C00FU {
    public final Context LIZ;

    public C345101Yh(Context context) {
        this.LIZ = C128000fM.M3(context);
    }

    @Override // X.C00FU
    public final void LIZ(C00FV c00fv) {
        PThreadPoolExecutor pThreadPoolExecutorLIZ = C00FL.LIZ("EmojiCompatInitializer");
        pThreadPoolExecutorLIZ.execute(new RunnableC758902yv(pThreadPoolExecutorLIZ, c00fv, this, 1));
    }
}

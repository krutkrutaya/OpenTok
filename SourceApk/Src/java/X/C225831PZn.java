package X;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.common.wschannel.WsChannelMultiProcessSharedProvider;

/* renamed from: X.1PZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C225831PZn implements InterfaceC97860IqO {
    public final Handler LIZ;
    public final Context LIZIZ;
    public C0IYW LIZJ;
    public boolean LIZLLL;
    public C225841PZo LJ;

    public C225831PZn(Context context, WeakHandler weakHandler) {
        this.LIZ = weakHandler;
        this.LIZIZ = context;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1PZo] */
    @Override // X.InterfaceC97860IqO
    public final void LIZ() {
        try {
            boolean zLIZJ = 086B.LIZIZ(this.LIZIZ).LIZJ();
            Logger.debug();
            if (zLIZJ != this.LIZLLL) {
                this.LIZLLL = zLIZJ;
            }
        } catch (Throwable unused) {
        }
        final Handler handler = this.LIZ;
        this.LJ = new ContentObserver(handler) { // from class: X.1PZo
            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                C0IYW c0iyw;
                Logger.debug();
                C225831PZn c225831PZn = this.LIZ;
                c225831PZn.getClass();
                try {
                    boolean z2 = c225831PZn.LIZLLL;
                    try {
                        boolean zLIZJ2 = 086B.LIZIZ(c225831PZn.LIZIZ).LIZJ();
                        Logger.debug();
                        if (zLIZJ2 != c225831PZn.LIZLLL) {
                            c225831PZn.LIZLLL = zLIZJ2;
                        }
                    } catch (Throwable unused2) {
                    }
                    boolean z3 = c225831PZn.LIZLLL;
                    if (z2 == z3 || (c0iyw = c225831PZn.LIZJ) == null) {
                        return;
                    }
                    ((C0IYY) c0iyw).LJ(z3);
                } catch (Exception unused3) {
                }
            }
        };
        try {
            this.LIZIZ.getContentResolver().registerContentObserver(WsChannelMultiProcessSharedProvider.LIZ(this.LIZIZ, "frontier_enabled", "boolean"), true, this.LJ);
        } catch (Throwable unused2) {
        }
    }

    @Override // X.InterfaceC97860IqO
    public final void LIZIZ(C0IYW c0iyw) {
        this.LIZJ = c0iyw;
    }

    @Override // X.InterfaceC97860IqO
    public final boolean isEnable() {
        return this.LIZLLL;
    }
}

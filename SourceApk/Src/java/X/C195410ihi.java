package X;

import android.content.Context;
import com.bytedance.android.livesdk.usermanage.UserManageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ihi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195410ihi implements InterfaceC195450ihm {
    public final /* synthetic */ C195340ihb LIZ;
    public final /* synthetic */ UserManageService LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ DataChannel LIZLLL;

    public C195410ihi(Context context, UserManageService userManageService, C195340ihb c195340ihb, DataChannel dataChannel) {
        this.LIZ = c195340ihb;
        this.LIZIZ = userManageService;
        this.LIZJ = context;
        this.LIZLLL = dataChannel;
    }

    @Override // X.InterfaceC195450ihm
    public final void LIZ(C195420ihj c195420ihj, boolean z) {
        if (c195420ihj != null) {
            C195340ihb c195340ihb = this.LIZ;
            UserManageService userManageService = this.LIZIZ;
            Context context = this.LIZJ;
            DataChannel dataChannel = this.LIZLLL;
            c195340ihb.LJJIIZI = z;
            int i = c195420ihj.LIZ;
            if (i == 0) {
                userManageService.BM2(context, c195340ihb);
            } else if (i == 1) {
                userManageService.LIZJ(context, c195420ihj.LIZIZ, dataChannel, c195340ihb);
            }
        }
    }
}

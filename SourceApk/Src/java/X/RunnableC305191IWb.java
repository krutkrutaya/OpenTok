package X;

import android.content.Context;
import com.ss.android.ugc.aweme.IMVoiceMessageUtil;

/* renamed from: X.1IWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class RunnableC305191IWb implements Runnable {
    public final /* synthetic */ C305181IWa LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public RunnableC305191IWb(C305181IWa c305181IWa, Context context, String str) {
        this.LL = c305181IWa;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("IMVoiceMessageUtil@2fc5.downloadForJoinedPlayLater$1");
        try {
            IMVoiceMessageUtil.LIZ.LJIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (String) null);
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("IMVoiceMessageUtil@2fc5.downloadForJoinedPlayLater$1");
        }
        C751802xm.LIZIZ("IMVoiceMessageUtil@2fc5.downloadForJoinedPlayLater$1");
    }
}

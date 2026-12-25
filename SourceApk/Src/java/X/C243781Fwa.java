package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1Fwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C243781Fwa extends 05ve implements 05zh {
    public final MigrateTaskStatus.Completed LL;
    public final WeakReference<C02LM> LLJJIJI;
    public 0H8W LLJJIJIL;
    public final int[] LLJJIJIIJIL = {1018};
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1097));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1095));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1094));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1096));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(1093));

    public C243781Fwa(MigrateTaskStatus.Completed completed, WeakReference<C02LM> weakReference) {
        this.LL = completed;
        this.LLJJIJI = weakReference;
    }

    public final int[] LIZJ() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0085, code lost:
    
        if (r1.getResult().errorCode == 300007) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(int r11, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r12) {
        /*
            Method dump skipped, instructions count: 270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C243781Fwa.LIZLLL(int, com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    public final boolean LJ(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final 1UYo LJFF(0H8X r2, InnerPushMessage innerPushMessage) {
        this.LLJJIJIL = r2;
        return null;
    }

    public final boolean LJIIJJI(InnerPushMessage innerPushMessage) {
        return false;
    }

    public final boolean LJIIL(InnerPushMessage innerPushMessage) {
        return true;
    }

    public final AVDraftMigrateService LJIILIIL() {
        return (AVDraftMigrateService) this.LLJJJJ.getValue();
    }
}
